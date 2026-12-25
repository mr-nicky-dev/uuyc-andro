.class public final Lcn/com/chinatelecom/account/api/c/b;
.super Lcn/com/chinatelecom/account/api/c/f;


# static fields
.field private static final b:Ljava/lang/String; = "b"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcn/com/chinatelecom/account/api/c/f;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;ILcn/com/chinatelecom/account/api/c/g;)Lcn/com/chinatelecom/account/api/c/h;
    .locals 11

    .line 1
    const-string v7, "-"

    const-string v0, " Http response code :"

    const-string v1, " method : "

    new-instance v8, Lcn/com/chinatelecom/account/api/c/h;

    invoke-direct {v8}, Lcn/com/chinatelecom/account/api/c/h;-><init>()V

    const v9, 0x13881

    const/4 v10, 0x0

    :try_start_0
    invoke-virtual/range {p0 .. p4}, Lcn/com/chinatelecom/account/api/c/f;->b(Ljava/lang/String;Ljava/lang/String;ILcn/com/chinatelecom/account/api/c/g;)Ljava/net/HttpURLConnection;

    move-result-object p1

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p2

    const/16 v2, 0xc8

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne p2, v2, :cond_3

    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p2
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-direct {v2, p2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    :try_start_2
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :catch_1
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :catch_2
    move-exception v0

    move-object p1, v0

    goto :goto_4

    :cond_0
    iput v4, v8, Lcn/com/chinatelecom/account/api/c/h;->a:I

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v2, v8, Lcn/com/chinatelecom/account/api/c/h;->b:Lorg/json/JSONObject;

    iget-object v0, p4, Lcn/com/chinatelecom/account/api/c/g;->d:Ljava/lang/String;

    invoke-static {v0, v2, v10}, Lcn/com/chinatelecom/account/api/d/f;->a(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p4, Lcn/com/chinatelecom/account/api/c/g;->d:Ljava/lang/String;

    iget-object v2, v8, Lcn/com/chinatelecom/account/api/c/h;->b:Lorg/json/JSONObject;

    invoke-static {v0, v2, v10}, Lcn/com/chinatelecom/account/api/d/f;->a(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/com/chinatelecom/account/api/c/f;->a:Landroid/content/Context;

    invoke-static {v0, p1, v3}, Lcn/com/chinatelecom/account/api/d/a;->a(Landroid/content/Context;Ljava/net/HttpURLConnection;Z)Lcn/com/chinatelecom/account/api/c/d;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcn/com/chinatelecom/account/api/c/d;->a:Ljava/lang/String;

    iput-object v0, v8, Lcn/com/chinatelecom/account/api/c/h;->c:Ljava/lang/String;

    iget-boolean v0, p1, Lcn/com/chinatelecom/account/api/c/d;->e:Z

    iput-boolean v0, v8, Lcn/com/chinatelecom/account/api/c/h;->d:Z

    iget-object v0, p4, Lcn/com/chinatelecom/account/api/c/g;->d:Ljava/lang/String;

    invoke-static {v0}, Lcn/com/chinatelecom/account/api/d/f;->a(Ljava/lang/String;)Lcn/com/chinatelecom/account/api/d/e;

    move-result-object v0

    iget-object p1, p1, Lcn/com/chinatelecom/account/api/c/d;->c:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcn/com/chinatelecom/account/api/d/e;->f(Ljava/lang/String;)Lcn/com/chinatelecom/account/api/d/e;

    move-result-object p1

    iget-object v0, p0, Lcn/com/chinatelecom/account/api/c/f;->a:Landroid/content/Context;

    invoke-static {v0}, Lcn/com/chinatelecom/account/api/d/g;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcn/com/chinatelecom/account/api/d/e;->b(Ljava/lang/String;)Lcn/com/chinatelecom/account/api/d/e;
    :try_end_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/net/UnknownHostException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    move-object v10, v1

    goto/16 :goto_7

    :goto_1
    move-object v10, v1

    goto/16 :goto_a

    :goto_2
    move-object v10, v1

    goto/16 :goto_c

    :goto_3
    move-object v10, v1

    goto/16 :goto_d

    :goto_4
    move-object v10, v1

    goto/16 :goto_e

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto/16 :goto_a

    :catch_3
    move-exception v0

    move-object p1, v0

    goto/16 :goto_c

    :catch_4
    move-exception v0

    move-object p1, v0

    goto/16 :goto_d

    :catch_5
    move-exception v0

    move-object p1, v0

    goto/16 :goto_e

    :catchall_2
    move-exception v0

    move-object p1, v0

    move-object p2, v10

    goto/16 :goto_a

    :catch_6
    move-exception v0

    move-object p1, v0

    move-object p2, v10

    goto/16 :goto_c

    :catch_7
    move-exception v0

    move-object p1, v0

    move-object p2, v10

    goto/16 :goto_d

    :catch_8
    move-exception v0

    move-object p1, v0

    move-object p2, v10

    goto/16 :goto_e

    :cond_3
    const/16 v2, 0x12e

    if-ne p2, v2, :cond_7

    :try_start_3
    iget p2, p4, Lcn/com/chinatelecom/account/api/c/g;->b:I

    const/16 v0, 0xa

    if-ge p2, v0, :cond_6

    add-int/2addr p2, v3

    iput p2, p4, Lcn/com/chinatelecom/account/api/c/g;->b:I

    iput-boolean v4, p4, Lcn/com/chinatelecom/account/api/c/g;->f:Z

    const-string p2, "Location"

    invoke-virtual {p1, p2}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Lcn/com/chinatelecom/account/api/d/a;->a(Ljava/net/HttpURLConnection;)Lcn/com/chinatelecom/account/api/c/d;

    move-result-object p1

    iget-object p2, p4, Lcn/com/chinatelecom/account/api/c/g;->d:Ljava/lang/String;

    invoke-static {p2}, Lcn/com/chinatelecom/account/api/d/f;->a(Ljava/lang/String;)Lcn/com/chinatelecom/account/api/d/e;

    move-result-object p2

    iget-object v0, p1, Lcn/com/chinatelecom/account/api/c/d;->c:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcn/com/chinatelecom/account/api/d/e;->f(Ljava/lang/String;)Lcn/com/chinatelecom/account/api/d/e;

    move-result-object p2

    iget-object v0, p0, Lcn/com/chinatelecom/account/api/c/f;->a:Landroid/content/Context;

    invoke-static {v0}, Lcn/com/chinatelecom/account/api/d/g;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcn/com/chinatelecom/account/api/d/e;->b(Ljava/lang/String;)Lcn/com/chinatelecom/account/api/d/e;

    iget-object p2, p1, Lcn/com/chinatelecom/account/api/c/d;->d:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_5

    iget-object p1, p1, Lcn/com/chinatelecom/account/api/c/d;->d:Ljava/lang/String;

    const-string p2, "0"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_5

    :cond_4
    move v4, v3

    :cond_5
    :goto_5
    sget-object p1, Lcn/com/chinatelecom/account/api/c/b;->b:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcn/com/chinatelecom/account/api/CtAuth;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v5, p4

    invoke-virtual/range {v1 .. v6}, Lcn/com/chinatelecom/account/api/c/b;->a(Ljava/lang/String;Ljava/lang/String;ILcn/com/chinatelecom/account/api/c/g;Z)Lcn/com/chinatelecom/account/api/c/h;

    move-result-object p1

    return-object p1

    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p2, Lcn/com/chinatelecom/account/api/d/j;->b:[B

    invoke-static {p2}, Lcn/com/chinatelecom/account/api/a/d;->a([B)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "-Redirect more than 10 times"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v9, p1}, Lcn/com/chinatelecom/account/api/d/j;->a(ILjava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    iput-object p1, v8, Lcn/com/chinatelecom/account/api/c/h;->b:Lorg/json/JSONObject;
    :try_end_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_8
    .catch Ljava/net/UnknownHostException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const-string p2, "Redirect more than 10 times"

    :try_start_4
    iget-object v0, p4, Lcn/com/chinatelecom/account/api/c/g;->d:Ljava/lang/String;

    invoke-static {v0, p1, p2}, Lcn/com/chinatelecom/account/api/d/f;->a(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    goto :goto_6

    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcn/com/chinatelecom/account/api/d/j;->c:[B

    invoke-static {v1}, Lcn/com/chinatelecom/account/api/a/d;->a([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p4, Lcn/com/chinatelecom/account/api/c/g;->c:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-code : "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const v1, 0x13882

    invoke-static {v1, p1}, Lcn/com/chinatelecom/account/api/d/j;->a(ILjava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    iput-object p1, v8, Lcn/com/chinatelecom/account/api/c/h;->b:Lorg/json/JSONObject;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p4, Lcn/com/chinatelecom/account/api/c/g;->d:Ljava/lang/String;

    iget-object v0, v8, Lcn/com/chinatelecom/account/api/c/h;->b:Lorg/json/JSONObject;

    invoke-static {p2, v0, p1}, Lcn/com/chinatelecom/account/api/d/f;->a(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    sget-object p2, Lcn/com/chinatelecom/account/api/c/b;->b:Ljava/lang/String;

    invoke-static {p2, p1}, Lcn/com/chinatelecom/account/api/CtAuth;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/net/UnknownHostException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_6
    move-object p2, v10

    :goto_7
    if-eqz v10, :cond_8

    :try_start_5
    invoke-virtual {v10}, Ljava/io/BufferedReader;->close()V

    goto :goto_8

    :catch_9
    move-exception v0

    move-object p1, v0

    goto :goto_9

    :cond_8
    :goto_8
    if-eqz p2, :cond_d

    invoke-virtual {p2}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_9

    return-object v8

    :goto_9
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_f

    :goto_a
    :try_start_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcn/com/chinatelecom/account/api/d/j;->b:[B

    invoke-static {v1}, Lcn/com/chinatelecom/account/api/a/d;->a([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p4, Lcn/com/chinatelecom/account/api/c/g;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcn/com/chinatelecom/account/api/d/j;->a(ILjava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, v8, Lcn/com/chinatelecom/account/api/c/h;->b:Lorg/json/JSONObject;

    sget-object v0, Lcn/com/chinatelecom/account/api/c/b;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Throwable-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p4, Lcn/com/chinatelecom/account/api/c/g;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lcn/com/chinatelecom/account/api/CtAuth;->warn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Throwable \uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p4, Lcn/com/chinatelecom/account/api/c/g;->d:Ljava/lang/String;

    iget-object v1, v8, Lcn/com/chinatelecom/account/api/c/h;->b:Lorg/json/JSONObject;

    invoke-static {v0, v1, p1}, Lcn/com/chinatelecom/account/api/d/f;->a(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-eqz v10, :cond_9

    :try_start_7
    invoke-virtual {v10}, Ljava/io/BufferedReader;->close()V

    :cond_9
    if-eqz p2, :cond_d

    :goto_b
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_9

    goto/16 :goto_f

    :catchall_3
    move-exception v0

    move-object p1, v0

    goto/16 :goto_10

    :goto_c
    :try_start_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcn/com/chinatelecom/account/api/d/j;->h:[B

    invoke-static {v1}, Lcn/com/chinatelecom/account/api/a/d;->a([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p4, Lcn/com/chinatelecom/account/api/c/g;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const v1, 0x13887

    invoke-static {v1, v0}, Lcn/com/chinatelecom/account/api/d/j;->a(ILjava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, v8, Lcn/com/chinatelecom/account/api/c/h;->b:Lorg/json/JSONObject;

    sget-object v0, Lcn/com/chinatelecom/account/api/c/b;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "IOException-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p4, Lcn/com/chinatelecom/account/api/c/g;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lcn/com/chinatelecom/account/api/CtAuth;->warn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "IOException \uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p4, Lcn/com/chinatelecom/account/api/c/g;->d:Ljava/lang/String;

    iget-object v1, v8, Lcn/com/chinatelecom/account/api/c/h;->b:Lorg/json/JSONObject;

    invoke-static {v0, v1, p1}, Lcn/com/chinatelecom/account/api/d/f;->a(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    if-eqz v10, :cond_a

    :try_start_9
    invoke-virtual {v10}, Ljava/io/BufferedReader;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_9

    :cond_a
    if-eqz p2, :cond_d

    goto :goto_b

    :goto_d
    :try_start_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcn/com/chinatelecom/account/api/d/j;->g:[B

    invoke-static {v1}, Lcn/com/chinatelecom/account/api/a/d;->a([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p4, Lcn/com/chinatelecom/account/api/c/g;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const v1, 0x13886

    invoke-static {v1, v0}, Lcn/com/chinatelecom/account/api/d/j;->a(ILjava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, v8, Lcn/com/chinatelecom/account/api/c/h;->b:Lorg/json/JSONObject;

    sget-object v0, Lcn/com/chinatelecom/account/api/c/b;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "UnknownHostException-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p4, Lcn/com/chinatelecom/account/api/c/g;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lcn/com/chinatelecom/account/api/CtAuth;->warn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "UnknownHostException \uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p4, Lcn/com/chinatelecom/account/api/c/g;->d:Ljava/lang/String;

    iget-object v1, v8, Lcn/com/chinatelecom/account/api/c/h;->b:Lorg/json/JSONObject;

    invoke-static {v0, v1, p1}, Lcn/com/chinatelecom/account/api/d/f;->a(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    if-eqz v10, :cond_b

    :try_start_b
    invoke-virtual {v10}, Ljava/io/BufferedReader;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_9

    :cond_b
    if-eqz p2, :cond_d

    goto/16 :goto_b

    :goto_e
    :try_start_c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcn/com/chinatelecom/account/api/d/j;->f:[B

    invoke-static {v1}, Lcn/com/chinatelecom/account/api/a/d;->a([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p4, Lcn/com/chinatelecom/account/api/c/g;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const v1, 0x13885

    invoke-static {v1, v0}, Lcn/com/chinatelecom/account/api/d/j;->a(ILjava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, v8, Lcn/com/chinatelecom/account/api/c/h;->b:Lorg/json/JSONObject;

    sget-object v0, Lcn/com/chinatelecom/account/api/c/b;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "SocketTimeoutException-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p4, Lcn/com/chinatelecom/account/api/c/g;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lcn/com/chinatelecom/account/api/CtAuth;->warn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SocketTimeoutException \uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p4, Lcn/com/chinatelecom/account/api/c/g;->d:Ljava/lang/String;

    iget-object v1, v8, Lcn/com/chinatelecom/account/api/c/h;->b:Lorg/json/JSONObject;

    invoke-static {v0, v1, p1}, Lcn/com/chinatelecom/account/api/d/f;->a(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    if-eqz v10, :cond_c

    :try_start_d
    invoke-virtual {v10}, Ljava/io/BufferedReader;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_9

    :cond_c
    if-eqz p2, :cond_d

    goto/16 :goto_b

    :cond_d
    :goto_f
    return-object v8

    :goto_10
    if-eqz v10, :cond_e

    :try_start_e
    invoke-virtual {v10}, Ljava/io/BufferedReader;->close()V

    goto :goto_11

    :catch_a
    move-exception v0

    move-object p2, v0

    goto :goto_12

    :cond_e
    :goto_11
    if-eqz p2, :cond_f

    invoke-virtual {p2}, Ljava/io/InputStream;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_a

    goto :goto_13

    :goto_12
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_f
    :goto_13
    throw p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;ILcn/com/chinatelecom/account/api/c/g;Z)Lcn/com/chinatelecom/account/api/c/h;
    .locals 1

    .line 2
    invoke-virtual {p0, p1}, Lcn/com/chinatelecom/account/api/c/f;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {p0 .. p5}, Lcn/com/chinatelecom/account/api/c/b;->b(Ljava/lang/String;Ljava/lang/String;ILcn/com/chinatelecom/account/api/c/g;Z)Lcn/com/chinatelecom/account/api/c/h;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcn/com/chinatelecom/account/api/c/b;->a(Ljava/lang/String;Ljava/lang/String;ILcn/com/chinatelecom/account/api/c/g;)Lcn/com/chinatelecom/account/api/c/h;

    move-result-object p1

    return-object p1
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;ILcn/com/chinatelecom/account/api/c/g;Z)Lcn/com/chinatelecom/account/api/c/h;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    const-string v7, "1"

    .line 6
    .line 7
    const-string v8, "2"

    .line 8
    .line 9
    const-string v9, "-"

    .line 10
    .line 11
    const-string v0, "response code \uff1a"

    .line 12
    .line 13
    const-string v2, "method : "

    .line 14
    .line 15
    new-instance v10, Lcn/com/chinatelecom/account/api/c/h;

    .line 16
    .line 17
    invoke-direct {v10}, Lcn/com/chinatelecom/account/api/c/h;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v14, 0x0

    .line 21
    :try_start_0
    iget-object v3, v1, Lcn/com/chinatelecom/account/api/c/f;->a:Landroid/content/Context;

    .line 22
    .line 23
    invoke-static {v3}, Lcn/com/chinatelecom/account/api/d/g;->c(Landroid/content/Context;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    iget-boolean v4, v5, Lcn/com/chinatelecom/account/api/c/g;->f:Z

    .line 28
    .line 29
    iget-object v6, v5, Lcn/com/chinatelecom/account/api/c/g;->g:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1, v4, v6}, Lcn/com/chinatelecom/account/api/c/f;->a(ZLjava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v15
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_13
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_12
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_11
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 35
    if-eqz v15, :cond_0

    .line 36
    .line 37
    :try_start_1
    iget-object v4, v5, Lcn/com/chinatelecom/account/api/c/g;->h:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v6, v5, Lcn/com/chinatelecom/account/api/c/g;->g:Ljava/lang/String;
    :try_end_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    move-object/from16 v11, p1

    .line 42
    .line 43
    :try_start_2
    invoke-virtual {v11, v4, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4
    :try_end_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/net/UnknownHostException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 47
    move-object v11, v4

    .line 48
    goto :goto_5

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    const/4 v2, 0x0

    .line 51
    :goto_0
    const/4 v14, 0x0

    .line 52
    goto/16 :goto_1a

    .line 53
    .line 54
    :catch_0
    move-exception v0

    .line 55
    const/4 v2, 0x0

    .line 56
    :goto_1
    const/4 v14, 0x0

    .line 57
    goto/16 :goto_1e

    .line 58
    .line 59
    :catch_1
    move-exception v0

    .line 60
    :goto_2
    const/4 v2, 0x0

    .line 61
    :goto_3
    const/4 v14, 0x0

    .line 62
    goto/16 :goto_20

    .line 63
    .line 64
    :catch_2
    move-exception v0

    .line 65
    const/4 v2, 0x0

    .line 66
    :goto_4
    const/4 v14, 0x0

    .line 67
    goto/16 :goto_24

    .line 68
    .line 69
    :catch_3
    move-exception v0

    .line 70
    move-object/from16 v11, p1

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_0
    move-object/from16 v11, p1

    .line 74
    .line 75
    :goto_5
    :try_start_3
    iget v4, v5, Lcn/com/chinatelecom/account/api/c/g;->b:I
    :try_end_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_c
    .catch Ljava/net/UnknownHostException; {:try_start_3 .. :try_end_3} :catch_b
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_a
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 76
    .line 77
    if-lez v4, :cond_1

    .line 78
    .line 79
    if-nez v3, :cond_1

    .line 80
    .line 81
    :try_start_4
    invoke-virtual {v1}, Lcn/com/chinatelecom/account/api/c/f;->a()Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-nez v3, :cond_1

    .line 86
    .line 87
    iget-object v3, v1, Lcn/com/chinatelecom/account/api/c/f;->a:Landroid/content/Context;

    .line 88
    .line 89
    invoke-static {v3, v11}, Lcn/com/chinatelecom/account/api/c/f;->a(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/net/UnknownHostException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 90
    .line 91
    .line 92
    :cond_1
    move-object/from16 v3, p2

    .line 93
    .line 94
    move/from16 v4, p3

    .line 95
    .line 96
    :try_start_5
    invoke-virtual {v1, v11, v3, v4, v5}, Lcn/com/chinatelecom/account/api/c/f;->c(Ljava/lang/String;Ljava/lang/String;ILcn/com/chinatelecom/account/api/c/g;)Ljavax/net/ssl/HttpsURLConnection;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    const/16 v6, 0xc8

    .line 105
    .line 106
    const-wide/16 v12, 0x0

    .line 107
    .line 108
    if-ne v4, v6, :cond_9

    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 111
    .line 112
    .line 113
    move-result-object v2
    :try_end_5
    .catch Ljava/net/SocketTimeoutException; {:try_start_5 .. :try_end_5} :catch_c
    .catch Ljava/net/UnknownHostException; {:try_start_5 .. :try_end_5} :catch_b
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_a
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 114
    :try_start_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    new-instance v4, Ljava/io/BufferedReader;

    .line 120
    .line 121
    new-instance v6, Ljava/io/InputStreamReader;

    .line 122
    .line 123
    invoke-direct {v6, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 124
    .line 125
    .line 126
    invoke-direct {v4, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_9
    .catch Ljava/net/UnknownHostException; {:try_start_6 .. :try_end_6} :catch_8
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_7
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 127
    .line 128
    .line 129
    :goto_6
    :try_start_7
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    if-eqz v6, :cond_2

    .line 134
    .line 135
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v6, "\n"

    .line 139
    .line 140
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    goto :goto_6

    .line 144
    :catchall_1
    move-exception v0

    .line 145
    goto/16 :goto_a

    .line 146
    .line 147
    :catch_4
    move-exception v0

    .line 148
    goto/16 :goto_b

    .line 149
    .line 150
    :catch_5
    move-exception v0

    .line 151
    goto/16 :goto_c

    .line 152
    .line 153
    :catch_6
    move-exception v0

    .line 154
    goto/16 :goto_d

    .line 155
    .line 156
    :cond_2
    iput v14, v10, Lcn/com/chinatelecom/account/api/c/h;->a:I

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    if-nez v6, :cond_3

    .line 167
    .line 168
    new-instance v6, Lorg/json/JSONObject;

    .line 169
    .line 170
    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iput-object v6, v10, Lcn/com/chinatelecom/account/api/c/h;->b:Lorg/json/JSONObject;

    .line 174
    .line 175
    iget-object v0, v5, Lcn/com/chinatelecom/account/api/c/g;->d:Ljava/lang/String;

    .line 176
    .line 177
    const/4 v14, 0x0

    .line 178
    invoke-static {v0, v6, v14}, Lcn/com/chinatelecom/account/api/d/f;->a(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_3
    iget-object v0, v1, Lcn/com/chinatelecom/account/api/c/f;->a:Landroid/content/Context;

    .line 182
    .line 183
    const/4 v6, 0x1

    .line 184
    invoke-static {v0, v3, v6}, Lcn/com/chinatelecom/account/api/d/a;->a(Landroid/content/Context;Ljava/net/HttpURLConnection;Z)Lcn/com/chinatelecom/account/api/c/d;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    if-eqz v0, :cond_4

    .line 189
    .line 190
    iget-object v3, v0, Lcn/com/chinatelecom/account/api/c/d;->a:Ljava/lang/String;

    .line 191
    .line 192
    iput-object v3, v10, Lcn/com/chinatelecom/account/api/c/h;->c:Ljava/lang/String;

    .line 193
    .line 194
    iget-object v3, v5, Lcn/com/chinatelecom/account/api/c/g;->d:Ljava/lang/String;

    .line 195
    .line 196
    invoke-static {v3}, Lcn/com/chinatelecom/account/api/d/f;->a(Ljava/lang/String;)Lcn/com/chinatelecom/account/api/d/e;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    iget-object v6, v0, Lcn/com/chinatelecom/account/api/c/d;->c:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v3, v6}, Lcn/com/chinatelecom/account/api/d/e;->f(Ljava/lang/String;)Lcn/com/chinatelecom/account/api/d/e;

    .line 203
    .line 204
    .line 205
    :cond_4
    iget-boolean v0, v0, Lcn/com/chinatelecom/account/api/c/d;->e:Z

    .line 206
    .line 207
    if-eqz v0, :cond_6

    .line 208
    .line 209
    if-eqz p5, :cond_6

    .line 210
    .line 211
    sget-object v0, Lcn/com/chinatelecom/account/api/d/b;->g:[B

    .line 212
    .line 213
    invoke-static {v0}, Lcn/com/chinatelecom/account/api/a/d;->a([B)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v11, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_5

    .line 222
    .line 223
    iput-object v7, v10, Lcn/com/chinatelecom/account/api/c/h;->e:Ljava/lang/String;

    .line 224
    .line 225
    :goto_7
    const/4 v6, 0x1

    .line 226
    goto :goto_8

    .line 227
    :cond_5
    iput-object v8, v10, Lcn/com/chinatelecom/account/api/c/h;->e:Ljava/lang/String;

    .line 228
    .line 229
    goto :goto_7

    .line 230
    :goto_8
    iput-boolean v6, v10, Lcn/com/chinatelecom/account/api/c/h;->d:Z

    .line 231
    .line 232
    :cond_6
    if-nez p5, :cond_8

    .line 233
    .line 234
    sget-object v0, Lcn/com/chinatelecom/account/api/d/b;->f:[B

    .line 235
    .line 236
    invoke-static {v0}, Lcn/com/chinatelecom/account/api/a/d;->a([B)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v11, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-eqz v0, :cond_7

    .line 245
    .line 246
    iget-object v0, v1, Lcn/com/chinatelecom/account/api/c/f;->a:Landroid/content/Context;

    .line 247
    .line 248
    goto :goto_9

    .line 249
    :cond_7
    iget-object v0, v1, Lcn/com/chinatelecom/account/api/c/f;->a:Landroid/content/Context;

    .line 250
    .line 251
    invoke-static {v0, v8}, Lcn/com/chinatelecom/account/api/d/g;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    iget-object v0, v1, Lcn/com/chinatelecom/account/api/c/f;->a:Landroid/content/Context;

    .line 255
    .line 256
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 257
    .line 258
    .line 259
    move-result-wide v12

    .line 260
    :goto_9
    invoke-static {v0, v12, v13}, Lcn/com/chinatelecom/account/api/d/g;->a(Landroid/content/Context;J)V
    :try_end_7
    .catch Ljava/net/SocketTimeoutException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/net/UnknownHostException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 261
    .line 262
    .line 263
    :cond_8
    move-object v14, v2

    .line 264
    move-object v13, v4

    .line 265
    goto/16 :goto_17

    .line 266
    .line 267
    :goto_a
    move-object v13, v4

    .line 268
    goto/16 :goto_1b

    .line 269
    .line 270
    :goto_b
    move-object v13, v4

    .line 271
    goto/16 :goto_1f

    .line 272
    .line 273
    :goto_c
    move-object v13, v4

    .line 274
    goto/16 :goto_21

    .line 275
    .line 276
    :goto_d
    move-object v13, v4

    .line 277
    goto/16 :goto_25

    .line 278
    .line 279
    :catchall_2
    move-exception v0

    .line 280
    goto/16 :goto_0

    .line 281
    .line 282
    :catch_7
    move-exception v0

    .line 283
    goto/16 :goto_1

    .line 284
    .line 285
    :catch_8
    move-exception v0

    .line 286
    goto/16 :goto_3

    .line 287
    .line 288
    :catch_9
    move-exception v0

    .line 289
    goto/16 :goto_4

    .line 290
    .line 291
    :catchall_3
    move-exception v0

    .line 292
    const/4 v14, 0x0

    .line 293
    :goto_e
    move-object v2, v14

    .line 294
    goto/16 :goto_1a

    .line 295
    .line 296
    :catch_a
    move-exception v0

    .line 297
    const/4 v14, 0x0

    .line 298
    :goto_f
    move-object v2, v14

    .line 299
    goto/16 :goto_1e

    .line 300
    .line 301
    :catch_b
    move-exception v0

    .line 302
    const/4 v14, 0x0

    .line 303
    :goto_10
    move-object v2, v14

    .line 304
    goto/16 :goto_20

    .line 305
    .line 306
    :catch_c
    move-exception v0

    .line 307
    const/4 v14, 0x0

    .line 308
    :goto_11
    move-object v2, v14

    .line 309
    goto/16 :goto_24

    .line 310
    .line 311
    :cond_9
    const/4 v14, 0x0

    .line 312
    const/16 v6, 0x12e

    .line 313
    .line 314
    if-ne v4, v6, :cond_d

    .line 315
    .line 316
    :try_start_8
    iget v0, v5, Lcn/com/chinatelecom/account/api/c/g;->b:I

    .line 317
    .line 318
    const/16 v4, 0xa

    .line 319
    .line 320
    if-ge v0, v4, :cond_c

    .line 321
    .line 322
    const/16 v16, 0x1

    .line 323
    .line 324
    add-int/lit8 v0, v0, 0x1

    .line 325
    .line 326
    iput v0, v5, Lcn/com/chinatelecom/account/api/c/g;->b:I

    .line 327
    .line 328
    const/4 v4, 0x0

    .line 329
    iput-boolean v4, v5, Lcn/com/chinatelecom/account/api/c/g;->f:Z

    .line 330
    .line 331
    const-string v0, "Location"

    .line 332
    .line 333
    invoke-virtual {v3, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-static {v3}, Lcn/com/chinatelecom/account/api/d/a;->a(Ljava/net/HttpURLConnection;)Lcn/com/chinatelecom/account/api/c/d;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    iget-object v4, v5, Lcn/com/chinatelecom/account/api/c/g;->d:Ljava/lang/String;

    .line 342
    .line 343
    invoke-static {v4}, Lcn/com/chinatelecom/account/api/d/f;->a(Ljava/lang/String;)Lcn/com/chinatelecom/account/api/d/e;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    iget-object v6, v3, Lcn/com/chinatelecom/account/api/c/d;->c:Ljava/lang/String;

    .line 348
    .line 349
    invoke-virtual {v4, v6}, Lcn/com/chinatelecom/account/api/d/e;->f(Ljava/lang/String;)Lcn/com/chinatelecom/account/api/d/e;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    iget-object v6, v1, Lcn/com/chinatelecom/account/api/c/f;->a:Landroid/content/Context;

    .line 354
    .line 355
    invoke-static {v6}, Lcn/com/chinatelecom/account/api/d/g;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    invoke-virtual {v4, v6}, Lcn/com/chinatelecom/account/api/d/e;->b(Ljava/lang/String;)Lcn/com/chinatelecom/account/api/d/e;

    .line 360
    .line 361
    .line 362
    iget-object v4, v3, Lcn/com/chinatelecom/account/api/c/d;->d:Ljava/lang/String;

    .line 363
    .line 364
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    if-nez v4, :cond_b

    .line 369
    .line 370
    iget-object v3, v3, Lcn/com/chinatelecom/account/api/c/d;->d:Ljava/lang/String;

    .line 371
    .line 372
    const-string v4, "0"

    .line 373
    .line 374
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    if-eqz v3, :cond_a

    .line 379
    .line 380
    goto :goto_12

    .line 381
    :cond_a
    const/4 v4, 0x1

    .line 382
    goto :goto_13

    .line 383
    :catchall_4
    move-exception v0

    .line 384
    goto :goto_e

    .line 385
    :catch_d
    move-exception v0

    .line 386
    goto :goto_f

    .line 387
    :catch_e
    move-exception v0

    .line 388
    goto :goto_10

    .line 389
    :catch_f
    move-exception v0

    .line 390
    goto :goto_11

    .line 391
    :cond_b
    :goto_12
    const/4 v4, 0x0

    .line 392
    :goto_13
    sget-object v3, Lcn/com/chinatelecom/account/api/c/b;->b:Ljava/lang/String;

    .line 393
    .line 394
    new-instance v6, Ljava/lang/StringBuilder;

    .line 395
    .line 396
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    invoke-static {v3, v2}, Lcn/com/chinatelecom/account/api/CtAuth;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    const/4 v3, 0x0

    .line 410
    const/4 v6, 0x0

    .line 411
    move-object v2, v0

    .line 412
    invoke-virtual/range {v1 .. v6}, Lcn/com/chinatelecom/account/api/c/b;->a(Ljava/lang/String;Ljava/lang/String;ILcn/com/chinatelecom/account/api/c/g;Z)Lcn/com/chinatelecom/account/api/c/h;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    return-object v0

    .line 417
    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 418
    .line 419
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 420
    .line 421
    .line 422
    sget-object v2, Lcn/com/chinatelecom/account/api/d/j;->b:[B

    .line 423
    .line 424
    invoke-static {v2}, Lcn/com/chinatelecom/account/api/a/d;->a([B)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    const-string v2, "-Redirect more than 10 times"

    .line 432
    .line 433
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    const v2, 0x13881

    .line 441
    .line 442
    .line 443
    invoke-static {v2, v0}, Lcn/com/chinatelecom/account/api/d/j;->a(ILjava/lang/String;)Lorg/json/JSONObject;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    iput-object v0, v10, Lcn/com/chinatelecom/account/api/c/h;->b:Lorg/json/JSONObject;
    :try_end_8
    .catch Ljava/net/SocketTimeoutException; {:try_start_8 .. :try_end_8} :catch_f
    .catch Ljava/net/UnknownHostException; {:try_start_8 .. :try_end_8} :catch_e
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_d
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 448
    .line 449
    const-string v2, "Redirect more than 10 times"

    .line 450
    .line 451
    :try_start_9
    iget-object v3, v5, Lcn/com/chinatelecom/account/api/c/g;->d:Ljava/lang/String;

    .line 452
    .line 453
    invoke-static {v3, v0, v2}, Lcn/com/chinatelecom/account/api/d/f;->a(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    goto :goto_16

    .line 457
    :cond_d
    if-nez p5, :cond_e

    .line 458
    .line 459
    iget-object v2, v1, Lcn/com/chinatelecom/account/api/c/f;->a:Landroid/content/Context;

    .line 460
    .line 461
    invoke-static {v2, v12, v13}, Lcn/com/chinatelecom/account/api/d/g;->a(Landroid/content/Context;J)V

    .line 462
    .line 463
    .line 464
    new-instance v2, Ljava/lang/StringBuilder;

    .line 465
    .line 466
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 467
    .line 468
    .line 469
    sget-object v3, Lcn/com/chinatelecom/account/api/d/j;->c:[B

    .line 470
    .line 471
    invoke-static {v3}, Lcn/com/chinatelecom/account/api/a/d;->a([B)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    iget-object v3, v5, Lcn/com/chinatelecom/account/api/c/g;->c:Ljava/lang/String;

    .line 482
    .line 483
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    const-string v3, "-code : "

    .line 487
    .line 488
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    const v3, 0x13882

    .line 499
    .line 500
    .line 501
    invoke-static {v3, v2}, Lcn/com/chinatelecom/account/api/d/j;->a(ILjava/lang/String;)Lorg/json/JSONObject;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    iput-object v2, v10, Lcn/com/chinatelecom/account/api/c/h;->b:Lorg/json/JSONObject;

    .line 506
    .line 507
    new-instance v2, Ljava/lang/StringBuilder;

    .line 508
    .line 509
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    iget-object v2, v5, Lcn/com/chinatelecom/account/api/c/g;->d:Ljava/lang/String;

    .line 520
    .line 521
    iget-object v3, v10, Lcn/com/chinatelecom/account/api/c/h;->b:Lorg/json/JSONObject;

    .line 522
    .line 523
    invoke-static {v2, v3, v0}, Lcn/com/chinatelecom/account/api/d/f;->a(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    sget-object v2, Lcn/com/chinatelecom/account/api/c/b;->b:Ljava/lang/String;

    .line 527
    .line 528
    invoke-static {v2, v0}, Lcn/com/chinatelecom/account/api/CtAuth;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    return-object v10

    .line 532
    :cond_e
    sget-object v0, Lcn/com/chinatelecom/account/api/d/b;->g:[B

    .line 533
    .line 534
    invoke-static {v0}, Lcn/com/chinatelecom/account/api/a/d;->a([B)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    invoke-virtual {v11, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 539
    .line 540
    .line 541
    move-result v0

    .line 542
    if-eqz v0, :cond_f

    .line 543
    .line 544
    iput-object v7, v10, Lcn/com/chinatelecom/account/api/c/h;->e:Ljava/lang/String;

    .line 545
    .line 546
    :goto_14
    const/4 v6, 0x1

    .line 547
    goto :goto_15

    .line 548
    :cond_f
    iput-object v8, v10, Lcn/com/chinatelecom/account/api/c/h;->e:Ljava/lang/String;

    .line 549
    .line 550
    goto :goto_14

    .line 551
    :goto_15
    iput-boolean v6, v10, Lcn/com/chinatelecom/account/api/c/h;->d:Z
    :try_end_9
    .catch Ljava/net/SocketTimeoutException; {:try_start_9 .. :try_end_9} :catch_f
    .catch Ljava/net/UnknownHostException; {:try_start_9 .. :try_end_9} :catch_e
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_d
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 552
    .line 553
    :goto_16
    move-object v13, v14

    .line 554
    :goto_17
    if-eqz v13, :cond_10

    .line 555
    .line 556
    :try_start_a
    invoke-virtual {v13}, Ljava/io/BufferedReader;->close()V

    .line 557
    .line 558
    .line 559
    goto :goto_18

    .line 560
    :catch_10
    move-exception v0

    .line 561
    goto :goto_19

    .line 562
    :cond_10
    :goto_18
    if-eqz v14, :cond_1d

    .line 563
    .line 564
    invoke-virtual {v14}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_10

    .line 565
    .line 566
    .line 567
    return-object v10

    .line 568
    :goto_19
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 569
    .line 570
    .line 571
    goto/16 :goto_26

    .line 572
    .line 573
    :catchall_5
    move-exception v0

    .line 574
    const/4 v14, 0x0

    .line 575
    move-object v2, v14

    .line 576
    const/4 v15, 0x0

    .line 577
    goto :goto_1a

    .line 578
    :catch_11
    move-exception v0

    .line 579
    const/4 v14, 0x0

    .line 580
    move-object v2, v14

    .line 581
    const/4 v15, 0x0

    .line 582
    goto/16 :goto_1e

    .line 583
    .line 584
    :catch_12
    move-exception v0

    .line 585
    move-object/from16 v11, p1

    .line 586
    .line 587
    const/4 v14, 0x0

    .line 588
    move-object v2, v14

    .line 589
    const/4 v15, 0x0

    .line 590
    goto/16 :goto_20

    .line 591
    .line 592
    :catch_13
    move-exception v0

    .line 593
    const/4 v14, 0x0

    .line 594
    move-object v2, v14

    .line 595
    const/4 v15, 0x0

    .line 596
    goto/16 :goto_24

    .line 597
    .line 598
    :goto_1a
    move-object v13, v14

    .line 599
    :goto_1b
    :try_start_b
    iget-boolean v3, v5, Lcn/com/chinatelecom/account/api/c/g;->e:Z

    .line 600
    .line 601
    if-nez v3, :cond_11

    .line 602
    .line 603
    if-eqz v15, :cond_11

    .line 604
    .line 605
    const/4 v4, 0x0

    .line 606
    iput-boolean v4, v10, Lcn/com/chinatelecom/account/api/c/h;->d:Z

    .line 607
    .line 608
    goto :goto_1c

    .line 609
    :catchall_6
    move-exception v0

    .line 610
    move-object/from16 v17, v2

    .line 611
    .line 612
    move-object v2, v0

    .line 613
    move-object/from16 v0, v17

    .line 614
    .line 615
    goto/16 :goto_27

    .line 616
    .line 617
    :cond_11
    :goto_1c
    new-instance v3, Ljava/lang/StringBuilder;

    .line 618
    .line 619
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 620
    .line 621
    .line 622
    sget-object v4, Lcn/com/chinatelecom/account/api/d/j;->b:[B

    .line 623
    .line 624
    invoke-static {v4}, Lcn/com/chinatelecom/account/api/a/d;->a([B)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v4

    .line 628
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 629
    .line 630
    .line 631
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 632
    .line 633
    .line 634
    iget-object v4, v5, Lcn/com/chinatelecom/account/api/c/g;->c:Ljava/lang/String;

    .line 635
    .line 636
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    .line 639
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 640
    .line 641
    .line 642
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v4

    .line 646
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v3

    .line 653
    const v4, 0x13881

    .line 654
    .line 655
    .line 656
    invoke-static {v4, v3}, Lcn/com/chinatelecom/account/api/d/j;->a(ILjava/lang/String;)Lorg/json/JSONObject;

    .line 657
    .line 658
    .line 659
    move-result-object v3

    .line 660
    iput-object v3, v10, Lcn/com/chinatelecom/account/api/c/h;->b:Lorg/json/JSONObject;

    .line 661
    .line 662
    new-instance v3, Ljava/lang/StringBuilder;

    .line 663
    .line 664
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 665
    .line 666
    .line 667
    const-string v4, "Throwable : "

    .line 668
    .line 669
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 670
    .line 671
    .line 672
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v4

    .line 676
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v3

    .line 683
    iget-object v4, v5, Lcn/com/chinatelecom/account/api/c/g;->d:Ljava/lang/String;

    .line 684
    .line 685
    iget-object v6, v10, Lcn/com/chinatelecom/account/api/c/h;->b:Lorg/json/JSONObject;

    .line 686
    .line 687
    invoke-static {v4, v6, v3}, Lcn/com/chinatelecom/account/api/d/f;->a(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    sget-object v3, Lcn/com/chinatelecom/account/api/c/b;->b:Ljava/lang/String;

    .line 691
    .line 692
    new-instance v4, Ljava/lang/StringBuilder;

    .line 693
    .line 694
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 695
    .line 696
    .line 697
    const-string v6, "Throwable-"

    .line 698
    .line 699
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 700
    .line 701
    .line 702
    iget-object v5, v5, Lcn/com/chinatelecom/account/api/c/g;->c:Ljava/lang/String;

    .line 703
    .line 704
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 705
    .line 706
    .line 707
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 708
    .line 709
    .line 710
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v5

    .line 714
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 715
    .line 716
    .line 717
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v4

    .line 721
    invoke-static {v3, v4, v0}, Lcn/com/chinatelecom/account/api/CtAuth;->warn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 722
    .line 723
    .line 724
    if-eqz v13, :cond_12

    .line 725
    .line 726
    :try_start_c
    invoke-virtual {v13}, Ljava/io/BufferedReader;->close()V

    .line 727
    .line 728
    .line 729
    :cond_12
    if-eqz v2, :cond_1d

    .line 730
    .line 731
    :goto_1d
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_10

    .line 732
    .line 733
    .line 734
    goto/16 :goto_26

    .line 735
    .line 736
    :goto_1e
    move-object v13, v14

    .line 737
    :goto_1f
    :try_start_d
    iget-boolean v3, v5, Lcn/com/chinatelecom/account/api/c/g;->e:Z

    .line 738
    .line 739
    if-nez v3, :cond_13

    .line 740
    .line 741
    if-eqz v15, :cond_13

    .line 742
    .line 743
    const/4 v4, 0x0

    .line 744
    iput-boolean v4, v10, Lcn/com/chinatelecom/account/api/c/h;->d:Z

    .line 745
    .line 746
    :cond_13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 747
    .line 748
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 749
    .line 750
    .line 751
    sget-object v4, Lcn/com/chinatelecom/account/api/d/j;->h:[B

    .line 752
    .line 753
    invoke-static {v4}, Lcn/com/chinatelecom/account/api/a/d;->a([B)Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v4

    .line 757
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 758
    .line 759
    .line 760
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 761
    .line 762
    .line 763
    iget-object v4, v5, Lcn/com/chinatelecom/account/api/c/g;->c:Ljava/lang/String;

    .line 764
    .line 765
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 766
    .line 767
    .line 768
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 769
    .line 770
    .line 771
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v4

    .line 775
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 776
    .line 777
    .line 778
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v3

    .line 782
    const v4, 0x13887

    .line 783
    .line 784
    .line 785
    invoke-static {v4, v3}, Lcn/com/chinatelecom/account/api/d/j;->a(ILjava/lang/String;)Lorg/json/JSONObject;

    .line 786
    .line 787
    .line 788
    move-result-object v3

    .line 789
    iput-object v3, v10, Lcn/com/chinatelecom/account/api/c/h;->b:Lorg/json/JSONObject;

    .line 790
    .line 791
    new-instance v3, Ljava/lang/StringBuilder;

    .line 792
    .line 793
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 794
    .line 795
    .line 796
    const-string v4, "IOException : "

    .line 797
    .line 798
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 799
    .line 800
    .line 801
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v4

    .line 805
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 806
    .line 807
    .line 808
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v3

    .line 812
    iget-object v4, v5, Lcn/com/chinatelecom/account/api/c/g;->d:Ljava/lang/String;

    .line 813
    .line 814
    iget-object v6, v10, Lcn/com/chinatelecom/account/api/c/h;->b:Lorg/json/JSONObject;

    .line 815
    .line 816
    invoke-static {v4, v6, v3}, Lcn/com/chinatelecom/account/api/d/f;->a(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 817
    .line 818
    .line 819
    sget-object v3, Lcn/com/chinatelecom/account/api/c/b;->b:Ljava/lang/String;

    .line 820
    .line 821
    new-instance v4, Ljava/lang/StringBuilder;

    .line 822
    .line 823
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 824
    .line 825
    .line 826
    const-string v6, "IOException-"

    .line 827
    .line 828
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 829
    .line 830
    .line 831
    iget-object v5, v5, Lcn/com/chinatelecom/account/api/c/g;->c:Ljava/lang/String;

    .line 832
    .line 833
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 834
    .line 835
    .line 836
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 837
    .line 838
    .line 839
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v5

    .line 843
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 844
    .line 845
    .line 846
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v4

    .line 850
    invoke-static {v3, v4, v0}, Lcn/com/chinatelecom/account/api/CtAuth;->warn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 851
    .line 852
    .line 853
    if-eqz v13, :cond_14

    .line 854
    .line 855
    :try_start_e
    invoke-virtual {v13}, Ljava/io/BufferedReader;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_10

    .line 856
    .line 857
    .line 858
    :cond_14
    if-eqz v2, :cond_1d

    .line 859
    .line 860
    goto/16 :goto_1d

    .line 861
    .line 862
    :goto_20
    move-object v13, v14

    .line 863
    :goto_21
    if-nez p5, :cond_16

    .line 864
    .line 865
    :try_start_f
    iget-boolean v3, v5, Lcn/com/chinatelecom/account/api/c/g;->e:Z

    .line 866
    .line 867
    if-nez v3, :cond_15

    .line 868
    .line 869
    if-eqz v15, :cond_15

    .line 870
    .line 871
    const/4 v4, 0x0

    .line 872
    iput-boolean v4, v10, Lcn/com/chinatelecom/account/api/c/h;->d:Z

    .line 873
    .line 874
    :cond_15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 875
    .line 876
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 877
    .line 878
    .line 879
    sget-object v4, Lcn/com/chinatelecom/account/api/d/j;->g:[B

    .line 880
    .line 881
    invoke-static {v4}, Lcn/com/chinatelecom/account/api/a/d;->a([B)Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v4

    .line 885
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 886
    .line 887
    .line 888
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 889
    .line 890
    .line 891
    iget-object v4, v5, Lcn/com/chinatelecom/account/api/c/g;->c:Ljava/lang/String;

    .line 892
    .line 893
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 894
    .line 895
    .line 896
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 897
    .line 898
    .line 899
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v4

    .line 903
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 904
    .line 905
    .line 906
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object v3

    .line 910
    const v4, 0x13886

    .line 911
    .line 912
    .line 913
    invoke-static {v4, v3}, Lcn/com/chinatelecom/account/api/d/j;->a(ILjava/lang/String;)Lorg/json/JSONObject;

    .line 914
    .line 915
    .line 916
    move-result-object v3

    .line 917
    iput-object v3, v10, Lcn/com/chinatelecom/account/api/c/h;->b:Lorg/json/JSONObject;

    .line 918
    .line 919
    new-instance v3, Ljava/lang/StringBuilder;

    .line 920
    .line 921
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 922
    .line 923
    .line 924
    const-string v4, "UnknownHostException : "

    .line 925
    .line 926
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 927
    .line 928
    .line 929
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v4

    .line 933
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 934
    .line 935
    .line 936
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v3

    .line 940
    iget-object v4, v5, Lcn/com/chinatelecom/account/api/c/g;->d:Ljava/lang/String;

    .line 941
    .line 942
    iget-object v6, v10, Lcn/com/chinatelecom/account/api/c/h;->b:Lorg/json/JSONObject;

    .line 943
    .line 944
    invoke-static {v4, v6, v3}, Lcn/com/chinatelecom/account/api/d/f;->a(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 945
    .line 946
    .line 947
    sget-object v3, Lcn/com/chinatelecom/account/api/c/b;->b:Ljava/lang/String;

    .line 948
    .line 949
    new-instance v4, Ljava/lang/StringBuilder;

    .line 950
    .line 951
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 952
    .line 953
    .line 954
    const-string v6, "UnknownHostException-"

    .line 955
    .line 956
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 957
    .line 958
    .line 959
    iget-object v5, v5, Lcn/com/chinatelecom/account/api/c/g;->c:Ljava/lang/String;

    .line 960
    .line 961
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 962
    .line 963
    .line 964
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 965
    .line 966
    .line 967
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 968
    .line 969
    .line 970
    move-result-object v5

    .line 971
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 972
    .line 973
    .line 974
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 975
    .line 976
    .line 977
    move-result-object v4

    .line 978
    invoke-static {v3, v4, v0}, Lcn/com/chinatelecom/account/api/CtAuth;->warn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 979
    .line 980
    .line 981
    :cond_16
    sget-object v0, Lcn/com/chinatelecom/account/api/d/b;->g:[B

    .line 982
    .line 983
    invoke-static {v0}, Lcn/com/chinatelecom/account/api/a/d;->a([B)Ljava/lang/String;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    invoke-virtual {v11, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 988
    .line 989
    .line 990
    move-result v0

    .line 991
    if-eqz v0, :cond_17

    .line 992
    .line 993
    iput-object v7, v10, Lcn/com/chinatelecom/account/api/c/h;->e:Ljava/lang/String;

    .line 994
    .line 995
    :goto_22
    const/4 v6, 0x1

    .line 996
    goto :goto_23

    .line 997
    :cond_17
    iput-object v8, v10, Lcn/com/chinatelecom/account/api/c/h;->e:Ljava/lang/String;

    .line 998
    .line 999
    goto :goto_22

    .line 1000
    :goto_23
    iput-boolean v6, v10, Lcn/com/chinatelecom/account/api/c/h;->d:Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 1001
    .line 1002
    if-eqz v13, :cond_18

    .line 1003
    .line 1004
    :try_start_10
    invoke-virtual {v13}, Ljava/io/BufferedReader;->close()V

    .line 1005
    .line 1006
    .line 1007
    :cond_18
    if-eqz v2, :cond_19

    .line 1008
    .line 1009
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 1010
    .line 1011
    .line 1012
    :catchall_7
    :cond_19
    if-eqz v13, :cond_1a

    .line 1013
    .line 1014
    :try_start_11
    invoke-virtual {v13}, Ljava/io/BufferedReader;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_10

    .line 1015
    .line 1016
    .line 1017
    :cond_1a
    if-eqz v2, :cond_1d

    .line 1018
    .line 1019
    goto/16 :goto_1d

    .line 1020
    .line 1021
    :goto_24
    move-object v13, v14

    .line 1022
    :goto_25
    :try_start_12
    iget-boolean v3, v5, Lcn/com/chinatelecom/account/api/c/g;->e:Z

    .line 1023
    .line 1024
    if-nez v3, :cond_1b

    .line 1025
    .line 1026
    if-eqz v15, :cond_1b

    .line 1027
    .line 1028
    const/4 v4, 0x0

    .line 1029
    iput-boolean v4, v10, Lcn/com/chinatelecom/account/api/c/h;->d:Z

    .line 1030
    .line 1031
    :cond_1b
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1032
    .line 1033
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1034
    .line 1035
    .line 1036
    sget-object v4, Lcn/com/chinatelecom/account/api/d/j;->f:[B

    .line 1037
    .line 1038
    invoke-static {v4}, Lcn/com/chinatelecom/account/api/a/d;->a([B)Ljava/lang/String;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v4

    .line 1042
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1046
    .line 1047
    .line 1048
    iget-object v4, v5, Lcn/com/chinatelecom/account/api/c/g;->c:Ljava/lang/String;

    .line 1049
    .line 1050
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v4

    .line 1060
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v3

    .line 1067
    const v4, 0x13885

    .line 1068
    .line 1069
    .line 1070
    invoke-static {v4, v3}, Lcn/com/chinatelecom/account/api/d/j;->a(ILjava/lang/String;)Lorg/json/JSONObject;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v3

    .line 1074
    iput-object v3, v10, Lcn/com/chinatelecom/account/api/c/h;->b:Lorg/json/JSONObject;

    .line 1075
    .line 1076
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1077
    .line 1078
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1079
    .line 1080
    .line 1081
    const-string v4, "SocketTimeoutException : "

    .line 1082
    .line 1083
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v4

    .line 1090
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v3

    .line 1097
    iget-object v4, v5, Lcn/com/chinatelecom/account/api/c/g;->d:Ljava/lang/String;

    .line 1098
    .line 1099
    iget-object v6, v10, Lcn/com/chinatelecom/account/api/c/h;->b:Lorg/json/JSONObject;

    .line 1100
    .line 1101
    invoke-static {v4, v6, v3}, Lcn/com/chinatelecom/account/api/d/f;->a(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 1102
    .line 1103
    .line 1104
    sget-object v3, Lcn/com/chinatelecom/account/api/c/b;->b:Ljava/lang/String;

    .line 1105
    .line 1106
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1107
    .line 1108
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1109
    .line 1110
    .line 1111
    const-string v6, "STE_"

    .line 1112
    .line 1113
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114
    .line 1115
    .line 1116
    iget-object v5, v5, Lcn/com/chinatelecom/account/api/c/g;->c:Ljava/lang/String;

    .line 1117
    .line 1118
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1119
    .line 1120
    .line 1121
    const-string v5, "_"

    .line 1122
    .line 1123
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v5

    .line 1130
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v4

    .line 1137
    invoke-static {v3, v4, v0}, Lcn/com/chinatelecom/account/api/CtAuth;->warn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 1138
    .line 1139
    .line 1140
    if-eqz v13, :cond_1c

    .line 1141
    .line 1142
    :try_start_13
    invoke-virtual {v13}, Ljava/io/BufferedReader;->close()V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_10

    .line 1143
    .line 1144
    .line 1145
    :cond_1c
    if-eqz v2, :cond_1d

    .line 1146
    .line 1147
    goto/16 :goto_1d

    .line 1148
    .line 1149
    :cond_1d
    :goto_26
    return-object v10

    .line 1150
    :goto_27
    if-eqz v13, :cond_1e

    .line 1151
    .line 1152
    :try_start_14
    invoke-virtual {v13}, Ljava/io/BufferedReader;->close()V

    .line 1153
    .line 1154
    .line 1155
    goto :goto_28

    .line 1156
    :catch_14
    move-exception v0

    .line 1157
    goto :goto_29

    .line 1158
    :cond_1e
    :goto_28
    if-eqz v0, :cond_1f

    .line 1159
    .line 1160
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_14

    .line 1161
    .line 1162
    .line 1163
    goto :goto_2a

    .line 1164
    :goto_29
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1165
    .line 1166
    .line 1167
    :cond_1f
    :goto_2a
    throw v2
.end method
