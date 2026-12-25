.class public final LU3/r;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LG/c;
.implements LS1/j;
.implements Lcom/unicom/online/account/shield/ResultListener;
.implements Lio/sentry/X;
.implements Lk7/b;


# static fields
.field public static e:LU3/r;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LU3/r;->a:I

    packed-switch p1, :pswitch_data_0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    new-instance p1, Lk8/c;

    const/4 v0, 0x6

    .line 18
    invoke-direct {p1, v0}, Lk8/c;-><init>(I)V

    .line 19
    iput-object p1, p0, LU3/r;->d:Ljava/lang/Object;

    return-void

    .line 20
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LU3/r;->b:Ljava/lang/Object;

    .line 22
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LU3/r;->c:Ljava/lang/Object;

    .line 23
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LU3/r;->d:Ljava/lang/Object;

    return-void

    .line 24
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LN0/k;->b:LN0/m;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LU3/r;->b:Ljava/lang/Object;

    .line 26
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, LU3/r;->c:Ljava/lang/Object;

    return-void

    .line 28
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, LU3/r;->a:I

    iput-object p2, p0, LU3/r;->d:Ljava/lang/Object;

    iput-object p3, p0, LU3/r;->b:Ljava/lang/Object;

    iput-object p4, p0, LU3/r;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LG6/b;Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x3

    iput v0, p0, LU3/r;->a:I

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    .line 31
    new-instance v0, LG6/f;

    .line 32
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_0
    const/16 v1, 0x21

    if-lt v0, v1, :cond_1

    .line 33
    new-instance v0, LG6/d;

    .line 34
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 35
    :goto_0
    iput-object v0, p0, LU3/r;->b:Ljava/lang/Object;

    .line 36
    iput-object p1, p0, LU3/r;->c:Ljava/lang/Object;

    .line 37
    iput-object p2, p0, LU3/r;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LU3/c;)V
    .locals 4

    const/16 v0, 0xf

    iput v0, p0, LU3/r;->a:I

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU3/r;->d:Ljava/lang/Object;

    .line 48
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LU3/r;->c:Ljava/lang/Object;

    .line 49
    iget-object p1, p1, LU3/c;->c:Ljava/lang/Object;

    check-cast p1, Lu/r;

    .line 50
    iget-object p1, p1, Lu/r;->d:LF/d;

    .line 51
    new-instance v0, Lu/o;

    invoke-direct {v0, p0, v1}, Lu/o;-><init>(LU3/r;I)V

    const-wide/16 v1, 0x7d0

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, v2, v3}, LF/d;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, p0, LU3/r;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/location/LocationManager;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, LU3/r;->a:I

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    new-instance v0, Landroidx/appcompat/app/M;

    .line 40
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-object v0, p0, LU3/r;->d:Ljava/lang/Object;

    .line 42
    iput-object p1, p0, LU3/r;->b:Ljava/lang/Object;

    .line 43
    iput-object p2, p0, LU3/r;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0xd

    iput v0, p0, LU3/r;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "AGC_FixedDecrypt"

    const-string v1, "init"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-object p1, p0, LU3/r;->b:Ljava/lang/Object;

    iput-object p2, p0, LU3/r;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleService;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, LU3/r;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Landroidx/lifecycle/x;

    invoke-direct {v0, p1}, Landroidx/lifecycle/x;-><init>(Landroidx/lifecycle/v;)V

    iput-object v0, p0, LU3/r;->b:Ljava/lang/Object;

    .line 6
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, LU3/r;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LU3/r;->a:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, LU3/r;->b:Ljava/lang/Object;

    .line 9
    new-instance v0, LU3/b;

    const/4 v1, 0x6

    .line 10
    invoke-direct {v0, p1, v1}, LU3/b;-><init>(Landroidx/work/impl/WorkDatabase;I)V

    .line 11
    iput-object v0, p0, LU3/r;->c:Ljava/lang/Object;

    .line 12
    new-instance v0, LU3/h;

    const/16 v1, 0x14

    .line 13
    invoke-direct {v0, p1, v1}, LU3/h;-><init>(Landroidx/work/impl/WorkDatabase;I)V

    .line 14
    iput-object v0, p0, LU3/r;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lio/sentry/android/replay/capture/f;Lio/sentry/android/replay/capture/f;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, LU3/r;->a:I

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput-object p1, p0, LU3/r;->c:Ljava/lang/Object;

    iput-object p2, p0, LU3/r;->d:Ljava/lang/Object;

    .line 46
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LU3/r;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p4, p0, LU3/r;->a:I

    iput-object p1, p0, LU3/r;->b:Ljava/lang/Object;

    iput-object p2, p0, LU3/r;->c:Ljava/lang/Object;

    iput-object p3, p0, LU3/r;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lr1/B0;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, LU3/r;->a:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU3/r;->b:Ljava/lang/Object;

    return-void
.end method

.method public static O(LR2/a;LR2/a;)V
    .locals 1

    .line 1
    new-instance v0, LR2/b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, LR2/b;-><init>(LR2/a;LR2/a;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, LR2/a;->a(LR2/b;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, LR2/a;->b(LR2/b;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static P(LR2/a;LR2/a;LH2/s;)V
    .locals 1

    .line 1
    new-instance v0, LR2/b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, LR2/b;-><init>(LR2/a;LR2/a;LH2/s;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, LR2/a;->a(LR2/b;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, LR2/a;->b(LR2/b;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public A(Lq5/d;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, LU3/r;->U(Lio/sentry/t1;)Lio/sentry/X;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0, p1}, Lio/sentry/X;->A(Lq5/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public B(Lio/sentry/O1;)V
    .locals 1

    .line 1
    iget-object v0, p0, LU3/r;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/X;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lio/sentry/X;->B(Lio/sentry/O1;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public C()Lio/sentry/protocol/c;
    .locals 5

    .line 1
    new-instance v0, Lio/sentry/i;

    .line 2
    .line 3
    iget-object v1, p0, LU3/r;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lio/sentry/X;

    .line 6
    .line 7
    invoke-interface {v1}, Lio/sentry/X;->C()Lio/sentry/protocol/c;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, p0, LU3/r;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lio/sentry/X;

    .line 14
    .line 15
    invoke-interface {v3}, Lio/sentry/X;->C()Lio/sentry/protocol/c;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v4, p0, LU3/r;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v4, Lio/sentry/X;

    .line 22
    .line 23
    invoke-interface {v4}, Lio/sentry/X;->C()Lio/sentry/protocol/c;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-interface {v1}, Lio/sentry/X;->h()Lio/sentry/o2;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lio/sentry/o2;->getDefaultScopeType()Lio/sentry/t1;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-direct {v0, v2, v3, v4, v1}, Lio/sentry/i;-><init>(Lio/sentry/protocol/c;Lio/sentry/protocol/c;Lio/sentry/protocol/c;Lio/sentry/t1;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public D(Lio/sentry/m1;)Lq5/d;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, LU3/r;->U(Lio/sentry/t1;)Lio/sentry/X;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0, p1}, Lio/sentry/X;->D(Lio/sentry/m1;)Lq5/d;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public E()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LU3/r;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/X;

    .line 4
    .line 5
    invoke-interface {v0}, Lio/sentry/X;->E()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, LU3/r;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lio/sentry/X;

    .line 15
    .line 16
    invoke-interface {v0}, Lio/sentry/X;->E()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    iget-object v0, p0, LU3/r;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lio/sentry/X;

    .line 26
    .line 27
    invoke-interface {v0}, Lio/sentry/X;->E()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method public F(Lio/sentry/o1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, LU3/r;->U(Lio/sentry/t1;)Lio/sentry/X;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0, p1}, Lio/sentry/X;->F(Lio/sentry/o1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public G(Lio/sentry/protocol/t;)V
    .locals 1

    .line 1
    iget-object v0, p0, LU3/r;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/X;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lio/sentry/X;->G(Lio/sentry/protocol/t;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LU3/r;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lio/sentry/X;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lio/sentry/X;->G(Lio/sentry/protocol/t;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, LU3/r;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lio/sentry/X;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lio/sentry/X;->G(Lio/sentry/protocol/t;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public H(Lio/sentry/i0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, LU3/r;->U(Lio/sentry/t1;)Lio/sentry/X;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0, p1}, Lio/sentry/X;->H(Lio/sentry/i0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public I()Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, LU3/r;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/X;

    .line 4
    .line 5
    invoke-interface {v0}, Lio/sentry/X;->I()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    iget-object v0, p0, LU3/r;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lio/sentry/X;

    .line 19
    .line 20
    invoke-interface {v0}, Lio/sentry/X;->I()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_1
    iget-object v0, p0, LU3/r;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lio/sentry/X;

    .line 34
    .line 35
    invoke-interface {v0}, Lio/sentry/X;->I()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method

.method public J(Ljava/lang/Throwable;)V
    .locals 6

    .line 1
    iget-object v0, p0, LU3/r;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LS1/i;

    .line 4
    .line 5
    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    new-instance v1, LB/r0;

    .line 11
    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v4, p0, LU3/r;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v4, Ljava/lang/String;

    .line 20
    .line 21
    const-string v5, " cancelled."

    .line 22
    .line 23
    invoke-static {v3, v4, v5}, LA0/b;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-direct {v1, v3, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, LS1/i;->c(Ljava/lang/Throwable;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-static {v2, p1}, Lde/e;->k(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-virtual {v0, v2}, LS1/i;->b(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public K()Lio/sentry/protocol/E;
    .locals 1

    .line 1
    iget-object v0, p0, LU3/r;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/X;

    .line 4
    .line 5
    invoke-interface {v0}, Lio/sentry/X;->K()Lio/sentry/protocol/E;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, LU3/r;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lio/sentry/X;

    .line 15
    .line 16
    invoke-interface {v0}, Lio/sentry/X;->K()Lio/sentry/protocol/E;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    iget-object v0, p0, LU3/r;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lio/sentry/X;

    .line 26
    .line 27
    invoke-interface {v0}, Lio/sentry/X;->K()Lio/sentry/protocol/E;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method public L()Ljava/util/List;
    .locals 1

    .line 1
    invoke-virtual {p0}, LU3/r;->y()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    invoke-static {v0}, LQe/b;->B(Ljava/util/concurrent/CopyOnWriteArrayList;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public M()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LU3/r;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/X;

    .line 4
    .line 5
    invoke-interface {v0}, Lio/sentry/X;->M()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, LU3/r;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lio/sentry/X;

    .line 15
    .line 16
    invoke-interface {v0}, Lio/sentry/X;->M()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    iget-object v0, p0, LU3/r;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lio/sentry/X;

    .line 26
    .line 27
    invoke-interface {v0}, Lio/sentry/X;->M()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method public N(LR2/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, LU3/r;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public Q(LH2/s;)V
    .locals 8

    .line 1
    iget-object v0, p0, LU3/r;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-ge v1, v2, :cond_3

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, LR2/a;

    .line 17
    .line 18
    iget-object v3, v2, LR2/a;->g:Ljava/util/ArrayList;

    .line 19
    .line 20
    iget-boolean v4, v2, LR2/a;->b:Z

    .line 21
    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    iget v5, v2, LR2/a;->e:I

    .line 27
    .line 28
    if-lez v5, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, LR2/b;

    .line 46
    .line 47
    iget v6, v5, LR2/b;->e:I

    .line 48
    .line 49
    const/4 v7, 0x1

    .line 50
    if-eq v6, v7, :cond_1

    .line 51
    .line 52
    iget-object v6, v5, LR2/b;->c:LH2/s;

    .line 53
    .line 54
    if-ne v6, p1, :cond_1

    .line 55
    .line 56
    iput v7, v5, LR2/b;->e:I

    .line 57
    .line 58
    iget v5, v2, LR2/a;->e:I

    .line 59
    .line 60
    add-int/2addr v5, v7

    .line 61
    iput v5, v2, LR2/a;->e:I

    .line 62
    .line 63
    if-nez v4, :cond_1

    .line 64
    .line 65
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    invoke-virtual {p0}, LU3/r;->Z()V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public R()Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, LN0/k;->b()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, LN0/n;->a:J

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, LU3/r;->d:Ljava/lang/Object;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object v2, p0, LU3/r;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, LN0/m;

    .line 23
    .line 24
    invoke-virtual {v2, v0, v1}, LN0/m;->a(J)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-ltz v0, :cond_1

    .line 29
    .line 30
    iget-object v1, v2, LN0/m;->c:[Ljava/lang/Object;

    .line 31
    .line 32
    aget-object v0, v1, v0

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    return-object v0
.end method

.method public S()LI1/b;
    .locals 7

    .line 1
    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, LU3/r;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lk8/c;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v2, p0, LU3/r;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, LI1/b;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object v3, p0, LU3/r;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Landroid/os/LocaleList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    if-ne v0, v3, :cond_0

    .line 21
    .line 22
    monitor-exit v1

    .line 23
    return-object v2

    .line 24
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Landroid/os/LocaleList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    new-instance v3, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    :goto_0
    if-ge v4, v2, :cond_1

    .line 35
    .line 36
    new-instance v5, LI1/a;

    .line 37
    .line 38
    invoke-virtual {v0, v4}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-direct {v5, v6}, LI1/a;-><init>(Ljava/util/Locale;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    add-int/lit8 v4, v4, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    new-instance v2, LI1/b;

    .line 54
    .line 55
    invoke-direct {v2, v3}, LI1/b;-><init>(Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, LU3/r;->b:Ljava/lang/Object;

    .line 59
    .line 60
    iput-object v2, p0, LU3/r;->c:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    monitor-exit v1

    .line 63
    return-object v2

    .line 64
    :goto_1
    monitor-exit v1

    .line 65
    throw v0
.end method

.method public T()Lr0/N;
    .locals 1

    .line 1
    iget-object v0, p0, LU3/r;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr0/N;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const-string v0, "keyboardActions"

    .line 9
    .line 10
    invoke-static {v0}, LOe/k;->k(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    throw v0
.end method

.method public U(Lio/sentry/t1;)Lio/sentry/X;
    .locals 7

    .line 1
    iget-object v0, p0, LU3/r;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/X;

    .line 4
    .line 5
    iget-object v1, p0, LU3/r;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lio/sentry/X;

    .line 8
    .line 9
    iget-object v2, p0, LU3/r;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lio/sentry/X;

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    const/4 v4, 0x2

    .line 15
    const/4 v5, 0x1

    .line 16
    if-eqz p1, :cond_4

    .line 17
    .line 18
    sget-object v6, Lio/sentry/j;->a:[I

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    aget p1, v6, p1

    .line 25
    .line 26
    if-eq p1, v5, :cond_3

    .line 27
    .line 28
    if-eq p1, v4, :cond_2

    .line 29
    .line 30
    if-eq p1, v3, :cond_1

    .line 31
    .line 32
    const/4 v6, 0x4

    .line 33
    if-eq p1, v6, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-object p0

    .line 37
    :cond_1
    return-object v2

    .line 38
    :cond_2
    return-object v0

    .line 39
    :cond_3
    return-object v1

    .line 40
    :cond_4
    :goto_0
    sget-object p1, Lio/sentry/j;->a:[I

    .line 41
    .line 42
    invoke-interface {v2}, Lio/sentry/X;->h()Lio/sentry/o2;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {v6}, Lio/sentry/o2;->getDefaultScopeType()Lio/sentry/t1;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    aget p1, p1, v6

    .line 55
    .line 56
    if-eq p1, v5, :cond_7

    .line 57
    .line 58
    if-eq p1, v4, :cond_6

    .line 59
    .line 60
    if-eq p1, v3, :cond_5

    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_5
    return-object v2

    .line 64
    :cond_6
    return-object v0

    .line 65
    :cond_7
    return-object v1
.end method

.method public V(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    iget-object v0, p0, LU3/r;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    invoke-static {}, Lio/sentry/A1;->f()Lio/sentry/g0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-string v2, "db.sql.room"

    .line 12
    .line 13
    const-string v3, "androidx.work.impl.model.WorkTagDao"

    .line 14
    .line 15
    invoke-interface {v1, v2, v3}, Lio/sentry/g0;->w(Ljava/lang/String;Ljava/lang/String;)Lio/sentry/g0;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    const-string v2, "SELECT DISTINCT tag FROM worktag WHERE work_spec_id=?"

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-static {v3, v2}, Lg3/m;->c(ILjava/lang/String;)Lg3/m;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2, v3, p1}, Lg3/m;->b(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Landroidx/work/impl/WorkDatabase;->m(Ln3/f;)Landroid/database/Cursor;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 45
    .line 46
    .line 47
    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    goto :goto_2

    .line 64
    :cond_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 65
    .line 66
    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    invoke-interface {v1}, Lio/sentry/g0;->g()V

    .line 70
    .line 71
    .line 72
    :cond_2
    invoke-virtual {v2}, Lg3/m;->e()V

    .line 73
    .line 74
    .line 75
    return-object v0

    .line 76
    :goto_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 77
    .line 78
    .line 79
    if-eqz v1, :cond_3

    .line 80
    .line 81
    invoke-interface {v1}, Lio/sentry/g0;->g()V

    .line 82
    .line 83
    .line 84
    :cond_3
    invoke-virtual {v2}, Lg3/m;->e()V

    .line 85
    .line 86
    .line 87
    throw v0
.end method

.method public W(Ljava/lang/String;Ljava/util/Set;)V
    .locals 5

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "tags"

    .line 7
    .line 8
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast p2, Ljava/lang/Iterable;

    .line 12
    .line 13
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/String;

    .line 28
    .line 29
    new-instance v1, LU3/q;

    .line 30
    .line 31
    invoke-direct {v1, v0, p1}, LU3/q;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, LU3/r;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 37
    .line 38
    invoke-static {}, Lio/sentry/A1;->f()Lio/sentry/g0;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    const-string v3, "db.sql.room"

    .line 45
    .line 46
    const-string v4, "androidx.work.impl.model.WorkTagDao"

    .line 47
    .line 48
    invoke-interface {v2, v3, v4}, Lio/sentry/g0;->w(Ljava/lang/String;Ljava/lang/String;)Lio/sentry/g0;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/4 v2, 0x0

    .line 54
    :goto_1
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 58
    .line 59
    .line 60
    :try_start_0
    iget-object v3, p0, LU3/r;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v3, LU3/b;

    .line 63
    .line 64
    invoke-virtual {v3, v1}, LU3/b;->x(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->p()V

    .line 68
    .line 69
    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    sget-object v1, Lio/sentry/E2;->OK:Lio/sentry/E2;

    .line 73
    .line 74
    invoke-interface {v2, v1}, Lio/sentry/g0;->a(Lio/sentry/E2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :catchall_0
    move-exception p1

    .line 79
    goto :goto_3

    .line 80
    :cond_2
    :goto_2
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 81
    .line 82
    .line 83
    if-eqz v2, :cond_0

    .line 84
    .line 85
    invoke-interface {v2}, Lio/sentry/g0;->g()V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :goto_3
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 90
    .line 91
    .line 92
    if-eqz v2, :cond_3

    .line 93
    .line 94
    invoke-interface {v2}, Lio/sentry/g0;->g()V

    .line 95
    .line 96
    .line 97
    :cond_3
    throw p1

    .line 98
    :cond_4
    return-void
.end method

.method public X(Landroidx/lifecycle/n;)V
    .locals 2

    .line 1
    iget-object v0, p0, LU3/r;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/lifecycle/X;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/lifecycle/X;->run()V

    .line 8
    .line 9
    .line 10
    :cond_0
    new-instance v0, Landroidx/lifecycle/X;

    .line 11
    .line 12
    iget-object v1, p0, LU3/r;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Landroidx/lifecycle/x;

    .line 15
    .line 16
    invoke-direct {v0, v1, p1}, Landroidx/lifecycle/X;-><init>(Landroidx/lifecycle/x;Landroidx/lifecycle/n;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, LU3/r;->d:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object p1, p0, LU3/r;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Landroid/os/Handler;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public Y(I)Z
    .locals 7

    .line 1
    const/4 v0, 0x5

    .line 2
    const/4 v1, 0x6

    .line 3
    const/4 v2, 0x2

    .line 4
    const/4 v3, 0x1

    .line 5
    const/4 v4, 0x7

    .line 6
    if-ne p1, v4, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, LU3/r;->T()Lr0/N;

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    if-ne p1, v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, LU3/r;->T()Lr0/N;

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    if-ne p1, v1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, LU3/r;->T()Lr0/N;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    if-ne p1, v0, :cond_3

    .line 25
    .line 26
    invoke-virtual {p0}, LU3/r;->T()Lr0/N;

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_3
    const/4 v5, 0x3

    .line 31
    if-ne p1, v5, :cond_4

    .line 32
    .line 33
    invoke-virtual {p0}, LU3/r;->T()Lr0/N;

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_4
    const/4 v5, 0x4

    .line 38
    if-ne p1, v5, :cond_5

    .line 39
    .line 40
    invoke-virtual {p0}, LU3/r;->T()Lr0/N;

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_5
    if-ne p1, v3, :cond_6

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_6
    if-nez p1, :cond_c

    .line 48
    .line 49
    :goto_0
    const/4 v5, 0x0

    .line 50
    const-string v6, "focusManager"

    .line 51
    .line 52
    if-ne p1, v1, :cond_8

    .line 53
    .line 54
    iget-object p1, p0, LU3/r;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, LX0/i;

    .line 57
    .line 58
    if-eqz p1, :cond_7

    .line 59
    .line 60
    check-cast p1, LX0/l;

    .line 61
    .line 62
    invoke-virtual {p1, v3}, LX0/l;->h(I)Z

    .line 63
    .line 64
    .line 65
    return v3

    .line 66
    :cond_7
    invoke-static {v6}, LOe/k;->k(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v5

    .line 70
    :cond_8
    if-ne p1, v0, :cond_a

    .line 71
    .line 72
    iget-object p1, p0, LU3/r;->d:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, LX0/i;

    .line 75
    .line 76
    if-eqz p1, :cond_9

    .line 77
    .line 78
    check-cast p1, LX0/l;

    .line 79
    .line 80
    invoke-virtual {p1, v2}, LX0/l;->h(I)Z

    .line 81
    .line 82
    .line 83
    return v3

    .line 84
    :cond_9
    invoke-static {v6}, LOe/k;->k(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v5

    .line 88
    :cond_a
    if-ne p1, v4, :cond_b

    .line 89
    .line 90
    iget-object p1, p0, LU3/r;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p1, Lr1/B0;

    .line 93
    .line 94
    if-eqz p1, :cond_b

    .line 95
    .line 96
    check-cast p1, Lr1/i0;

    .line 97
    .line 98
    invoke-virtual {p1}, Lr1/i0;->a()V

    .line 99
    .line 100
    .line 101
    return v3

    .line 102
    :cond_b
    const/4 p1, 0x0

    .line 103
    return p1

    .line 104
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 105
    .line 106
    const-string v0, "invalid ImeAction"

    .line 107
    .line 108
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw p1
.end method

.method public Z()V
    .locals 7

    .line 1
    iget-object v0, p0, LU3/r;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    sub-int/2addr v1, v2

    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    if-ltz v1, :cond_a

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    check-cast v4, LR2/a;

    .line 19
    .line 20
    iget v5, v4, LR2/a;->d:I

    .line 21
    .line 22
    if-eq v5, v2, :cond_9

    .line 23
    .line 24
    iget-object v5, v4, LR2/a;->f:Ljava/util/ArrayList;

    .line 25
    .line 26
    if-nez v5, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    iget-boolean v6, v4, LR2/a;->c:Z

    .line 30
    .line 31
    if-eqz v6, :cond_3

    .line 32
    .line 33
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_5

    .line 42
    .line 43
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    check-cast v6, LR2/b;

    .line 48
    .line 49
    iget v6, v6, LR2/b;->e:I

    .line 50
    .line 51
    if-eq v6, v2, :cond_2

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_9

    .line 63
    .line 64
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    check-cast v6, LR2/b;

    .line 69
    .line 70
    iget v6, v6, LR2/b;->e:I

    .line 71
    .line 72
    if-ne v6, v2, :cond_4

    .line 73
    .line 74
    :cond_5
    :goto_1
    iput v2, v4, LR2/a;->d:I

    .line 75
    .line 76
    invoke-virtual {v4}, LR2/a;->c()V

    .line 77
    .line 78
    .line 79
    iget-object v3, v4, LR2/a;->g:Ljava/util/ArrayList;

    .line 80
    .line 81
    if-eqz v3, :cond_8

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_8

    .line 92
    .line 93
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    check-cast v5, LR2/b;

    .line 98
    .line 99
    iget-object v6, v5, LR2/b;->c:LH2/s;

    .line 100
    .line 101
    if-nez v6, :cond_6

    .line 102
    .line 103
    iget-object v6, v5, LR2/b;->d:Landroidx/leanback/app/d;

    .line 104
    .line 105
    if-eqz v6, :cond_7

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_7
    iget v6, v4, LR2/a;->e:I

    .line 109
    .line 110
    add-int/2addr v6, v2

    .line 111
    iput v6, v4, LR2/a;->e:I

    .line 112
    .line 113
    iput v2, v5, LR2/b;->e:I

    .line 114
    .line 115
    iget-boolean v5, v4, LR2/a;->b:Z

    .line 116
    .line 117
    if-nez v5, :cond_6

    .line 118
    .line 119
    :cond_8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    iget-object v3, p0, LU3/r;->c:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v3, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move v3, v2

    .line 130
    :cond_9
    :goto_3
    add-int/lit8 v1, v1, -0x1

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_a
    if-nez v3, :cond_0

    .line 134
    .line 135
    return-void
.end method

.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    .line 1
    iget-object v0, p0, LU3/r;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, LU3/r;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/content/Context;

    .line 8
    .line 9
    iget-object v2, p0, LU3/r;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, LB/d;

    .line 12
    .line 13
    const-string v3, "agc_"

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    const-string v2, "/AD91D45E3E72DB6989DDCB13287E75061FABCB933D886E6C6ABEF0939B577138"

    .line 18
    .line 19
    invoke-static {v1, v0, v3, v2}, Landroidx/leanback/widget/f0;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    const-string v2, "/B314B3BF013DF5AC4134E880AF3D2B7C9FFBE8F0305EAC1C898145E2BCF1F21C"

    .line 24
    .line 25
    invoke-static {v1, v0, v3, v2}, Landroidx/leanback/widget/f0;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    const-string v2, "/C767BD8FDF53E53D059BE95B09E2A71056F5F180AECC62836B287ACA5793421B"

    .line 30
    .line 31
    invoke-static {v1, v0, v3, v2}, Landroidx/leanback/widget/f0;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    const-string v2, "/DCB3E6D4C2CF80F30D89CDBC412C964DA8381BB84668769391FBCC3E329AD0FD"

    .line 36
    .line 37
    invoke-static {v1, v0, v3, v2}, Landroidx/leanback/widget/f0;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    new-instance v4, Ll7/d;

    .line 42
    .line 43
    const-string v10, "PBKDF2WithHmacSHA1"

    .line 44
    .line 45
    const/16 v5, 0x1388

    .line 46
    .line 47
    invoke-direct/range {v4 .. v10}, Ll7/d;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v2, LB/d;

    .line 51
    .line 52
    invoke-direct {v2, v4}, LB/d;-><init>(Ll7/d;)V

    .line 53
    .line 54
    .line 55
    iput-object v2, p0, LU3/r;->d:Ljava/lang/Object;

    .line 56
    .line 57
    :cond_0
    iget-object v2, p0, LU3/r;->d:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, LB/d;

    .line 60
    .line 61
    invoke-static {v1, v0, v3, p1}, Landroidx/leanback/widget/f0;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {v2, p1}, LB/d;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    return-object p1
.end method

.method public a0(Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-static {}, LN0/k;->b()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, LN0/n;->a:J

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    iput-object p1, p0, LU3/r;->d:Ljava/lang/Object;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v2, p0, LU3/r;->c:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v2

    .line 17
    :try_start_0
    iget-object v3, p0, LU3/r;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, LN0/m;

    .line 26
    .line 27
    invoke-virtual {v3, v0, v1}, LN0/m;->a(J)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-gez v4, :cond_1

    .line 32
    .line 33
    iget-object v4, p0, LU3/r;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 36
    .line 37
    invoke-virtual {v3, v0, v1, p1}, LN0/m;->b(JLjava/lang/Object;)LN0/m;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v4, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    monitor-exit v2

    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    :try_start_1
    iget-object v0, v3, LN0/m;->c:[Ljava/lang/Object;

    .line 49
    .line 50
    aput-object p1, v0, v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    monitor-exit v2

    .line 53
    return-void

    .line 54
    :goto_0
    monitor-exit v2

    .line 55
    throw p1
.end method

.method public b()Lio/sentry/g0;
    .locals 1

    .line 1
    iget-object v0, p0, LU3/r;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/X;

    .line 4
    .line 5
    invoke-interface {v0}, Lio/sentry/X;->b()Lio/sentry/g0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, LU3/r;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lio/sentry/X;

    .line 15
    .line 16
    invoke-interface {v0}, Lio/sentry/X;->b()Lio/sentry/g0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    iget-object v0, p0, LU3/r;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lio/sentry/X;

    .line 26
    .line 27
    invoke-interface {v0}, Lio/sentry/X;->b()Lio/sentry/g0;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method public b0()I
    .locals 7

    .line 1
    const-string v0, "DonwonloadPartProxy [start] \u5206\u7247\u4e0b\u8f7d\u6a21\u5757"

    .line 2
    .line 3
    invoke-static {v0}, LU7/b;->s(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "DonwonloadPartProxy [start]  \u5206\u7247\u6570="

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, LU3/r;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, [LI7/c;

    .line 16
    .line 17
    array-length v1, v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, LU3/r;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x5

    .line 35
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, LU3/r;->c:Ljava/lang/Object;

    .line 40
    .line 41
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, LU3/r;->d:Ljava/lang/Object;

    .line 47
    .line 48
    iget-object v0, p0, LU3/r;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, [LI7/c;

    .line 51
    .line 52
    array-length v1, v0

    .line 53
    const/4 v2, 0x0

    .line 54
    move v3, v2

    .line 55
    :goto_0
    const/4 v4, 0x0

    .line 56
    if-ge v3, v1, :cond_1

    .line 57
    .line 58
    aget-object v5, v0, v3

    .line 59
    .line 60
    new-instance v6, LJ7/c;

    .line 61
    .line 62
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v4, v6, LJ7/c;->a:LI7/c;

    .line 66
    .line 67
    iput-object v4, v6, LJ7/c;->b:Ljava/lang/String;

    .line 68
    .line 69
    iput-boolean v2, v6, LJ7/c;->c:Z

    .line 70
    .line 71
    iput-object v4, v6, LJ7/c;->d:Ljava/lang/String;

    .line 72
    .line 73
    iput-object v4, v6, LJ7/c;->e:Ljava/lang/String;

    .line 74
    .line 75
    iput-boolean v2, v6, LJ7/c;->f:Z

    .line 76
    .line 77
    iput-boolean v2, v6, LJ7/c;->g:Z

    .line 78
    .line 79
    new-instance v4, Lj8/c;

    .line 80
    .line 81
    invoke-direct {v4, v6}, Lj8/c;-><init>(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iput-object v4, v6, LJ7/c;->h:Lj8/c;

    .line 85
    .line 86
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iput-object v5, v6, LJ7/c;->a:LI7/c;

    .line 90
    .line 91
    invoke-static {}, LB/d;->L()LB/d;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v4}, LB/d;->M()LI7/i;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    iget-object v4, p0, LU3/r;->d:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v4, Ljava/util/ArrayList;

    .line 105
    .line 106
    iget-object v5, p0, LU3/r;->c:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v5, Ljava/util/concurrent/ExecutorService;

    .line 109
    .line 110
    invoke-interface {v5, v6}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    add-int/lit8 v3, v3, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_1
    iget-object v0, p0, LU3/r;->d:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_3

    .line 133
    .line 134
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Ljava/util/concurrent/Future;

    .line 139
    .line 140
    const/16 v3, 0xb

    .line 141
    .line 142
    :try_start_0
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    check-cast v5, Ljava/lang/Integer;

    .line 147
    .line 148
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-eqz v5, :cond_2

    .line 153
    .line 154
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    check-cast v1, Ljava/lang/Integer;

    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result v2
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 164
    goto :goto_1

    .line 165
    :catch_0
    move-exception v1

    .line 166
    goto :goto_2

    .line 167
    :catch_1
    move-exception v1

    .line 168
    goto :goto_4

    .line 169
    :catch_2
    move-exception v1

    .line 170
    goto :goto_5

    .line 171
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 172
    .line 173
    .line 174
    new-instance v2, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    const-string v5, "DonwonloadPartProxy Exception e="

    .line 177
    .line 178
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-static {v1}, LU7/b;->l(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :goto_3
    move v2, v3

    .line 192
    goto :goto_1

    .line 193
    :goto_4
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 194
    .line 195
    .line 196
    new-instance v2, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    const-string v5, "DonwonloadPartProxy InterruptedException e="

    .line 199
    .line 200
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-static {v1}, LU7/b;->l(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    goto :goto_3

    .line 214
    :goto_5
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 215
    .line 216
    .line 217
    new-instance v2, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    const-string v5, "DonwonloadPartProxy ExecutionException e="

    .line 220
    .line 221
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-static {v1}, LU7/b;->l(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    const-string v1, "DonwonloadPartProxy [start]  \u5206\u7247\u603b\u4e0b\u8f7d\u7ed3\u679c="

    .line 238
    .line 239
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    iget-object v0, p0, LU3/r;->c:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 255
    .line 256
    if-eqz v0, :cond_4

    .line 257
    .line 258
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-nez v0, :cond_4

    .line 263
    .line 264
    iget-object v0, p0, LU3/r;->c:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 267
    .line 268
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 269
    .line 270
    .line 271
    iput-object v4, p0, LU3/r;->c:Ljava/lang/Object;

    .line 272
    .line 273
    :cond_4
    return v2
.end method

.method public c(Ljava/lang/Throwable;Lio/sentry/z2;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, LU3/r;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/X;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lio/sentry/X;->c(Ljava/lang/Throwable;Lio/sentry/z2;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public clear()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, LU3/r;->U(Lio/sentry/t1;)Lio/sentry/X;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0}, Lio/sentry/X;->clear()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public clone()Lio/sentry/X;
    .locals 5

    .line 2
    new-instance v0, LU3/r;

    iget-object v1, p0, LU3/r;->b:Ljava/lang/Object;

    check-cast v1, Lio/sentry/X;

    iget-object v2, p0, LU3/r;->c:Ljava/lang/Object;

    check-cast v2, Lio/sentry/X;

    invoke-interface {v2}, Lio/sentry/X;->clone()Lio/sentry/X;

    move-result-object v2

    iget-object v3, p0, LU3/r;->d:Ljava/lang/Object;

    check-cast v3, Lio/sentry/X;

    invoke-interface {v3}, Lio/sentry/X;->clone()Lio/sentry/X;

    move-result-object v3

    const/16 v4, 0xb

    invoke-direct {v0, v1, v2, v3, v4}, LU3/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LU3/r;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 1
    :pswitch_0
    invoke-virtual {p0}, LU3/r;->clone()Lio/sentry/X;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public d(Lio/sentry/e;Lio/sentry/G;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, LU3/r;->U(Lio/sentry/t1;)Lio/sentry/X;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0, p1, p2}, Lio/sentry/X;->d(Lio/sentry/e;Lio/sentry/G;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public e()Lio/sentry/protocol/t;
    .locals 3

    .line 1
    iget-object v0, p0, LU3/r;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/X;

    .line 4
    .line 5
    invoke-interface {v0}, Lio/sentry/X;->e()Lio/sentry/protocol/t;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lio/sentry/protocol/t;->b:Lio/sentry/protocol/t;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lio/sentry/protocol/t;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    iget-object v0, p0, LU3/r;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lio/sentry/X;

    .line 21
    .line 22
    invoke-interface {v0}, Lio/sentry/X;->e()Lio/sentry/protocol/t;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v1, v0}, Lio/sentry/protocol/t;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_1
    iget-object v0, p0, LU3/r;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lio/sentry/X;

    .line 36
    .line 37
    invoke-interface {v0}, Lio/sentry/X;->e()Lio/sentry/protocol/t;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, LU3/r;->U(Lio/sentry/t1;)Lio/sentry/X;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0, p1, p2}, Lio/sentry/X;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public g(Lio/sentry/protocol/t;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, LU3/r;->U(Lio/sentry/t1;)Lio/sentry/X;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0, p1}, Lio/sentry/X;->g(Lio/sentry/protocol/t;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public getExtras()Ljava/util/Map;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LU3/r;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lio/sentry/X;

    .line 9
    .line 10
    invoke-interface {v1}, Lio/sentry/X;->getExtras()Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, LU3/r;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lio/sentry/X;

    .line 20
    .line 21
    invoke-interface {v1}, Lio/sentry/X;->getExtras()Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, LU3/r;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lio/sentry/X;

    .line 31
    .line 32
    invoke-interface {v1}, Lio/sentry/X;->getExtras()Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public h()Lio/sentry/o2;
    .locals 1

    .line 1
    iget-object v0, p0, LU3/r;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/X;

    .line 4
    .line 5
    invoke-interface {v0}, Lio/sentry/X;->h()Lio/sentry/o2;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public i(Lio/sentry/protocol/E;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, LU3/r;->U(Lio/sentry/t1;)Lio/sentry/X;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0, p1}, Lio/sentry/X;->i(Lio/sentry/protocol/E;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public j()Lio/sentry/i0;
    .locals 1

    .line 1
    iget-object v0, p0, LU3/r;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/X;

    .line 4
    .line 5
    invoke-interface {v0}, Lio/sentry/X;->j()Lio/sentry/i0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, LU3/r;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lio/sentry/X;

    .line 15
    .line 16
    invoke-interface {v0}, Lio/sentry/X;->j()Lio/sentry/i0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    iget-object v0, p0, LU3/r;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lio/sentry/X;

    .line 26
    .line 27
    invoke-interface {v0}, Lio/sentry/X;->j()Lio/sentry/i0;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method public k(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, LU3/r;->U(Lio/sentry/t1;)Lio/sentry/X;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0, p1, p2}, Lio/sentry/X;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public l()Lio/sentry/y2;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, LU3/r;->U(Lio/sentry/t1;)Lio/sentry/X;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0}, Lio/sentry/X;->l()Lio/sentry/y2;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public m()LU3/e;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, LU3/r;->U(Lio/sentry/t1;)Lio/sentry/X;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0}, Lio/sentry/X;->m()LU3/e;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public n()Lio/sentry/protocol/n;
    .locals 1

    .line 1
    iget-object v0, p0, LU3/r;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/X;

    .line 4
    .line 5
    invoke-interface {v0}, Lio/sentry/X;->n()Lio/sentry/protocol/n;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, LU3/r;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lio/sentry/X;

    .line 15
    .line 16
    invoke-interface {v0}, Lio/sentry/X;->n()Lio/sentry/protocol/n;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    iget-object v0, p0, LU3/r;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lio/sentry/X;

    .line 26
    .line 27
    invoke-interface {v0}, Lio/sentry/X;->n()Lio/sentry/protocol/n;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method public o(LS1/i;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, LA2/b;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1, p0}, LA2/b;-><init>(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lm5/b;->u()LF/a;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p1, v0, v1}, LS1/i;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, LU3/r;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, LF/c;

    .line 17
    .line 18
    iget-object v0, v0, LF/c;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v0, "HandlerScheduledFuture-"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, LU3/r;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ljava/util/concurrent/Callable;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1
.end method

.method public onResult(Ljava/lang/String;)V
    .locals 10

    .line 1
    iget-object v0, p0, LU3/r;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lf8/g;

    .line 4
    .line 5
    iget-object v1, v0, Lf8/g;->e:Landroid/os/Handler;

    .line 6
    .line 7
    const-string v2, "\u8054\u901a prefetchMobileNumber [error]"

    .line 8
    .line 9
    const-string v3, " result code:"

    .line 10
    .line 11
    const-string v4, "prefetchMobileNumber [callback]"

    .line 12
    .line 13
    new-instance v5, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v6, "prefetchMobileNumber [time]"

    .line 16
    .line 17
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v6

    .line 24
    sget-wide v8, Lcom/netease/nis/quicklogin/QuickLogin;->prefetchDataStartTime:J

    .line 25
    .line 26
    sub-long/2addr v6, v8

    .line 27
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v6, "ms"

    .line 31
    .line 32
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-static {v5}, Lcom/netease/nis/basesdk/Logger;->d(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 43
    .line 44
    invoke-direct {v5, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v6, "resultCode"

    .line 48
    .line 49
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    const-string v7, "resultMsg"

    .line 54
    .line 55
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    const-string v8, "resultData"

    .line 60
    .line 61
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    const-string v9, "seq"

    .line 66
    .line 67
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    new-instance v9, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    invoke-static {v9}, Lcom/netease/nis/basesdk/Logger;->d(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance v9, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    invoke-static {v9}, Lcom/netease/nis/basesdk/Logger;->d(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string v9, "100"

    .line 102
    .line 103
    invoke-virtual {v9, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    if-eqz v9, :cond_0

    .line 108
    .line 109
    iput-object v8, v0, Lf8/g;->c:Ljava/lang/String;

    .line 110
    .line 111
    new-instance v0, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v0}, Lcom/netease/nis/basesdk/Logger;->d(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    new-instance v0, Lorg/json/JSONObject;

    .line 127
    .line 128
    invoke-direct {v0, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const-string v2, "fakeMobile"

    .line 132
    .line 133
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    new-instance v2, LG/h;

    .line 138
    .line 139
    const/16 v3, 0xd

    .line 140
    .line 141
    const/4 v4, 0x0

    .line 142
    invoke-direct {v2, p0, v0, v4, v3}, LG/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :catch_0
    move-exception v0

    .line 150
    goto :goto_0

    .line 151
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string v3, " msg:"

    .line 160
    .line 161
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v3, " seq:"

    .line 168
    .line 169
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    iput-object v3, v0, Lf8/g;->b:Ljava/lang/String;

    .line 180
    .line 181
    new-instance v3, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iget-object v0, v0, Lf8/g;->b:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-static {v0}, Lcom/netease/nis/basesdk/Logger;->d(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    new-instance v0, LD5/c;

    .line 199
    .line 200
    const/4 v2, 0x4

    .line 201
    invoke-direct {v0, p0, v6, v8, v2}, LD5/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-static {v2}, Lcom/netease/nis/basesdk/Logger;->e(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    new-instance v2, LD5/c;

    .line 216
    .line 217
    const/4 v3, 0x5

    .line 218
    invoke-direct {v2, p0, v0, p1, v3}, LD5/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 222
    .line 223
    .line 224
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Landroid/view/Surface;

    .line 2
    .line 3
    iget-object p1, p0, LU3/r;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, LV6/a;

    .line 6
    .line 7
    iget-object v0, p0, LU3/r;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, LS1/i;

    .line 10
    .line 11
    invoke-static {}, Lm5/b;->u()LF/a;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-static {v2, p1, v0, v1}, LG/i;->e(ZLV6/a;LS1/i;LF/a;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public p()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, LU3/r;->U(Lio/sentry/t1;)Lio/sentry/X;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0}, Lio/sentry/X;->p()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public q()Lio/sentry/y2;
    .locals 1

    .line 1
    iget-object v0, p0, LU3/r;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/X;

    .line 4
    .line 5
    invoke-interface {v0}, Lio/sentry/X;->q()Lio/sentry/y2;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, LU3/r;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lio/sentry/X;

    .line 15
    .line 16
    invoke-interface {v0}, Lio/sentry/X;->q()Lio/sentry/y2;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    iget-object v0, p0, LU3/r;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lio/sentry/X;

    .line 26
    .line 27
    invoke-interface {v0}, Lio/sentry/X;->q()Lio/sentry/y2;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method public r()Ljava/util/Queue;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LU3/r;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lio/sentry/X;

    .line 9
    .line 10
    invoke-interface {v1}, Lio/sentry/X;->r()Ljava/util/Queue;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, LU3/r;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lio/sentry/X;

    .line 20
    .line 21
    invoke-interface {v1}, Lio/sentry/X;->r()Ljava/util/Queue;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, LU3/r;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lio/sentry/X;

    .line 31
    .line 32
    invoke-interface {v1}, Lio/sentry/X;->r()Ljava/util/Queue;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v1}, Lio/sentry/X;->h()Lio/sentry/o2;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Lio/sentry/o2;->getMaxBreadcrumbs()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-static {v1}, Lio/sentry/p1;->a(I)Lio/sentry/G2;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1, v0}, Lio/sentry/F2;->addAll(Ljava/util/Collection;)Z

    .line 55
    .line 56
    .line 57
    return-object v1
.end method

.method public s()Lio/sentry/U1;
    .locals 1

    .line 1
    iget-object v0, p0, LU3/r;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/X;

    .line 4
    .line 5
    invoke-interface {v0}, Lio/sentry/X;->s()Lio/sentry/U1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, LU3/r;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lio/sentry/X;

    .line 15
    .line 16
    invoke-interface {v0}, Lio/sentry/X;->s()Lio/sentry/U1;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    iget-object v0, p0, LU3/r;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lio/sentry/X;

    .line 26
    .line 27
    invoke-interface {v0}, Lio/sentry/X;->s()Lio/sentry/U1;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method public t()Lq5/d;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, LU3/r;->U(Lio/sentry/t1;)Lio/sentry/X;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0}, Lio/sentry/X;->t()Lq5/d;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public u(Lio/sentry/n1;)Lio/sentry/y2;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, LU3/r;->U(Lio/sentry/t1;)Lio/sentry/X;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0, p1}, Lio/sentry/X;->u(Lio/sentry/n1;)Lio/sentry/y2;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public v(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, LU3/r;->U(Lio/sentry/t1;)Lio/sentry/X;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0, p1}, Lio/sentry/X;->v(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public w()Lio/sentry/b0;
    .locals 2

    .line 1
    iget-object v0, p0, LU3/r;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/X;

    .line 4
    .line 5
    invoke-interface {v0}, Lio/sentry/X;->w()Lio/sentry/b0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Lio/sentry/Q0;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object v0, p0, LU3/r;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lio/sentry/X;

    .line 17
    .line 18
    invoke-interface {v0}, Lio/sentry/X;->w()Lio/sentry/b0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    instance-of v1, v0, Lio/sentry/Q0;

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    iget-object v0, p0, LU3/r;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lio/sentry/X;

    .line 30
    .line 31
    invoke-interface {v0}, Lio/sentry/X;->w()Lio/sentry/b0;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method

.method public x()Ljava/util/Map;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LU3/r;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lio/sentry/X;

    .line 9
    .line 10
    invoke-interface {v1}, Lio/sentry/X;->x()Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, LU3/r;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lio/sentry/X;

    .line 20
    .line 21
    invoke-interface {v1}, Lio/sentry/X;->x()Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, LU3/r;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lio/sentry/X;

    .line 31
    .line 32
    invoke-interface {v1}, Lio/sentry/X;->x()Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public y()Ljava/util/List;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LU3/r;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lio/sentry/X;

    .line 9
    .line 10
    invoke-interface {v1}, Lio/sentry/X;->y()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, LU3/r;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lio/sentry/X;

    .line 20
    .line 21
    invoke-interface {v1}, Lio/sentry/X;->y()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, LU3/r;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lio/sentry/X;

    .line 31
    .line 32
    invoke-interface {v1}, Lio/sentry/X;->y()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method public z()Ljava/util/List;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LU3/r;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lio/sentry/X;

    .line 9
    .line 10
    invoke-interface {v1}, Lio/sentry/X;->z()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, LU3/r;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lio/sentry/X;

    .line 20
    .line 21
    invoke-interface {v1}, Lio/sentry/X;->z()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, LU3/r;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lio/sentry/X;

    .line 31
    .line 32
    invoke-interface {v1}, Lio/sentry/X;->z()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 37
    .line 38
    .line 39
    return-object v0
.end method
