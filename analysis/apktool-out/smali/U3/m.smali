.class public final LU3/m;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LG/c;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    iput p1, p0, LU3/m;->a:I

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 30
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    new-instance p1, LI4/d;

    const/16 v1, 0x1c

    invoke-direct {p1, v0, v1}, LI4/d;-><init>(BI)V

    iput-object p1, p0, LU3/m;->b:Ljava/lang/Object;

    .line 32
    new-instance p1, LI4/d;

    invoke-direct {p1, v0, v1}, LI4/d;-><init>(BI)V

    iput-object p1, p0, LU3/m;->c:Ljava/lang/Object;

    .line 33
    new-instance p1, LI4/d;

    invoke-direct {p1, v0, v1}, LI4/d;-><init>(BI)V

    iput-object p1, p0, LU3/m;->d:Ljava/lang/Object;

    return-void

    .line 34
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LU3/m;->b:Ljava/lang/Object;

    .line 36
    :try_start_0
    sget-object p1, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    invoke-static {}, Lha/f;->a()Landroid/app/Application;

    move-result-object p1

    const-string v0, "input"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.hardware.input.InputManager"

    invoke-static {p1, v0}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/hardware/input/InputManager;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 37
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "get inputManager failed: "

    .line 38
    const-string v1, "message"

    .line 39
    invoke-static {v0, p1, v1}, LA0/b;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 40
    sget-object v0, Lrb/a;->b:Ljava/lang/String;

    const-string v1, "["

    const-string v2, "][InputDeviceService]"

    .line 41
    invoke-static {v1, v0, v2, p1}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 42
    :goto_0
    iput-object p1, p0, LU3/m;->c:Ljava/lang/Object;

    .line 43
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LU3/m;->d:Ljava/lang/Object;

    .line 44
    new-instance v0, Lhb/a;

    invoke-direct {v0, p0}, Lhb/a;-><init>(LU3/m;)V

    .line 45
    invoke-virtual {p0}, LU3/m;->i()V

    if-eqz p1, :cond_0

    .line 46
    sget-object v1, Lha/c;->a:Lye/p;

    invoke-static {}, Lha/c;->a()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/hardware/input/InputManager;->registerInputDeviceListener(Landroid/hardware/input/InputManager$InputDeviceListener;Landroid/os/Handler;)V

    :cond_0
    return-void

    .line 47
    :pswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    invoke-static {}, La/a;->x()LZe/b;

    move-result-object p1

    invoke-virtual {p1}, LZe/b;->toString()Ljava/lang/String;

    move-result-object p1

    .line 49
    invoke-static {p1}, Lw7/c;->p(Ljava/io/Serializable;)Laf/d;

    move-result-object p1

    iput-object p1, p0, LU3/m;->b:Ljava/lang/Object;

    .line 50
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU3/m;->c:Ljava/lang/Object;

    return-void

    .line 51
    :pswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    new-instance p1, Landroidx/leanback/widget/O;

    const/4 v1, 0x1

    invoke-direct {p1, v1}, Landroidx/leanback/widget/O;-><init>(I)V

    iput-object p1, p0, LU3/m;->b:Ljava/lang/Object;

    .line 53
    new-instance p1, Landroidx/leanback/widget/O;

    invoke-direct {p1, v0}, Landroidx/leanback/widget/O;-><init>(I)V

    iput-object p1, p0, LU3/m;->c:Ljava/lang/Object;

    .line 54
    iput-object p1, p0, LU3/m;->d:Ljava/lang/Object;

    return-void

    .line 55
    :pswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, LU3/m;->b:Ljava/lang/Object;

    .line 57
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, LU3/m;->c:Ljava/lang/Object;

    .line 58
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, LU3/m;->d:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(LA0/C;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LU3/m;->a:I

    .line 71
    iput v0, p0, LU3/m;->a:I

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    iput-object p1, p0, LU3/m;->b:Ljava/lang/Object;

    .line 74
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    iput-object p1, p0, LU3/m;->c:Ljava/lang/Object;

    .line 75
    new-instance p1, LG2/a;

    invoke-direct {p1, p0}, LG2/a;-><init>(LU3/m;)V

    iput-object p1, p0, LU3/m;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LD/w;LR/d;Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, LU3/m;->a:I

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LU3/m;->d:Ljava/lang/Object;

    iput-object p3, p0, LU3/m;->b:Ljava/lang/Object;

    iput-object p1, p0, LU3/m;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LD/y;LL/c;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, LU3/m;->a:I

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, LU3/m;->c:Ljava/lang/Object;

    .line 29
    iput-object p2, p0, LU3/m;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;)V
    .locals 2

    const/16 v0, 0x8

    iput v0, p0, LU3/m;->a:I

    .line 18
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object p1

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object v0, p0, LU3/m;->b:Ljava/lang/Object;

    .line 21
    iput-object v1, p0, LU3/m;->c:Ljava/lang/Object;

    .line 22
    iput-object p1, p0, LU3/m;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LU3/m;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LU3/m;->b:Ljava/lang/Object;

    .line 4
    new-instance v0, LU3/b;

    const/4 v1, 0x4

    .line 5
    invoke-direct {v0, p1, v1}, LU3/b;-><init>(Landroidx/work/impl/WorkDatabase;I)V

    .line 6
    new-instance v0, LU3/h;

    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, p1, v1}, LU3/h;-><init>(Landroidx/work/impl/WorkDatabase;I)V

    .line 8
    iput-object v0, p0, LU3/m;->c:Ljava/lang/Object;

    .line 9
    new-instance v0, LU3/h;

    const/4 v1, 0x3

    .line 10
    invoke-direct {v0, p1, v1}, LU3/h;-><init>(Landroidx/work/impl/WorkDatabase;I)V

    .line 11
    iput-object v0, p0, LU3/m;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, LU3/m;->a:I

    iput-object p1, p0, LU3/m;->b:Ljava/lang/Object;

    iput-object p2, p0, LU3/m;->c:Ljava/lang/Object;

    iput-object p3, p0, LU3/m;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, LU3/m;->a:I

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LU3/m;->c:Ljava/lang/Object;

    .line 25
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LU3/m;->d:Ljava/lang/Object;

    .line 26
    iput-object p1, p0, LU3/m;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lu8/a;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, LU3/m;->a:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, LU3/m;->b:Ljava/lang/Object;

    .line 14
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 15
    iput-object p1, p0, LU3/m;->c:Ljava/lang/Object;

    .line 16
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 17
    iput-object p1, p0, LU3/m;->d:Ljava/lang/Object;

    return-void
.end method

.method public static k(Landroid/view/InputDevice;)LQ5/b;
    .locals 8

    .line 1
    new-instance v0, LQ5/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/InputDevice;->getId()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Landroid/view/InputDevice;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "getName(...)"

    .line 12
    .line 13
    invoke-static {v2, v3}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/InputDevice;->getVendorId()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    const/16 v5, 0x1d

    .line 23
    .line 24
    if-lt v4, v5, :cond_0

    .line 25
    .line 26
    invoke-static {p0}, LC1/b;->o(Landroid/view/InputDevice;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0}, Landroid/view/InputDevice;->isVirtual()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v4, 0x0

    .line 40
    :goto_0
    invoke-static {p0}, Lp4/g;->B(Landroid/view/InputDevice;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    invoke-static {p0}, Lp4/g;->E(Landroid/view/InputDevice;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    invoke-static {p0}, Lp4/g;->C(Landroid/view/InputDevice;)Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    invoke-direct/range {v0 .. v7}, LQ5/b;-><init>(ILjava/lang/String;IZZZZ)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method


# virtual methods
.method public J(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object p1, p0, LU3/m;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, LR/d;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p1, LR/d;->f:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p1, p0, LU3/m;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, LD/j;

    .line 33
    .line 34
    iget-object v2, p0, LU3/m;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, LD/w;

    .line 37
    .line 38
    check-cast v2, LD/w;

    .line 39
    .line 40
    invoke-interface {v2, v1}, LD/w;->e(LD/j;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public a(Lq1/H;Lq1/u;)V
    .locals 4

    .line 1
    iget-object v0, p0, LU3/m;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LI4/d;

    .line 4
    .line 5
    iget-object v1, p0, LU3/m;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, LI4/d;

    .line 8
    .line 9
    iget-object v2, p0, LU3/m;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, LI4/d;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_5

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    if-eq p2, v3, :cond_4

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    if-eq p2, v3, :cond_2

    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    if-ne p2, v0, :cond_1

    .line 27
    .line 28
    iget-object p2, p1, Lq1/H;->g:Lq1/H;

    .line 29
    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v2, p1}, LI4/d;->y(Lq1/H;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {v1, p1}, LI4/d;->y(Lq1/H;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    new-instance p1, LK4/a;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 43
    .line 44
    .line 45
    throw p1

    .line 46
    :cond_2
    iget-object p2, p1, Lq1/H;->g:Lq1/H;

    .line 47
    .line 48
    if-eqz p2, :cond_3

    .line 49
    .line 50
    invoke-virtual {v2, p1}, LI4/d;->y(Lq1/H;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    invoke-virtual {v0, p1}, LI4/d;->y(Lq1/H;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_4
    invoke-virtual {v1, p1}, LI4/d;->y(Lq1/H;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, p1}, LI4/d;->y(Lq1/H;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_5
    invoke-virtual {v0, p1}, LI4/d;->y(Lq1/H;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, p1}, LI4/d;->y(Lq1/H;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public b(Lq1/H;)Z
    .locals 4

    .line 1
    iget-object v0, p1, Lq1/H;->g:Lq1/H;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    iget-object v3, p0, LU3/m;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v3, LI4/d;

    .line 13
    .line 14
    iget-object v3, v3, LI4/d;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Lq1/v0;

    .line 17
    .line 18
    invoke-virtual {v3, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_2

    .line 23
    .line 24
    iget-object v3, p0, LU3/m;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, LI4/d;

    .line 27
    .line 28
    iget-object v3, v3, LI4/d;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Lq1/v0;

    .line 31
    .line 32
    invoke-virtual {v3, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move p1, v1

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    :goto_1
    move p1, v2

    .line 42
    :goto_2
    if-nez v0, :cond_3

    .line 43
    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    return v2

    .line 47
    :cond_3
    return v1
.end method

.method public c(LL/l;Ljava/util/Map$Entry;)V
    .locals 9

    .line 1
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, LL/l;

    .line 7
    .line 8
    iget-object v0, p1, LL/l;->g:LD/g;

    .line 9
    .line 10
    iget-object v4, v0, LD/g;->a:Landroid/util/Size;

    .line 11
    .line 12
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, LN/b;

    .line 17
    .line 18
    iget-object v5, v0, LN/b;->d:Landroid/graphics/Rect;

    .line 19
    .line 20
    iget-boolean p1, p1, LL/l;->c:Z

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, LU3/m;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, LD/y;

    .line 28
    .line 29
    move-object v6, p1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v6, v0

    .line 32
    :goto_0
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, LN/b;

    .line 37
    .line 38
    iget v7, p1, LN/b;->f:I

    .line 39
    .line 40
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, LN/b;

    .line 45
    .line 46
    iget-boolean v8, p1, LN/b;->g:Z

    .line 47
    .line 48
    new-instance v3, LB/i;

    .line 49
    .line 50
    invoke-direct/range {v3 .. v8}, LB/i;-><init>(Landroid/util/Size;Landroid/graphics/Rect;LD/y;IZ)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, LN/b;

    .line 58
    .line 59
    iget v4, p1, LN/b;->c:I

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {}, Landroidx/leanback/widget/f0;->f()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, LL/l;->a()V

    .line 68
    .line 69
    .line 70
    iget-boolean p1, v2, LL/l;->j:Z

    .line 71
    .line 72
    const/4 p2, 0x1

    .line 73
    xor-int/2addr p1, p2

    .line 74
    const-string v1, "Consumer can only be linked once."

    .line 75
    .line 76
    invoke-static {v1, p1}, Lde/e;->k(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    iput-boolean p2, v2, LL/l;->j:Z

    .line 80
    .line 81
    move-object v5, v3

    .line 82
    iget-object v3, v2, LL/l;->l:LL/k;

    .line 83
    .line 84
    invoke-virtual {v3}, LD/L;->c()LV6/a;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    new-instance v1, LL/j;

    .line 89
    .line 90
    move-object v6, v0

    .line 91
    invoke-direct/range {v1 .. v6}, LL/j;-><init>(LL/l;LL/k;ILB/i;LB/i;)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lm5/b;->N()LF/d;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-static {p1, v1, p2}, LG/i;->f(LV6/a;LG/a;Ljava/util/concurrent/Executor;)LG/b;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    new-instance p2, LA0/w;

    .line 103
    .line 104
    const/4 v0, 0x4

    .line 105
    const/4 v1, 0x0

    .line 106
    invoke-direct {p2, p0, v2, v1, v0}, LA0/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lm5/b;->N()LF/d;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    new-instance v1, LG/h;

    .line 114
    .line 115
    const/4 v2, 0x0

    .line 116
    invoke-direct {v1, v2, p1, p2}, LG/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v1, v0}, LG/d;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, LU3/m;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LU3/h;

    .line 4
    .line 5
    iget-object v1, p0, LU3/m;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroidx/work/impl/WorkDatabase_Impl;

    .line 8
    .line 9
    invoke-static {}, Lio/sentry/A1;->f()Lio/sentry/g0;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const-string v3, "db.sql.room"

    .line 16
    .line 17
    const-string v4, "androidx.work.impl.model.WorkProgressDao"

    .line 18
    .line 19
    invoke-interface {v2, v3, v4}, Lio/sentry/g0;->w(Ljava/lang/String;Ljava/lang/String;)Lio/sentry/g0;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x0

    .line 25
    :goto_0
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, LL3/z;->a()Ln3/g;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const/4 v4, 0x1

    .line 33
    invoke-interface {v3, v4, p1}, Ln3/e;->b(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :try_start_0
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 37
    .line 38
    .line 39
    :try_start_1
    invoke-interface {v3}, Ln3/g;->t()I

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->p()V

    .line 43
    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    sget-object p1, Lio/sentry/E2;->OK:Lio/sentry/E2;

    .line 48
    .line 49
    invoke-interface {v2, p1}, Lio/sentry/g0;->a(Lio/sentry/E2;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    goto :goto_3

    .line 55
    :cond_1
    :goto_1
    :try_start_2
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 56
    .line 57
    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    invoke-interface {v2}, Lio/sentry/g0;->g()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :catchall_1
    move-exception p1

    .line 65
    goto :goto_4

    .line 66
    :cond_2
    :goto_2
    invoke-virtual {v0, v3}, LL3/z;->n(Ln3/g;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :goto_3
    :try_start_3
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 71
    .line 72
    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    invoke-interface {v2}, Lio/sentry/g0;->g()V

    .line 76
    .line 77
    .line 78
    :cond_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 79
    :goto_4
    invoke-virtual {v0, v3}, LL3/z;->n(Ln3/g;)V

    .line 80
    .line 81
    .line 82
    throw p1
.end method

.method public e()V
    .locals 5

    .line 1
    iget-object v0, p0, LU3/m;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LU3/h;

    .line 4
    .line 5
    iget-object v1, p0, LU3/m;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroidx/work/impl/WorkDatabase_Impl;

    .line 8
    .line 9
    invoke-static {}, Lio/sentry/A1;->f()Lio/sentry/g0;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const-string v3, "db.sql.room"

    .line 16
    .line 17
    const-string v4, "androidx.work.impl.model.WorkProgressDao"

    .line 18
    .line 19
    invoke-interface {v2, v3, v4}, Lio/sentry/g0;->w(Ljava/lang/String;Ljava/lang/String;)Lio/sentry/g0;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x0

    .line 25
    :goto_0
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, LL3/z;->a()Ln3/g;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    :try_start_0
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33
    .line 34
    .line 35
    :try_start_1
    invoke-interface {v3}, Ln3/g;->t()I

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->p()V

    .line 39
    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    sget-object v4, Lio/sentry/E2;->OK:Lio/sentry/E2;

    .line 44
    .line 45
    invoke-interface {v2, v4}, Lio/sentry/g0;->a(Lio/sentry/E2;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catchall_0
    move-exception v4

    .line 50
    goto :goto_3

    .line 51
    :cond_1
    :goto_1
    :try_start_2
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 52
    .line 53
    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    invoke-interface {v2}, Lio/sentry/g0;->g()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :catchall_1
    move-exception v1

    .line 61
    goto :goto_4

    .line 62
    :cond_2
    :goto_2
    invoke-virtual {v0, v3}, LL3/z;->n(Ln3/g;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :goto_3
    :try_start_3
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 67
    .line 68
    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    invoke-interface {v2}, Lio/sentry/g0;->g()V

    .line 72
    .line 73
    .line 74
    :cond_3
    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 75
    :goto_4
    invoke-virtual {v0, v3}, LL3/z;->n(Ln3/g;)V

    .line 76
    .line 77
    .line 78
    throw v1
.end method

.method public f()Ljava/util/ArrayList;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LU3/m;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Landroid/util/SparseArray;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    :goto_0
    if-ge v3, v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Landroid/view/InputDevice;

    .line 25
    .line 26
    invoke-static {v4}, LU3/m;->k(Landroid/view/InputDevice;)LQ5/b;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    add-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-object v0
.end method

.method public g()Z
    .locals 2

    .line 1
    iget-object v0, p0, LU3/m;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LI4/d;

    .line 4
    .line 5
    iget-object v0, v0, LI4/d;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lq1/v0;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, LU3/m;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, LI4/d;

    .line 19
    .line 20
    iget-object v0, v0, LI4/d;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lq1/v0;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, LU3/m;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, LI4/d;

    .line 33
    .line 34
    iget-object v0, v0, LI4/d;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lq1/v0;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    move v0, v1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v0, 0x0

    .line 47
    :goto_0
    xor-int/2addr v0, v1

    .line 48
    return v0
.end method

.method public h()V
    .locals 2

    .line 1
    iget-object v0, p0, LU3/m;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/remote/feedback/ui/activity/FeedbackActivity;

    .line 4
    .line 5
    sget v1, Lcom/remote/feedback/ui/activity/FeedbackActivity;->M:I

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/remote/feedback/ui/activity/FeedbackActivity;->Q()LFa/a;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v1, v1, LFa/a;->b:Landroid/widget/ProgressBar;

    .line 12
    .line 13
    invoke-static {v1}, Lba/n;->A(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/remote/feedback/ui/activity/FeedbackActivity;->Q()LFa/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v0, v0, LFa/a;->e:Landroid/webkit/WebView;

    .line 21
    .line 22
    invoke-static {v0}, Lba/n;->p(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public i()V
    .locals 15

    .line 1
    iget-object v0, p0, LU3/m;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p0, LU3/m;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/util/SparseArray;

    .line 8
    .line 9
    iget-object v2, p0, LU3/m;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Landroid/hardware/input/InputManager;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/hardware/input/InputManager;->getInputDeviceIds()[I

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-static {v3}, Lze/k;->j0([I)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v3, 0x0

    .line 27
    :goto_0
    if-nez v3, :cond_1

    .line 28
    .line 29
    sget-object v3, Lze/s;->a:Lze/s;

    .line 30
    .line 31
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v5, "new connected devices: "

    .line 34
    .line 35
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const-string v5, "message"

    .line 46
    .line 47
    invoke-static {v4, v5}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sget-object v6, Lrb/a;->b:Ljava/lang/String;

    .line 51
    .line 52
    new-instance v7, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v8, "["

    .line 55
    .line 56
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v6, "][InputDeviceService]"

    .line 63
    .line 64
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-static {v7, v4}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance v4, Landroid/util/SparseArray;

    .line 75
    .line 76
    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    const/4 v9, 0x0

    .line 84
    move v10, v9

    .line 85
    :goto_1
    if-ge v10, v7, :cond_2

    .line 86
    .line 87
    invoke-virtual {v1, v10}, Landroid/util/SparseArray;->keyAt(I)I

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    invoke-virtual {v1, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    invoke-virtual {v4, v11, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    add-int/lit8 v10, v10, 0x1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 102
    .line 103
    .line 104
    move-object v7, v3

    .line 105
    check-cast v7, Ljava/lang/Iterable;

    .line 106
    .line 107
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    :cond_3
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    if-eqz v11, :cond_4

    .line 116
    .line 117
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    check-cast v11, Ljava/lang/Number;

    .line 122
    .line 123
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    if-eqz v2, :cond_3

    .line 128
    .line 129
    invoke-virtual {v2, v11}, Landroid/hardware/input/InputManager;->getInputDevice(I)Landroid/view/InputDevice;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    if-eqz v12, :cond_3

    .line 134
    .line 135
    invoke-virtual {v1, v11, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_4
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    :goto_3
    const-string v10, ", vendor id:"

    .line 144
    .line 145
    if-ge v9, v1, :cond_7

    .line 146
    .line 147
    invoke-virtual {v4, v9}, Landroid/util/SparseArray;->keyAt(I)I

    .line 148
    .line 149
    .line 150
    move-result v11

    .line 151
    invoke-virtual {v4, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v12

    .line 155
    check-cast v12, Landroid/view/InputDevice;

    .line 156
    .line 157
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    invoke-interface {v3, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v11

    .line 165
    if-nez v11, :cond_6

    .line 166
    .line 167
    invoke-virtual {v12}, Landroid/view/InputDevice;->getVendorId()I

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    new-instance v13, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    const-string v14, "device disconnected: "

    .line 174
    .line 175
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    invoke-static {v10, v5}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    sget-object v11, Lrb/a;->b:Ljava/lang/String;

    .line 195
    .line 196
    new-instance v13, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v13, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    invoke-static {v11, v10}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v0}, Lze/l;->O0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    check-cast v10, Ljava/lang/Iterable;

    .line 219
    .line 220
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    :cond_5
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v11

    .line 228
    if-eqz v11, :cond_6

    .line 229
    .line 230
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v11

    .line 234
    check-cast v11, Le9/R3;

    .line 235
    .line 236
    invoke-static {v12}, LU3/m;->k(Landroid/view/InputDevice;)LQ5/b;

    .line 237
    .line 238
    .line 239
    move-result-object v13

    .line 240
    iget v14, v11, Le9/R3;->a:I

    .line 241
    .line 242
    packed-switch v14, :pswitch_data_0

    .line 243
    .line 244
    .line 245
    iget-boolean v13, v13, LQ5/b;->e:Z

    .line 246
    .line 247
    if-eqz v13, :cond_5

    .line 248
    .line 249
    iget-object v11, v11, Le9/R3;->b:LZd/a;

    .line 250
    .line 251
    check-cast v11, Lk9/d;

    .line 252
    .line 253
    invoke-virtual {v11}, Lk9/d;->q()V

    .line 254
    .line 255
    .line 256
    goto :goto_4

    .line 257
    :pswitch_0
    iget-object v11, v11, Le9/R3;->b:LZd/a;

    .line 258
    .line 259
    check-cast v11, Lg9/b0;

    .line 260
    .line 261
    invoke-virtual {v11}, Lg9/b0;->J()V

    .line 262
    .line 263
    .line 264
    const/4 v14, 0x0

    .line 265
    invoke-static {v11, v13, v14}, Lg9/b0;->m(Lg9/b0;LQ5/b;Z)V

    .line 266
    .line 267
    .line 268
    goto :goto_4

    .line 269
    :pswitch_1
    iget-object v11, v11, Le9/R3;->b:LZd/a;

    .line 270
    .line 271
    check-cast v11, Le9/U3;

    .line 272
    .line 273
    invoke-static {v11, v13}, Le9/U3;->m(Le9/U3;LQ5/b;)V

    .line 274
    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_6
    add-int/lit8 v9, v9, 0x1

    .line 278
    .line 279
    goto/16 :goto_3

    .line 280
    .line 281
    :cond_7
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    :cond_8
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    if-eqz v3, :cond_b

    .line 290
    .line 291
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    check-cast v3, Ljava/lang/Number;

    .line 296
    .line 297
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 302
    .line 303
    .line 304
    move-result v7

    .line 305
    if-ltz v7, :cond_9

    .line 306
    .line 307
    goto :goto_5

    .line 308
    :cond_9
    if-eqz v2, :cond_8

    .line 309
    .line 310
    invoke-virtual {v2, v3}, Landroid/hardware/input/InputManager;->getInputDevice(I)Landroid/view/InputDevice;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    if-eqz v3, :cond_8

    .line 315
    .line 316
    invoke-virtual {v3}, Landroid/view/InputDevice;->getVendorId()I

    .line 317
    .line 318
    .line 319
    move-result v7

    .line 320
    new-instance v9, Ljava/lang/StringBuilder;

    .line 321
    .line 322
    const-string v11, "device connected: "

    .line 323
    .line 324
    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    invoke-static {v7, v5}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    sget-object v9, Lrb/a;->b:Ljava/lang/String;

    .line 344
    .line 345
    new-instance v11, Ljava/lang/StringBuilder;

    .line 346
    .line 347
    invoke-direct {v11, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v9

    .line 360
    invoke-static {v9, v7}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    invoke-static {v0}, Lze/l;->O0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 364
    .line 365
    .line 366
    move-result-object v7

    .line 367
    check-cast v7, Ljava/lang/Iterable;

    .line 368
    .line 369
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 370
    .line 371
    .line 372
    move-result-object v7

    .line 373
    :cond_a
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 374
    .line 375
    .line 376
    move-result v9

    .line 377
    if-eqz v9, :cond_8

    .line 378
    .line 379
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v9

    .line 383
    check-cast v9, Le9/R3;

    .line 384
    .line 385
    invoke-static {v3}, LU3/m;->k(Landroid/view/InputDevice;)LQ5/b;

    .line 386
    .line 387
    .line 388
    move-result-object v11

    .line 389
    iget v12, v9, Le9/R3;->a:I

    .line 390
    .line 391
    packed-switch v12, :pswitch_data_1

    .line 392
    .line 393
    .line 394
    iget-boolean v11, v11, LQ5/b;->e:Z

    .line 395
    .line 396
    if-eqz v11, :cond_a

    .line 397
    .line 398
    iget-object v9, v9, Le9/R3;->b:LZd/a;

    .line 399
    .line 400
    check-cast v9, Lk9/d;

    .line 401
    .line 402
    invoke-virtual {v9}, Lk9/d;->q()V

    .line 403
    .line 404
    .line 405
    goto :goto_6

    .line 406
    :pswitch_2
    iget-object v9, v9, Le9/R3;->b:LZd/a;

    .line 407
    .line 408
    check-cast v9, Lg9/b0;

    .line 409
    .line 410
    invoke-virtual {v9}, Lg9/b0;->J()V

    .line 411
    .line 412
    .line 413
    const/4 v12, 0x1

    .line 414
    invoke-static {v9, v11, v12}, Lg9/b0;->m(Lg9/b0;LQ5/b;Z)V

    .line 415
    .line 416
    .line 417
    goto :goto_6

    .line 418
    :pswitch_3
    iget-object v9, v9, Le9/R3;->b:LZd/a;

    .line 419
    .line 420
    check-cast v9, Le9/U3;

    .line 421
    .line 422
    invoke-static {v9, v11}, Le9/U3;->m(Le9/U3;LQ5/b;)V

    .line 423
    .line 424
    .line 425
    goto :goto_6

    .line 426
    :cond_b
    return-void

    .line 427
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public j(Lrg/a;LOe/e;Lrg/a;Lj5/a;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "scopeQualifier"

    .line 2
    .line 3
    invoke-static {p3, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Lvg/a;->a(LVe/b;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const/16 p2, 0x3a

    .line 19
    .line 20
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-interface {p1}, Lrg/a;->getValue()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    :cond_0
    const-string p1, ""

    .line 32
    .line 33
    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object p2, p0, LU3/m;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 49
    .line 50
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lmg/b;

    .line 55
    .line 56
    const/4 p2, 0x0

    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    invoke-virtual {p1, p4}, Lmg/b;->b(Lj5/a;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    move-object p1, p2

    .line 65
    :goto_0
    if-nez p1, :cond_3

    .line 66
    .line 67
    return-object p2

    .line 68
    :cond_3
    return-object p1
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, LU3/m;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, LR/d;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p1, LR/d;->f:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget v0, p0, LU3/m;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    iget-object v0, p0, LU3/m;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p0, LU3/m;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ljava/lang/String;

    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v3, "NavDeepLinkRequest{"

    .line 22
    .line 23
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v3, p0, LU3/m;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Landroid/net/Uri;

    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    const-string v4, " uri="

    .line 33
    .line 34
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    :cond_0
    if-eqz v1, :cond_1

    .line 45
    .line 46
    const-string v3, " action="

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    :cond_1
    if-eqz v0, :cond_2

    .line 55
    .line 56
    const-string v1, " mimetype="

    .line 57
    .line 58
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    :cond_2
    const-string v0, " }"

    .line 65
    .line 66
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string v1, "sb.toString()"

    .line 74
    .line 75
    invoke-static {v0, v1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v0

    .line 79
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method
