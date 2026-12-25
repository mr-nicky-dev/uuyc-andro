.class public abstract Lb9/a;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final a:Lie/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "AppMMKV"

    .line 2
    .line 3
    invoke-static {v0}, Lie/b;->a(Ljava/lang/String;)Lie/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lb9/a;->a:Lie/a;

    .line 8
    .line 9
    return-void
.end method

.method public static a()LBf/z;
    .locals 4

    .line 1
    sget-object v0, Lda/h;->a:LBf/s;

    .line 2
    .line 3
    sget-object v0, Lb9/a;->a:Lie/a;

    .line 4
    .line 5
    const-string v1, "key_my_device_list_collapse"

    .line 6
    .line 7
    const-string v2, "{}"

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lie/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v2, v0

    .line 17
    :goto_0
    const/4 v0, 0x0

    .line 18
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    sget-object v1, Lda/h;->a:LBf/s;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    sget-object v3, LBf/z;->Companion:LBf/y;

    .line 31
    .line 32
    invoke-virtual {v3}, LBf/y;->serializer()Lwf/b;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {v3}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lwf/a;

    .line 41
    .line 42
    invoke-virtual {v1, v3, v2}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    goto :goto_1

    .line 47
    :catch_0
    move-exception v1

    .line 48
    const-string v3, "JsonIO"

    .line 49
    .line 50
    invoke-static {v3, v2, v1}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    :goto_1
    invoke-static {v0}, LOe/k;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    check-cast v0, LBf/z;

    .line 57
    .line 58
    return-object v0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "deviceId"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "version"

    .line 7
    .line 8
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "key_reminded_update_version_"

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object v0, Lb9/a;->a:Lie/a;

    .line 18
    .line 19
    invoke-virtual {v0, p0, p1}, Lie/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
