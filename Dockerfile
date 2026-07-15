# nginx alpine 이미지에서 시작
FROM nginx:alpine
# 내 index.html을 Nginx의 웹폴더로 복사
COPY index.html /usr/share/nginx/html/index.html
# 80 포트 사용 명시 (문서목적)
EXPOSE 80
# 컨테이너 시작시 Nginx 포그라운드로 실행
CMD ["nginx", "-g", "daemon off;"]