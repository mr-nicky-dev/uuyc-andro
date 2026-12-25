.class public final LY8/i;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;Ldg/b;)V
    .locals 2

    .line 1
    sget-object v0, Lic/a;->a:Lbg/d;

    .line 2
    .line 3
    new-instance v1, LS8/r;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2}, LS8/r;-><init>(Ljava/lang/String;Ljava/lang/String;Ldg/b;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lbg/d;->d(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static b(Lkc/f;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkc/f;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, "\u8bf7\u5728\u8be5\u8bbe\u5907 \u201c\u7cfb\u7edf\u8bbe\u7f6e - \u9690\u79c1\u4e0e\u5b89\u5168\u6027 - \u5f55\u5c4f\u4e0e\u7cfb\u7edf\u5f55\u97f3\u201d \u5f00\u542f\u7f51\u6613UU\u8fdc\u7a0b\uff0c\u4e14\u786e\u4fdd\u6743\u9650\u751f\u6548\u3002"

    .line 8
    .line 9
    invoke-static {}, Landroid/support/v4/media/session/f;->w0()Ldg/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "\u8be5\u8bbe\u5907 \u201c\u5f55\u5c4f\u4e0e\u7cfb\u7edf\u5f55\u97f3\u201d \u672a\u751f\u6548"

    .line 14
    .line 15
    invoke-static {v1, p0, v0}, LY8/i;->a(Ljava/lang/String;Ljava/lang/String;Ldg/b;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p0}, Lkc/f;->a()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    sget-object p0, Lgc/a;->a:Lgf/x;

    .line 26
    .line 27
    sget-object p0, LS8/f;->a:LS8/f;

    .line 28
    .line 29
    invoke-static {p0}, Lgc/a;->a(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance p0, LS8/t;

    .line 33
    .line 34
    const-string v0, "\u5f85\u88ab\u63a7\u7aef\u5f00\u542f\u5c4f\u5e55\u6743\u9650\u540e\uff0c\u5373\u53ef\u67e5\u770b\u5c4f\u5e55\u5185\u5bb9\u3002"

    .line 35
    .line 36
    invoke-direct {p0, v0}, LS8/t;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p0}, Lgc/a;->a(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method
