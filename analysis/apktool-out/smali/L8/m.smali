.class public final LL8/m;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# direct methods
.method public static a()LL8/n;
    .locals 4

    .line 1
    sget-object v0, Lkc/a;->o:Lkc/a;

    .line 2
    .line 3
    invoke-static {v0}, Lkc/i;->f(Lkc/a;)LBf/z;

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
    invoke-virtual {v0, v2}, LBf/z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, LBf/m;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    :try_start_0
    sget-object v2, Lda/h;->a:LBf/s;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    sget-object v3, LL8/n;->Companion:LL8/m;

    .line 26
    .line 27
    invoke-virtual {v3}, LL8/m;->serializer()Lwf/b;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lwf/a;

    .line 32
    .line 33
    invoke-virtual {v2, v3, v0}, LBf/c;->a(Lwf/a;LBf/m;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception v2

    .line 39
    const-string v3, "JsonIO"

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v3, v0, v2}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    :goto_0
    check-cast v1, LL8/n;

    .line 49
    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    sget-object v1, LL8/n;->e:LL8/n;

    .line 53
    .line 54
    :cond_1
    return-object v1
.end method


# virtual methods
.method public final serializer()Lwf/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwf/b;"
        }
    .end annotation

    .line 1
    sget-object v0, LL8/l;->a:LL8/l;

    .line 2
    .line 3
    return-object v0
.end method
