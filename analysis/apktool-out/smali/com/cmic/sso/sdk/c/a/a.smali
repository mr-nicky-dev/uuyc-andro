.class public Lcom/cmic/sso/sdk/c/a/a;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lcom/cmic/sso/sdk/c/a/b;


# static fields
.field private static a:Lcom/cmic/sso/sdk/c/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a()Ljava/lang/String;
    .locals 4

    .line 84
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    sget-object v1, Lcom/cmic/sso/sdk/b;->a:[Ljava/lang/String;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/cmic/sso/sdk/b;->a:[Ljava/lang/String;

    const/4 v3, 0x2

    aget-object v2, v2, v3

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/cmic/sso/sdk/b;->a:[Ljava/lang/String;

    const/4 v3, 0x4

    aget-object v2, v2, v3

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/cmic/sso/sdk/b;->a:[Ljava/lang/String;

    const/4 v2, 0x6

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private a(Ljava/io/Closeable;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 82
    :try_start_0
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 83
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return-void
.end method


# virtual methods
.method public declared-synchronized a(Lcom/cmic/sso/sdk/c/b/g;Lcom/cmic/sso/sdk/a;)Ljavax/net/ssl/SSLSocketFactory;
    .locals 1

    monitor-enter p0

    .line 87
    :try_start_0
    instance-of p1, p1, Lcom/cmic/sso/sdk/c/b/e;

    if-eqz p1, :cond_1

    .line 88
    new-instance p1, Lcom/cmic/sso/sdk/c/c;

    invoke-static {}, Ljavax/net/ssl/HttpsURLConnection;->getDefaultSSLSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    invoke-direct {p1, v0, p2}, Lcom/cmic/sso/sdk/c/c;-><init>(Ljavax/net/ssl/SSLSocketFactory;Lcom/cmic/sso/sdk/a;)V

    .line 89
    sget-object p2, Lcom/cmic/sso/sdk/c/a/a;->a:Lcom/cmic/sso/sdk/c/c;

    if-nez p2, :cond_0

    .line 90
    sput-object p1, Lcom/cmic/sso/sdk/c/a/a;->a:Lcom/cmic/sso/sdk/c/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object p1

    .line 91
    :cond_1
    :try_start_1
    sget-object p1, Lcom/cmic/sso/sdk/c/a/a;->a:Lcom/cmic/sso/sdk/c/c;

    if-nez p1, :cond_2

    .line 92
    new-instance p1, Lcom/cmic/sso/sdk/c/c;

    invoke-static {}, Ljavax/net/ssl/HttpsURLConnection;->getDefaultSSLSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    invoke-direct {p1, v0, p2}, Lcom/cmic/sso/sdk/c/c;-><init>(Ljavax/net/ssl/SSLSocketFactory;Lcom/cmic/sso/sdk/a;)V

    sput-object p1, Lcom/cmic/sso/sdk/c/a/a;->a:Lcom/cmic/sso/sdk/c/c;

    .line 93
    :cond_2
    sget-object p1, Lcom/cmic/sso/sdk/c/a/a;->a:Lcom/cmic/sso/sdk/c/c;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public a(Lcom/cmic/sso/sdk/c/c/c;Lcom/cmic/sso/sdk/c/d/c;Lcom/cmic/sso/sdk/a;)V
    .locals 20
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    .line 1
    const-string v5, "remote_ip"

    const-string v6, ""

    const-string v7, "responseResult: "

    const-string v8, "responseCode: "

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v9, "\u8bf7\u6c42\u5730\u5740: "

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/cmic/sso/sdk/c/c/c;->a()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v9, "ConnectionInterceptor"

    invoke-static {v9, v0}, Lcom/cmic/sso/sdk/e/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    :try_start_0
    invoke-virtual {v2}, Lcom/cmic/sso/sdk/c/c/c;->a()Ljava/lang/String;

    move-result-object v0

    .line 4
    new-instance v15, Ljava/net/URL;

    invoke-direct {v15, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v15}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v14

    .line 6
    invoke-virtual {v2}, Lcom/cmic/sso/sdk/c/c/c;->j()Lcom/cmic/sso/sdk/c/b/g;

    move-result-object v11

    .line 7
    instance-of v12, v11, Lcom/cmic/sso/sdk/c/b/h;

    if-nez v12, :cond_0

    instance-of v12, v11, Lcom/cmic/sso/sdk/c/b/e;

    if-eqz v12, :cond_1

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object/from16 v16, v6

    const/4 v12, 0x0

    :goto_0
    const/4 v13, 0x0

    :goto_1
    const/4 v14, 0x0

    const/4 v15, -0x1

    goto/16 :goto_16

    :catch_0
    move-exception v0

    move-object/from16 v16, v6

    const/4 v12, 0x0

    :goto_2
    const/4 v13, 0x0

    :goto_3
    const/4 v14, 0x0

    const/4 v15, -0x1

    goto/16 :goto_10

    .line 8
    :cond_0
    :goto_4
    invoke-virtual {v4, v5}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 9
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v17

    if-nez v17, :cond_1

    .line 10
    new-instance v15, Ljava/net/URL;

    invoke-virtual {v0, v14, v12}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v15, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    goto :goto_5

    :cond_1
    const/4 v0, 0x0

    .line 11
    :goto_5
    invoke-virtual {v2}, Lcom/cmic/sso/sdk/c/c/c;->g()Landroid/net/Network;

    move-result-object v12

    if-eqz v12, :cond_2

    const-string v12, "\u5f00\u59cbwifi\u4e0b\u53d6\u53f7"

    .line 12
    invoke-static {v9, v12}, Lcom/cmic/sso/sdk/e/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-virtual {v2}, Lcom/cmic/sso/sdk/c/c/c;->g()Landroid/net/Network;

    move-result-object v12

    invoke-virtual {v12, v15}, Landroid/net/Network;->openConnection(Ljava/net/URL;)Ljava/net/URLConnection;

    move-result-object v12

    check-cast v12, Ljava/net/HttpURLConnection;

    goto :goto_6

    :cond_2
    const-string v12, "\u4f7f\u7528\u5f53\u524d\u7f51\u7edc\u73af\u5883\u53d1\u9001\u8bf7\u6c42"

    .line 14
    invoke-static {v9, v12}, Lcom/cmic/sso/sdk/e/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-virtual {v15}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v12

    check-cast v12, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    :goto_6
    :try_start_1
    invoke-virtual {v2}, Lcom/cmic/sso/sdk/c/c/c;->c()Ljava/util/Map;

    move-result-object v15
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_8
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    if-eqz v15, :cond_3

    .line 17
    :try_start_2
    invoke-interface {v15}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v17

    .line 18
    invoke-interface/range {v17 .. v17}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_7
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_3

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v13, v18

    check-cast v13, Ljava/lang/String;

    .line 19
    invoke-interface {v15, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    move/from16 v19, v0

    move-object/from16 v0, v18

    check-cast v0, Ljava/lang/String;

    .line 20
    invoke-virtual {v12, v13, v0}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move/from16 v0, v19

    goto :goto_7

    :catchall_1
    move-exception v0

    move-object/from16 v16, v6

    goto :goto_0

    :catch_1
    move-exception v0

    move-object/from16 v16, v6

    goto :goto_2

    :cond_3
    move/from16 v19, v0

    .line 21
    :try_start_3
    instance-of v0, v12, Ljavax/net/ssl/HttpsURLConnection;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_8
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    if-eqz v0, :cond_4

    .line 22
    :try_start_4
    instance-of v0, v11, Lcom/cmic/sso/sdk/c/b/h;

    if-nez v0, :cond_5

    instance-of v0, v11, Lcom/cmic/sso/sdk/c/b/e;

    if-eqz v0, :cond_4

    goto :goto_9

    :cond_4
    :goto_8
    const/4 v0, 0x1

    goto :goto_a

    :cond_5
    :goto_9
    if-eqz v19, :cond_6

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "host = "

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/cmic/sso/sdk/e/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Host"

    .line 24
    invoke-virtual {v12, v0, v14}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "need sni handle"

    .line 25
    invoke-static {v9, v0}, Lcom/cmic/sso/sdk/e/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    move-object v0, v12

    check-cast v0, Ljavax/net/ssl/HttpsURLConnection;

    new-instance v11, Lcom/cmic/sso/sdk/c/d;

    move-object v13, v12

    check-cast v13, Ljavax/net/ssl/HttpsURLConnection;

    .line 27
    invoke-virtual {v2}, Lcom/cmic/sso/sdk/c/c/c;->g()Landroid/net/Network;

    move-result-object v15

    invoke-direct {v11, v13, v15, v4}, Lcom/cmic/sso/sdk/c/d;-><init>(Ljavax/net/ssl/HttpsURLConnection;Landroid/net/Network;Lcom/cmic/sso/sdk/a;)V

    .line 28
    invoke-virtual {v0, v11}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 29
    move-object v0, v12

    check-cast v0, Ljavax/net/ssl/HttpsURLConnection;

    new-instance v11, Lcom/cmic/sso/sdk/c/a/a$1;

    invoke-direct {v11, v1, v14}, Lcom/cmic/sso/sdk/c/a/a$1;-><init>(Lcom/cmic/sso/sdk/c/a/a;Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljavax/net/ssl/HttpsURLConnection;->setHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V

    goto :goto_8

    .line 30
    :cond_6
    move-object v0, v12

    check-cast v0, Ljavax/net/ssl/HttpsURLConnection;

    invoke-virtual {v1, v11, v4}, Lcom/cmic/sso/sdk/c/a/a;->a(Lcom/cmic/sso/sdk/c/b/g;Lcom/cmic/sso/sdk/a;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_8

    .line 31
    :goto_a
    :try_start_5
    invoke-virtual {v12, v0}, Ljava/net/URLConnection;->setDoInput(Z)V

    const/4 v0, 0x0

    .line 32
    invoke-virtual {v12, v0}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const/16 v11, 0x1388

    .line 33
    invoke-virtual {v12, v11}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 34
    invoke-virtual {v12, v11}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 35
    invoke-virtual {v12, v0}, Ljava/net/URLConnection;->setDefaultUseCaches(Z)V

    .line 36
    invoke-virtual {v2}, Lcom/cmic/sso/sdk/c/c/c;->e()Ljava/lang/String;

    move-result-object v0

    .line 37
    invoke-virtual {v12, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/4 v11, 0x1

    .line 38
    invoke-virtual {v12, v11}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 39
    instance-of v11, v2, Lcom/cmic/sso/sdk/c/c/b;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_8
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    if-eqz v11, :cond_7

    .line 40
    :try_start_6
    invoke-virtual {v12}, Ljava/net/URLConnection;->connect()V

    .line 41
    move-object v11, v2

    check-cast v11, Lcom/cmic/sso/sdk/c/c/b;

    .line 42
    invoke-virtual {v11, v4}, Lcom/cmic/sso/sdk/c/c/b;->a(Lcom/cmic/sso/sdk/a;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_7
    :try_start_7
    const-string v11, "POST"

    .line 43
    invoke-virtual {v0, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_8
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    const-string v11, "utf-8"

    if-eqz v0, :cond_8

    .line 44
    :try_start_8
    invoke-virtual {v12}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v13
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 45
    :try_start_9
    invoke-virtual {v2}, Lcom/cmic/sso/sdk/c/c/c;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/io/OutputStream;->write([B)V

    .line 46
    invoke-virtual {v13}, Ljava/io/OutputStream;->flush()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    goto :goto_b

    :catchall_2
    move-exception v0

    move-object/from16 v16, v6

    goto/16 :goto_1

    :catch_2
    move-exception v0

    move-object/from16 v16, v6

    goto/16 :goto_3

    :cond_8
    const/4 v13, 0x0

    .line 47
    :goto_b
    :try_start_a
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v15
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 48
    :try_start_b
    invoke-virtual {v12}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v14
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    const/16 v0, 0x800

    .line 49
    :try_start_c
    new-array v0, v0, [B

    .line 50
    :goto_c
    invoke-virtual {v14, v0}, Ljava/io/InputStream;->read([B)I

    move-result v2
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    if-lez v2, :cond_9

    move-object/from16 v16, v6

    .line 51
    :try_start_d
    new-instance v6, Ljava/lang/String;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    move-object/from16 v17, v12

    const/4 v12, 0x0

    :try_start_e
    invoke-direct {v6, v0, v12, v2, v11}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, v16

    move-object/from16 v12, v17

    goto :goto_c

    :catchall_3
    move-exception v0

    move-object/from16 v12, v17

    goto/16 :goto_16

    :catch_3
    move-exception v0

    move-object/from16 v12, v17

    goto/16 :goto_10

    :catchall_4
    move-exception v0

    :goto_d
    move-object/from16 v17, v12

    goto/16 :goto_16

    :catch_4
    move-exception v0

    :goto_e
    move-object/from16 v17, v12

    goto/16 :goto_10

    :cond_9
    move-object/from16 v16, v6

    move-object/from16 v17, v12

    .line 52
    new-instance v0, Lcom/cmic/sso/sdk/c/d/b;

    invoke-virtual/range {v17 .. v17}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v0, v15, v2, v6}, Lcom/cmic/sso/sdk/c/d/b;-><init>(ILjava/util/Map;Ljava/lang/String;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 53
    invoke-direct {v1, v13}, Lcom/cmic/sso/sdk/c/a/a;->a(Ljava/io/Closeable;)V

    .line 54
    invoke-direct {v1, v14}, Lcom/cmic/sso/sdk/c/a/a;->a(Ljava/io/Closeable;)V

    .line 55
    invoke-virtual/range {v17 .. v17}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 56
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lcom/cmic/sso/sdk/e/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_a

    move-object/from16 v6, v16

    goto :goto_f

    :cond_a
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_f
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lcom/cmic/sso/sdk/e/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xc8

    if-eq v15, v2, :cond_b

    const/16 v2, 0x12d

    if-eq v15, v2, :cond_b

    const/16 v2, 0x12e

    if-eq v15, v2, :cond_b

    goto/16 :goto_15

    .line 58
    :cond_b
    invoke-interface {v3, v0}, Lcom/cmic/sso/sdk/c/d/c;->a(Lcom/cmic/sso/sdk/c/d/b;)V

    return-void

    :catchall_5
    move-exception v0

    move-object/from16 v16, v6

    goto :goto_d

    :catch_5
    move-exception v0

    move-object/from16 v16, v6

    goto :goto_e

    :catchall_6
    move-exception v0

    move-object/from16 v16, v6

    move-object/from16 v17, v12

    const/4 v14, 0x0

    goto/16 :goto_16

    :catch_6
    move-exception v0

    move-object/from16 v16, v6

    move-object/from16 v17, v12

    const/4 v14, 0x0

    goto :goto_10

    :catchall_7
    move-exception v0

    move-object/from16 v16, v6

    move-object/from16 v17, v12

    goto/16 :goto_1

    :catch_7
    move-exception v0

    move-object/from16 v16, v6

    move-object/from16 v17, v12

    goto/16 :goto_3

    :catchall_8
    move-exception v0

    move-object/from16 v16, v6

    move-object/from16 v17, v12

    goto/16 :goto_0

    :catch_8
    move-exception v0

    move-object/from16 v16, v6

    move-object/from16 v17, v12

    goto/16 :goto_2

    .line 59
    :goto_10
    :try_start_f
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 60
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u8bf7\u6c42\u5931\u8d25: "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/cmic/sso/sdk/c/c/c;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lcom/cmic/sso/sdk/e/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    invoke-virtual {v4}, Lcom/cmic/sso/sdk/a;->a()Lcom/cmic/sso/sdk/d/a;

    move-result-object v2

    iget-object v2, v2, Lcom/cmic/sso/sdk/d/a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    instance-of v2, v0, Ljava/io/EOFException;

    if-eqz v2, :cond_c

    const v2, 0x30d72

    :goto_11
    move v15, v2

    goto :goto_12

    :cond_c
    const v2, 0x18ed6

    goto :goto_11

    .line 63
    :goto_12
    instance-of v0, v0, Ljava/net/UnknownHostException;

    if-eqz v0, :cond_e

    .line 64
    invoke-virtual/range {p1 .. p1}, Lcom/cmic/sso/sdk/c/c/c;->j()Lcom/cmic/sso/sdk/c/b/g;

    move-result-object v0

    instance-of v0, v0, Lcom/cmic/sso/sdk/c/b/h;

    if-nez v0, :cond_d

    .line 65
    invoke-virtual/range {p1 .. p1}, Lcom/cmic/sso/sdk/c/c/c;->j()Lcom/cmic/sso/sdk/c/b/g;

    move-result-object v0

    instance-of v0, v0, Lcom/cmic/sso/sdk/c/b/e;

    if-eqz v0, :cond_e

    goto :goto_13

    :catchall_9
    move-exception v0

    goto :goto_16

    .line 66
    :cond_d
    :goto_13
    invoke-direct {v1}, Lcom/cmic/sso/sdk/c/a/a;->a()Ljava/lang/String;

    move-result-object v0

    .line 67
    invoke-virtual {v4, v5, v0}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 68
    :cond_e
    invoke-direct {v1, v13}, Lcom/cmic/sso/sdk/c/a/a;->a(Ljava/io/Closeable;)V

    .line 69
    invoke-direct {v1, v14}, Lcom/cmic/sso/sdk/c/a/a;->a(Ljava/io/Closeable;)V

    if-eqz v12, :cond_f

    .line 70
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 71
    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/cmic/sso/sdk/e/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_10

    move-object/from16 v6, v16

    goto :goto_14

    :cond_10
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_14
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/cmic/sso/sdk/e/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    :goto_15
    invoke-static {v15}, Lcom/cmic/sso/sdk/c/d/a;->a(I)Lcom/cmic/sso/sdk/c/d/a;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/cmic/sso/sdk/c/d/c;->a(Lcom/cmic/sso/sdk/c/d/a;)V

    return-void

    .line 74
    :goto_16
    invoke-direct {v1, v13}, Lcom/cmic/sso/sdk/c/a/a;->a(Ljava/io/Closeable;)V

    .line 75
    invoke-direct {v1, v14}, Lcom/cmic/sso/sdk/c/a/a;->a(Ljava/io/Closeable;)V

    if-eqz v12, :cond_11

    .line 76
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 77
    :cond_11
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lcom/cmic/sso/sdk/e/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_12

    move-object/from16 v6, v16

    goto :goto_17

    :cond_12
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_17
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lcom/cmic/sso/sdk/e/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xc8

    if-eq v15, v2, :cond_13

    const/16 v2, 0x12d

    if-eq v15, v2, :cond_13

    const/16 v2, 0x12e

    if-eq v15, v2, :cond_13

    .line 79
    invoke-static {v15}, Lcom/cmic/sso/sdk/c/d/a;->a(I)Lcom/cmic/sso/sdk/c/d/a;

    move-result-object v2

    invoke-interface {v3, v2}, Lcom/cmic/sso/sdk/c/d/c;->a(Lcom/cmic/sso/sdk/c/d/a;)V

    goto :goto_18

    :cond_13
    const/4 v2, 0x0

    .line 80
    invoke-interface {v3, v2}, Lcom/cmic/sso/sdk/c/d/c;->a(Lcom/cmic/sso/sdk/c/d/b;)V

    .line 81
    :goto_18
    throw v0
.end method
