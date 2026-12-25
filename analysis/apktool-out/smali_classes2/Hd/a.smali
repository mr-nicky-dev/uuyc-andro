.class public final LHd/a;
.super LYb/a;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public a:LJd/b;


# direct methods
.method public static g(Lcom/remote/web/api/AndroidWebParams;)Z
    .locals 2

    .line 1
    invoke-static {}, LHd/b;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-static {}, LQ4/a;->x()LQ4/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string v0, "/web/BridgeWebActivity"

    .line 17
    .line 18
    invoke-static {v0}, LQ4/a;->k(Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "params"

    .line 23
    .line 24
    invoke-virtual {v0, v1, p0}, Lcom/alibaba/android/arouter/facade/Postcard;->withParcelable(Ljava/lang/String;Landroid/os/Parcelable;)Lcom/alibaba/android/arouter/facade/Postcard;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget v1, p0, Lcom/remote/web/api/AndroidWebParams;->i:I

    .line 29
    .line 30
    iget p0, p0, Lcom/remote/web/api/AndroidWebParams;->j:I

    .line 31
    .line 32
    invoke-virtual {v0, v1, p0}, Lcom/alibaba/android/arouter/facade/Postcard;->withTransition(II)Lcom/alibaba/android/arouter/facade/Postcard;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    sget-object v0, Lca/a;->a:Lca/a;

    .line 37
    .line 38
    invoke-static {}, Lca/a;->b()Landroid/app/Activity;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    sget-object v0, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 45
    .line 46
    invoke-static {}, Lja/f;->a()Landroid/app/Application;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :cond_1
    invoke-virtual {p0, v0}, Lcom/alibaba/android/arouter/facade/Postcard;->navigation(Landroid/content/Context;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x1

    .line 54
    return p0
.end method

.method public static j(Lcom/remote/web/api/AndroidWebParams;)Z
    .locals 3

    .line 1
    invoke-static {}, LHd/b;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-static {}, LQ4/a;->x()LQ4/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string v0, "/web/WebViewActivity"

    .line 17
    .line 18
    invoke-static {v0}, LQ4/a;->k(Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "url"

    .line 23
    .line 24
    iget-object v2, p0, Lcom/remote/web/api/AndroidWebParams;->g:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lcom/alibaba/android/arouter/facade/Postcard;->withString(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "title"

    .line 31
    .line 32
    iget-object v2, p0, Lcom/remote/web/api/AndroidWebParams;->h:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Lcom/alibaba/android/arouter/facade/Postcard;->withString(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "enter_anim_res"

    .line 39
    .line 40
    iget v2, p0, Lcom/remote/web/api/AndroidWebParams;->k:I

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Lcom/alibaba/android/arouter/facade/Postcard;->withInt(Ljava/lang/String;I)Lcom/alibaba/android/arouter/facade/Postcard;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v1, "exit_anim_res"

    .line 47
    .line 48
    iget v2, p0, Lcom/remote/web/api/AndroidWebParams;->l:I

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Lcom/alibaba/android/arouter/facade/Postcard;->withInt(Ljava/lang/String;I)Lcom/alibaba/android/arouter/facade/Postcard;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget v1, p0, Lcom/remote/web/api/AndroidWebParams;->i:I

    .line 55
    .line 56
    iget p0, p0, Lcom/remote/web/api/AndroidWebParams;->j:I

    .line 57
    .line 58
    invoke-virtual {v0, v1, p0}, Lcom/alibaba/android/arouter/facade/Postcard;->withTransition(II)Lcom/alibaba/android/arouter/facade/Postcard;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    sget-object v0, Lca/a;->a:Lca/a;

    .line 63
    .line 64
    invoke-static {}, Lca/a;->b()Landroid/app/Activity;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    sget-object v0, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 71
    .line 72
    invoke-static {}, Lja/f;->a()Landroid/app/Application;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    :cond_1
    invoke-virtual {p0, v0}, Lcom/alibaba/android/arouter/facade/Postcard;->navigation(Landroid/content/Context;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    const/4 p0, 0x1

    .line 80
    return p0
.end method

.method public static synthetic m(LHd/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    const/4 v3, 0x0

    .line 2
    const/4 v4, 0x0

    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    invoke-virtual/range {v0 .. v5}, LHd/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic o(LHd/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    .line 1
    and-int/lit8 v0, p5, 0x2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p2, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p5, 0x4

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move-object p3, v1

    .line 12
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 13
    .line 14
    if-eqz p5, :cond_2

    .line 15
    .line 16
    move-object p4, v1

    .line 17
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, LHd/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final f(LG7/e;)Z
    .locals 8

    .line 1
    instance-of v0, p1, Lcom/remote/web/api/AndroidWebParams;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/remote/web/api/AndroidWebParams;

    .line 6
    .line 7
    invoke-static {p1}, LHd/a;->g(Lcom/remote/web/api/AndroidWebParams;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    invoke-virtual {p1}, LG7/e;->l()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {p1}, LG7/e;->k()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {p1}, LG7/e;->s()Z

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    invoke-virtual {p1}, LG7/e;->b()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {p1}, LG7/e;->g()Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    new-instance v0, Lcom/remote/web/api/AndroidWebParams;

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    const/16 v1, 0x23c

    .line 36
    .line 37
    invoke-direct/range {v0 .. v7}, Lcom/remote/web/api/AndroidWebParams;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, LHd/a;->g(Lcom/remote/web/api/AndroidWebParams;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    return p1
.end method

.method public final i(LG7/e;)Z
    .locals 8

    .line 1
    instance-of v0, p1, Lcom/remote/web/api/AndroidWebParams;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/remote/web/api/AndroidWebParams;

    .line 6
    .line 7
    invoke-static {p1}, LHd/a;->j(Lcom/remote/web/api/AndroidWebParams;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    new-instance v0, Lcom/remote/web/api/AndroidWebParams;

    .line 13
    .line 14
    invoke-virtual {p1}, LG7/e;->l()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {p1}, LG7/e;->k()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {p1}, LG7/e;->s()Z

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    const/4 v5, 0x0

    .line 27
    const/16 v1, 0x3bc

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v7, 0x0

    .line 31
    invoke-direct/range {v0 .. v7}, Lcom/remote/web/api/AndroidWebParams;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, LHd/a;->j(Lcom/remote/web/api/AndroidWebParams;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    return p1
.end method

.method public final k(Ljava/util/Map;)V
    .locals 10

    .line 1
    const-string v0, "extraQuery"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lja/o;

    .line 7
    .line 8
    sget-object v1, Lec/d;->e:Ljava/lang/String;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lja/o;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lja/o;->c(Ljava/util/Map;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lja/o;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    new-instance v2, Lcom/remote/web/api/AndroidWebParams;

    .line 21
    .line 22
    const-string v7, ""

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    const/4 v5, 0x0

    .line 26
    const-string v6, "payLoading"

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    const/4 v9, 0x1

    .line 30
    invoke-direct/range {v2 .. v9}, Lcom/remote/web/api/AndroidWebParams;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 31
    .line 32
    .line 33
    invoke-static {v2}, LHd/a;->g(Lcom/remote/web/api/AndroidWebParams;)Z

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 9

    .line 1
    new-instance v0, Lja/o;

    .line 2
    .line 3
    sget-object v1, Lec/d;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lja/o;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lje/c;->O(Ljava/lang/Object;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v1, LAe/l;

    .line 13
    .line 14
    const-string v2, "tab"

    .line 15
    .line 16
    invoke-direct {v1, v2, p1}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p2}, Lje/c;->O(Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v2, LAe/l;

    .line 24
    .line 25
    const-string v3, "source"

    .line 26
    .line 27
    invoke-direct {v2, v3, p1}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p3}, Lje/c;->O(Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance p3, LAe/l;

    .line 35
    .line 36
    const-string v3, "source_detail"

    .line 37
    .line 38
    invoke-direct {p3, v3, p1}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p4}, Lje/c;->O(Ljava/lang/Object;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance p4, LAe/l;

    .line 46
    .line 47
    const-string v3, "source_detail_parameter"

    .line 48
    .line 49
    invoke-direct {p4, v3, p1}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    filled-new-array {v1, v2, p3, p4}, [LAe/l;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1}, LBe/z;->F([LAe/l;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v0, p1}, Lja/o;->c(Ljava/util/Map;)V

    .line 61
    .line 62
    .line 63
    if-nez p5, :cond_0

    .line 64
    .line 65
    sget-object p5, LBe/u;->a:LBe/u;

    .line 66
    .line 67
    :cond_0
    invoke-virtual {v0, p5}, Lja/o;->c(Ljava/util/Map;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lja/o;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    if-nez p2, :cond_1

    .line 75
    .line 76
    const-string p2, ""

    .line 77
    .line 78
    :cond_1
    move-object v6, p2

    .line 79
    new-instance v1, Lcom/remote/web/api/AndroidWebParams;

    .line 80
    .line 81
    const-string v5, "payLoading"

    .line 82
    .line 83
    const/4 v2, 0x2

    .line 84
    const/4 v4, 0x0

    .line 85
    const/4 v7, 0x0

    .line 86
    const/4 v8, 0x1

    .line 87
    invoke-direct/range {v1 .. v8}, Lcom/remote/web/api/AndroidWebParams;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 88
    .line 89
    .line 90
    invoke-static {v1}, LHd/a;->g(Lcom/remote/web/api/AndroidWebParams;)Z

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    sget-object v0, Lmc/a;->g:Lmc/a;

    .line 2
    .line 3
    invoke-static {v0}, Lmc/h;->f(Lmc/a;)LDf/z;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v2, "data"

    .line 11
    .line 12
    invoke-virtual {v0, v2}, LDf/z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v2, v0

    .line 17
    check-cast v2, LDf/m;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    :try_start_0
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-object v3, LDf/z;->Companion:LDf/y;

    .line 27
    .line 28
    invoke-virtual {v3}, LDf/y;->serializer()Lyf/b;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lyf/a;

    .line 33
    .line 34
    invoke-virtual {v0, v3, v2}, LDf/c;->a(Lyf/a;LDf/m;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception v0

    .line 40
    const-string v3, "JsonIO"

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v3, v2, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    :goto_0
    check-cast v1, LDf/z;

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    const-string v0, "purchase_center"

    .line 54
    .line 55
    sget-object v2, Lec/d;->c:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v1, v0, v2}, Log/c;->K(LDf/z;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    sget-object v0, Lec/d;->c:Ljava/lang/String;

    .line 65
    .line 66
    :goto_1
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string v1, "refer_source"

    .line 75
    .line 76
    invoke-virtual {v0, v1, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 77
    .line 78
    .line 79
    if-eqz p2, :cond_2

    .line 80
    .line 81
    const-string v1, "tab"

    .line 82
    .line 83
    invoke-virtual {v0, v1, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 84
    .line 85
    .line 86
    :cond_2
    if-eqz p3, :cond_4

    .line 87
    .line 88
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-nez p2, :cond_3

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_3
    const-string p2, "disk_id"

    .line 96
    .line 97
    invoke-virtual {v0, p2, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 98
    .line 99
    .line 100
    :cond_4
    :goto_2
    if-eqz p4, :cond_6

    .line 101
    .line 102
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-nez p2, :cond_5

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_5
    const-string p2, "binding_device_id"

    .line 110
    .line 111
    invoke-virtual {v0, p2, p4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 112
    .line 113
    .line 114
    :cond_6
    :goto_3
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    const-string p2, "toString(...)"

    .line 123
    .line 124
    invoke-static {v2, p2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    new-instance p2, LQc/h;

    .line 128
    .line 129
    sget-object p3, LQc/i;->S3:LQc/i;

    .line 130
    .line 131
    invoke-direct {p2, p3}, LQc/m;-><init>(LQc/i;)V

    .line 132
    .line 133
    .line 134
    iget-object p3, p2, LQc/m;->b:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p3, Ljava/util/LinkedHashMap;

    .line 137
    .line 138
    sget-object p4, LQc/p;->x:LQc/p;

    .line 139
    .line 140
    invoke-interface {p3, p4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2}, LQc/m;->a()V

    .line 144
    .line 145
    .line 146
    new-instance v0, Lcom/remote/web/api/AndroidWebParams;

    .line 147
    .line 148
    const-string v4, "payLoading"

    .line 149
    .line 150
    const/4 v1, 0x2

    .line 151
    const/4 v3, 0x0

    .line 152
    const/4 v6, 0x0

    .line 153
    const/4 v7, 0x1

    .line 154
    move-object v5, p1

    .line 155
    invoke-direct/range {v0 .. v7}, Lcom/remote/web/api/AndroidWebParams;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 156
    .line 157
    .line 158
    invoke-static {v0}, LHd/a;->g(Lcom/remote/web/api/AndroidWebParams;)Z

    .line 159
    .line 160
    .line 161
    return-void
.end method
