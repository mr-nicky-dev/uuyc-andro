.class public final La9/A;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# virtual methods
.method public final a(Landroidx/fragment/app/G;Z)Z
    .locals 6

    .line 1
    sget-object v0, La9/n;->a:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    sget-object v0, Lwb/F;->e:Lwb/F;

    .line 4
    .line 5
    new-instance v1, La9/z;

    .line 6
    .line 7
    const/16 v2, 0xe

    .line 8
    .line 9
    invoke-direct {v1, p2, v2}, La9/z;-><init>(ZI)V

    .line 10
    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-static {p1, v0, p2, p2, v1}, Lio/sentry/hints/i;->k(Landroid/content/Context;Lwb/F;Ljava/lang/Object;LPe/d;La9/z;)LQf/l;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-static {p2}, LQf/d;->z(LQf/l;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, La9/q;->a:Ljava/util/Set;

    .line 21
    .line 22
    instance-of v0, p2, La9/x;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    return p1

    .line 28
    :cond_0
    new-instance v0, La9/i;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    const/16 v5, 0x2b

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    const-string v2, "\u5f00\u542f\u540e\u53ef\u4f7f\u7528\u9002\u914d\u5404\u79cd\u8f6f\u4ef6\u548c\u6e38\u620f\u7684\u64cd\u4f5c\u952e\u4f4d\u3002"

    .line 35
    .line 36
    const-string v3, "\u6309\u952e\u6620\u5c04\u529f\u80fd\u63d0\u4f9b\u64cd\u4f5c\u952e\u4f4d\uff0c\u9002\u914d\u5404\u79cd\u8f6f\u4ef6\u548c\u6e38\u620f\uff0c\u53ef\u4ee5\u65b9\u4fbf\u4f7f\u7528\u5404\u79cd\u5feb\u6377\u952e\uff0c\u6309\u624b\u6e38\u64cd\u4f5c\u73a9\u7aef\u6e38\u3002"

    .line 37
    .line 38
    invoke-direct/range {v0 .. v5}, La9/i;-><init>(ZLjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1, p2, v0}, Lio/sentry/hints/i;->o(Landroid/content/Context;LQf/l;La9/i;)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    return p1
.end method
