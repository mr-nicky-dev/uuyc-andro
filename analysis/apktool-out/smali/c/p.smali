.class public Lc/p;
.super Lc/o;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# virtual methods
.method public b(Lc/A;Lc/A;Landroid/view/Window;Landroid/view/View;ZZ)V
    .locals 1

    .line 1
    const-string v0, "statusBarStyle"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "navigationBarStyle"

    .line 7
    .line 8
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "window"

    .line 12
    .line 13
    invoke-static {p3, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "view"

    .line 17
    .line 18
    invoke-static {p4, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-static {p3, v0}, LF/h;->p(Landroid/view/Window;Z)V

    .line 23
    .line 24
    .line 25
    if-eqz p5, :cond_0

    .line 26
    .line 27
    iget p1, p1, Lc/A;->a:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move p1, v0

    .line 31
    :goto_0
    invoke-virtual {p3, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 32
    .line 33
    .line 34
    if-eqz p6, :cond_1

    .line 35
    .line 36
    iget v0, p2, Lc/A;->a:I

    .line 37
    .line 38
    :cond_1
    invoke-virtual {p3, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 39
    .line 40
    .line 41
    invoke-static {p3}, Lbb/a;->s(Landroid/view/Window;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p3}, Lbb/a;->x(Landroid/view/Window;)V

    .line 45
    .line 46
    .line 47
    new-instance p1, LA0/C;

    .line 48
    .line 49
    invoke-direct {p1, p4}, LA0/C;-><init>(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 53
    .line 54
    const/16 p4, 0x23

    .line 55
    .line 56
    if-lt p2, p4, :cond_2

    .line 57
    .line 58
    new-instance p2, Lv2/x0;

    .line 59
    .line 60
    invoke-direct {p2, p3, p1}, Lv2/w0;-><init>(Landroid/view/Window;LA0/C;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    const/16 p4, 0x1e

    .line 65
    .line 66
    if-lt p2, p4, :cond_3

    .line 67
    .line 68
    new-instance p2, Lv2/w0;

    .line 69
    .line 70
    invoke-direct {p2, p3, p1}, Lv2/w0;-><init>(Landroid/view/Window;LA0/C;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    new-instance p2, Lv2/u0;

    .line 75
    .line 76
    invoke-direct {p2, p3, p1}, Lv2/u0;-><init>(Landroid/view/Window;LA0/C;)V

    .line 77
    .line 78
    .line 79
    :goto_1
    xor-int/lit8 p1, p5, 0x1

    .line 80
    .line 81
    invoke-virtual {p2, p1}, LO4/c;->z0(Z)V

    .line 82
    .line 83
    .line 84
    xor-int/lit8 p1, p6, 0x1

    .line 85
    .line 86
    invoke-virtual {p2, p1}, LO4/c;->y0(Z)V

    .line 87
    .line 88
    .line 89
    return-void
.end method
