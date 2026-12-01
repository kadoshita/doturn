FROM mcr.microsoft.com/dotnet/sdk:11.0

WORKDIR /usr/local/src
COPY . .
CMD ["dotnet", "run"]