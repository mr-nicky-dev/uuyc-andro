.class public final LU3/e;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lfe/p;
.implements LH2/p;
.implements Lcom/netease/nis/quicklogin/b;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 9

    sparse-switch p1, :sswitch_data_0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    new-instance p1, LX/K;

    invoke-direct {p1}, LX/K;-><init>()V

    .line 19
    iput-object p1, p0, LU3/e;->a:Ljava/lang/Object;

    .line 20
    new-instance p1, LX/K;

    invoke-direct {p1}, LX/K;-><init>()V

    .line 21
    iput-object p1, p0, LU3/e;->b:Ljava/lang/Object;

    return-void

    .line 22
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    sget-object v1, La0/c;->j:La0/m0;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    .line 24
    new-instance v0, La0/j;

    .line 25
    iget-object p1, v1, La0/m0;->a:LPe/d;

    .line 26
    invoke-interface {p1, v2}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, La0/o;

    const-wide/high16 v4, -0x8000000000000000L

    const-wide/high16 v6, -0x8000000000000000L

    const/4 v8, 0x0

    .line 27
    invoke-direct/range {v0 .. v8}, La0/j;-><init>(La0/m0;Ljava/lang/Object;La0/o;JJZ)V

    .line 28
    iput-object v0, p0, LU3/e;->b:Ljava/lang/Object;

    return-void

    .line 29
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    new-instance p1, LX/U;

    const/4 v0, 0x0

    .line 31
    invoke-direct {p1, v0}, LX/U;-><init>(I)V

    .line 32
    iput-object p1, p0, LU3/e;->a:Ljava/lang/Object;

    .line 33
    new-instance p1, LX/q;

    const/4 v0, 0x0

    .line 34
    invoke-direct {p1, v0}, LX/q;-><init>(Ljava/lang/Object;)V

    .line 35
    iput-object p1, p0, LU3/e;->b:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_1
        0xa -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(LM3/e;LW3/a;)V
    .locals 1

    const-string v0, "processor"

    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "workTaskExecutor"

    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, LU3/e;->a:Ljava/lang/Object;

    .line 14
    iput-object p2, p0, LU3/e;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/remote/app/ui/view/GestureContainer;Ljava/lang/String;Landroid/view/View;LU8/e;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LU3/e;->a:Ljava/lang/Object;

    iput-object p4, p0, LU3/e;->b:Ljava/lang/Object;

    .line 16
    new-instance p2, LJ9/A;

    const/4 p4, 0x2

    invoke-direct {p2, p4, p1, p0}, LJ9/A;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public constructor <init>(Lio/sentry/I1;Ljava/util/List;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    const-string v0, "SentryEnvelopeHeader is required."

    invoke-static {p1, v0}, Li1/c;->R(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LU3/e;->a:Ljava/lang/Object;

    .line 4
    const-string p1, "SentryEnvelope items are required."

    invoke-static {p2, p1}, Li1/c;->R(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Iterable;

    iput-object p2, p0, LU3/e;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lio/sentry/protocol/t;Lio/sentry/protocol/r;Lio/sentry/M1;)V
    .locals 2

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Lio/sentry/I1;

    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p1, p2, v1}, Lio/sentry/I1;-><init>(Lio/sentry/protocol/t;Lio/sentry/protocol/r;Lio/sentry/H2;)V

    .line 8
    iput-object v0, p0, LU3/e;->a:Ljava/lang/Object;

    .line 9
    new-instance p1, Ljava/util/ArrayList;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    iput-object p1, p0, LU3/e;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, LU3/e;->a:Ljava/lang/Object;

    iput-object p2, p0, LU3/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static f(Lt4/h;)Landroidx/lifecycle/p;
    .locals 2

    .line 1
    iget-object v0, p0, Lt4/h;->c:Lv4/b;

    .line 2
    .line 3
    instance-of v1, v0, Lv4/a;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lv4/a;

    .line 8
    .line 9
    iget-object p0, v0, Lv4/a;->b:Landroid/widget/ImageView;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p0, p0, Lt4/h;->a:Landroid/content/Context;

    .line 17
    .line 18
    :goto_0
    instance-of v0, p0, Landroidx/lifecycle/v;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    check-cast p0, Landroidx/lifecycle/v;

    .line 23
    .line 24
    invoke-interface {p0}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/p;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    instance-of v0, p0, Landroid/content/ContextWrapper;

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return-object p0

    .line 35
    :cond_2
    check-cast p0, Landroid/content/ContextWrapper;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    goto :goto_0
.end method

.method public static j(Lt4/h;Landroid/graphics/Bitmap$Config;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lm5/c;->x(Landroid/graphics/Bitmap$Config;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    sget-object p1, Lt4/j;->f:Ld4/i;

    .line 9
    .line 10
    invoke-static {p0, p1}, Ld4/n;->e(Lt4/h;Ld4/i;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object p0, p0, Lt4/h;->c:Lv4/b;

    .line 24
    .line 25
    instance-of p1, p0, Lv4/a;

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    check-cast p0, Lv4/a;

    .line 30
    .line 31
    iget-object p0, p0, Lv4/a;->b:Landroid/widget/ImageView;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->isHardwareAccelerated()Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_2

    .line 44
    .line 45
    :goto_0
    const/4 p0, 0x0

    .line 46
    return p0

    .line 47
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 48
    return p0
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LU3/e;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LH2/B;

    .line 4
    .line 5
    return-object v0
.end method

.method public b(Lcom/netease/nis/quicklogin/d;)V
    .locals 3

    .line 1
    iget-object v0, p0, LU3/e;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/netease/nis/quicklogin/QuickLogin;

    .line 4
    .line 5
    iput-object p1, v0, Lcom/netease/nis/quicklogin/QuickLogin;->c:Lcom/netease/nis/quicklogin/d;

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    sput-wide v1, Lcom/netease/nis/quicklogin/QuickLogin;->prefetchDataStartTime:J

    .line 12
    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v1, "prefetchMobileNumber [startTime] "

    .line 16
    .line 17
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-wide v1, Lcom/netease/nis/quicklogin/QuickLogin;->prefetchDataStartTime:J

    .line 21
    .line 22
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Lcom/netease/nis/basesdk/Logger;->d(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, v0, Lcom/netease/nis/quicklogin/QuickLogin;->c:Lcom/netease/nis/quicklogin/d;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/netease/nis/quicklogin/QuickLogin;->g:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v1, p0, LU3/e;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lcom/netease/nis/quicklogin/listener/QuickLoginPreMobileListener;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    :try_start_0
    invoke-virtual {p1}, Lcom/netease/nis/quicklogin/d;->a()Lf8/b;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1, v0, v1}, Lf8/b;->c(Ljava/lang/String;Lcom/netease/nis/quicklogin/listener/QuickLoginPreMobileListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catch_0
    move-exception p1

    .line 52
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-interface {v1, v0, p1}, Lcom/netease/nis/quicklogin/listener/QuickLoginListener;->onGetMobileNumberError(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public c(Ljava/lang/CharSequence;IILH2/y;)Z
    .locals 3

    .line 1
    iget v0, p4, LH2/y;->c:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, LU3/e;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, LH2/B;

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    new-instance v0, LH2/B;

    .line 16
    .line 17
    instance-of v2, p1, Landroid/text/Spannable;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    check-cast p1, Landroid/text/Spannable;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    new-instance v2, Landroid/text/SpannableString;

    .line 25
    .line 26
    invoke-direct {v2, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    move-object p1, v2

    .line 30
    :goto_0
    invoke-direct {v0, p1}, LH2/B;-><init>(Landroid/text/Spannable;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, LU3/e;->a:Ljava/lang/Object;

    .line 34
    .line 35
    :cond_2
    iget-object p1, p0, LU3/e;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lio/sentry/hints/i;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance p1, LH2/z;

    .line 43
    .line 44
    invoke-direct {p1, p4}, LH2/z;-><init>(LH2/y;)V

    .line 45
    .line 46
    .line 47
    iget-object p4, p0, LU3/e;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p4, LH2/B;

    .line 50
    .line 51
    const/16 v0, 0x21

    .line 52
    .line 53
    invoke-virtual {p4, p1, p2, p3, v0}, LH2/B;->setSpan(Ljava/lang/Object;III)V

    .line 54
    .line 55
    .line 56
    return v1
.end method

.method public d()V
    .locals 5

    .line 1
    iget-object v0, p0, LU3/e;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;

    .line 4
    .line 5
    sget-object v1, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->x:[LXe/e;

    .line 6
    .line 7
    new-instance v1, Lcom/remote/proto/MuMuPlayerListReq;

    .line 8
    .line 9
    invoke-direct {v1}, Lcom/remote/proto/MuMuPlayerListReq;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    iput-boolean v2, v1, Lcom/remote/proto/MuMuPlayerListReq;->b:Z

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->y(Landroid/support/v4/media/session/f;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, LAc/q;

    .line 19
    .line 20
    iget-object v2, p0, LU3/e;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, LO8/x;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/16 v4, 0x18

    .line 26
    .line 27
    invoke-direct {v1, v2, v3, v4}, LAc/q;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/remote/provider/BaseFragment;->g(LPe/f;)Lgf/h0;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public e(Lf3/b0;La3/D;)V
    .locals 2

    .line 1
    iget-object v0, p0, LU3/e;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LX/U;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, LX/U;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lf3/j0;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lf3/j0;->a()Lf3/j0;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, p1, v1}, LX/U;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    iput-object p2, v1, Lf3/j0;->c:La3/D;

    .line 21
    .line 22
    iget p1, v1, Lf3/j0;->a:I

    .line 23
    .line 24
    or-int/lit8 p1, p1, 0x8

    .line 25
    .line 26
    iput p1, v1, Lf3/j0;->a:I

    .line 27
    .line 28
    return-void
.end method

.method public g(Ljava/lang/String;)Ljava/lang/Long;
    .locals 6

    .line 1
    iget-object v0, p0, LU3/e;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/work/impl/WorkDatabase;

    .line 4
    .line 5
    invoke-static {}, Lio/sentry/A1;->f()Lio/sentry/g0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const-string v3, "db.sql.room"

    .line 13
    .line 14
    const-string v4, "androidx.work.impl.model.PreferenceDao"

    .line 15
    .line 16
    invoke-interface {v1, v3, v4}, Lio/sentry/g0;->w(Ljava/lang/String;Ljava/lang/String;)Lio/sentry/g0;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v1, v2

    .line 22
    :goto_0
    const-string v3, "SELECT long_value FROM Preference where `key`=?"

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    invoke-static {v4, v3}, Lg3/n;->c(ILjava/lang/String;)Lg3/n;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3, v4, p1}, Lg3/n;->b(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3}, Landroidx/work/impl/WorkDatabase;->m(Ln3/f;)Landroid/database/Cursor;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 54
    .line 55
    .line 56
    move-result-wide v4

    .line 57
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    goto :goto_1

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 65
    .line 66
    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    invoke-interface {v1}, Lio/sentry/g0;->g()V

    .line 70
    .line 71
    .line 72
    :cond_3
    invoke-virtual {v3}, Lg3/n;->j()V

    .line 73
    .line 74
    .line 75
    return-object v2

    .line 76
    :goto_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 77
    .line 78
    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    invoke-interface {v1}, Lio/sentry/g0;->g()V

    .line 82
    .line 83
    .line 84
    :cond_4
    invoke-virtual {v3}, Lg3/n;->j()V

    .line 85
    .line 86
    .line 87
    throw v0
.end method

.method public h()V
    .locals 1

    .line 1
    iget-object v0, p0, LU3/e;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LU8/e;

    .line 4
    .line 5
    iget-object v0, v0, LU8/e;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-static {v0}, LU8/e;->a(Ljava/util/ArrayList;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, LU3/e;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Landroid/view/View;

    .line 13
    .line 14
    invoke-static {v0}, Lda/o;->p(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public i(LU3/d;)V
    .locals 4

    .line 1
    iget-object v0, p0, LU3/e;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/work/impl/WorkDatabase;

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
    const-string v3, "androidx.work.impl.model.PreferenceDao"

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
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 25
    .line 26
    .line 27
    :try_start_0
    iget-object v2, p0, LU3/e;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, LU3/b;

    .line 30
    .line 31
    invoke-virtual {v2, p1}, LU3/b;->x(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->p()V

    .line 35
    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    sget-object p1, Lio/sentry/E2;->OK:Lio/sentry/E2;

    .line 40
    .line 41
    invoke-interface {v1, p1}, Lio/sentry/g0;->a(Lio/sentry/E2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    :goto_1
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 48
    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    invoke-interface {v1}, Lio/sentry/g0;->g()V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void

    .line 56
    :goto_2
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 57
    .line 58
    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    invoke-interface {v1}, Lio/sentry/g0;->g()V

    .line 62
    .line 63
    .line 64
    :cond_3
    throw p1
.end method

.method public k(J)Landroid/view/autofill/AutofillId;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, LU3/e;->a:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {v0}, Lu1/a;->g(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, LU3/e;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1, p1, p2}, LT3/b;->c(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;J)Landroid/view/autofill/AutofillId;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    return-object p1
.end method

.method public l(Lt4/h;Lu4/i;)Lt4/o;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Lt4/o;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    iget-object v1, v0, Lt4/h;->a:Landroid/content/Context;

    .line 7
    .line 8
    iget-object v3, v0, Lt4/h;->r:Lu4/g;

    .line 9
    .line 10
    iget-object v4, v0, Lt4/h;->s:Lu4/d;

    .line 11
    .line 12
    iget-object v6, v0, Lt4/h;->f:LWf/p;

    .line 13
    .line 14
    iget-object v7, v0, Lt4/h;->j:Lt4/b;

    .line 15
    .line 16
    iget-object v8, v0, Lt4/h;->k:Lt4/b;

    .line 17
    .line 18
    iget-object v9, v0, Lt4/h;->l:Lt4/b;

    .line 19
    .line 20
    sget-object v5, Lt4/j;->b:Ld4/i;

    .line 21
    .line 22
    invoke-static {v0, v5}, Ld4/n;->e(Lt4/h;Ld4/i;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v10

    .line 26
    check-cast v10, Landroid/graphics/Bitmap$Config;

    .line 27
    .line 28
    sget-object v11, Lt4/j;->g:Ld4/i;

    .line 29
    .line 30
    invoke-static {v0, v11}, Ld4/n;->e(Lt4/h;Ld4/i;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v12

    .line 34
    check-cast v12, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v12

    .line 40
    sget-object v13, Lt4/i;->a:Ld4/i;

    .line 41
    .line 42
    invoke-static {v0, v13}, Ld4/n;->e(Lt4/h;Ld4/i;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v14

    .line 46
    check-cast v14, Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v14

    .line 52
    const/16 v16, 0x0

    .line 53
    .line 54
    if-nez v14, :cond_1

    .line 55
    .line 56
    sget-object v14, Ly4/l;->a:[Landroid/graphics/Bitmap$Config;

    .line 57
    .line 58
    invoke-static {v0, v5}, Ld4/n;->e(Lt4/h;Ld4/i;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v17

    .line 62
    move-object/from16 v15, v17

    .line 63
    .line 64
    check-cast v15, Landroid/graphics/Bitmap$Config;

    .line 65
    .line 66
    invoke-static {v15, v14}, LBe/k;->S(Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v14

    .line 70
    if-eqz v14, :cond_0

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move/from16 v14, v16

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    :goto_0
    const/4 v14, 0x1

    .line 77
    :goto_1
    invoke-static {v0, v5}, Ld4/n;->e(Lt4/h;Ld4/i;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v15

    .line 81
    check-cast v15, Landroid/graphics/Bitmap$Config;

    .line 82
    .line 83
    invoke-static {v15}, Lm5/c;->x(Landroid/graphics/Bitmap$Config;)Z

    .line 84
    .line 85
    .line 86
    move-result v15

    .line 87
    if-eqz v15, :cond_4

    .line 88
    .line 89
    invoke-static {v0, v5}, Ld4/n;->e(Lt4/h;Ld4/i;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v15

    .line 93
    check-cast v15, Landroid/graphics/Bitmap$Config;

    .line 94
    .line 95
    invoke-static {v0, v15}, LU3/e;->j(Lt4/h;Landroid/graphics/Bitmap$Config;)Z

    .line 96
    .line 97
    .line 98
    move-result v15

    .line 99
    if-eqz v15, :cond_2

    .line 100
    .line 101
    move-object/from16 v15, p0

    .line 102
    .line 103
    move-object/from16 v17, v1

    .line 104
    .line 105
    iget-object v1, v15, LU3/e;->b:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v1, Ly4/c;

    .line 108
    .line 109
    move-object/from16 v18, v2

    .line 110
    .line 111
    move-object/from16 v2, p2

    .line 112
    .line 113
    invoke-interface {v1, v2}, Ly4/c;->a(Lu4/i;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_3

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_2
    move-object/from16 v15, p0

    .line 121
    .line 122
    move-object/from16 v17, v1

    .line 123
    .line 124
    move-object/from16 v18, v2

    .line 125
    .line 126
    move-object/from16 v2, p2

    .line 127
    .line 128
    :cond_3
    move/from16 v1, v16

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_4
    move-object/from16 v15, p0

    .line 132
    .line 133
    move-object/from16 v17, v1

    .line 134
    .line 135
    move-object/from16 v18, v2

    .line 136
    .line 137
    move-object/from16 v2, p2

    .line 138
    .line 139
    :goto_2
    const/4 v1, 0x1

    .line 140
    :goto_3
    if-eqz v14, :cond_5

    .line 141
    .line 142
    if-eqz v1, :cond_5

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_5
    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 146
    .line 147
    :goto_4
    if-eqz v12, :cond_6

    .line 148
    .line 149
    invoke-static {v0, v13}, Ld4/n;->e(Lt4/h;Ld4/i;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Ljava/util/List;

    .line 154
    .line 155
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_6

    .line 160
    .line 161
    sget-object v1, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 162
    .line 163
    if-eq v10, v1, :cond_6

    .line 164
    .line 165
    const/4 v1, 0x1

    .line 166
    goto :goto_5

    .line 167
    :cond_6
    move/from16 v1, v16

    .line 168
    .line 169
    :goto_5
    iget-object v12, v0, Lt4/h;->v:Lt4/f;

    .line 170
    .line 171
    iget-object v12, v12, Lt4/f;->n:Ld4/j;

    .line 172
    .line 173
    iget-object v12, v12, Ld4/j;->a:Ljava/util/Map;

    .line 174
    .line 175
    iget-object v13, v0, Lt4/h;->t:Ld4/j;

    .line 176
    .line 177
    iget-object v13, v13, Ld4/j;->a:Ljava/util/Map;

    .line 178
    .line 179
    invoke-static {v12, v13}, LBe/z;->H(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    invoke-static {v12}, LBe/z;->N(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    invoke-static {v0, v5}, Ld4/n;->e(Lt4/h;Ld4/i;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v13

    .line 191
    check-cast v13, Landroid/graphics/Bitmap$Config;

    .line 192
    .line 193
    if-eq v10, v13, :cond_8

    .line 194
    .line 195
    if-eqz v10, :cond_7

    .line 196
    .line 197
    invoke-interface {v12, v5, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    goto :goto_6

    .line 201
    :cond_7
    invoke-interface {v12, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    :cond_8
    :goto_6
    invoke-static {v0, v11}, Ld4/n;->e(Lt4/h;Ld4/i;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    check-cast v0, Ljava/lang/Boolean;

    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eq v1, v0, :cond_9

    .line 215
    .line 216
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-interface {v12, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    :cond_9
    new-instance v10, Ld4/j;

    .line 224
    .line 225
    invoke-static {v12}, Lm5/d;->l0(Ljava/util/Map;)Ljava/util/Map;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-direct {v10, v0}, Ld4/j;-><init>(Ljava/util/Map;)V

    .line 230
    .line 231
    .line 232
    const/4 v5, 0x0

    .line 233
    move-object/from16 v1, v17

    .line 234
    .line 235
    move-object/from16 v0, v18

    .line 236
    .line 237
    invoke-direct/range {v0 .. v10}, Lt4/o;-><init>(Landroid/content/Context;Lu4/i;Lu4/g;Lu4/d;Ljava/lang/String;LWf/p;Lt4/b;Lt4/b;Lt4/b;Ld4/j;)V

    .line 238
    .line 239
    .line 240
    return-object v0
.end method

.method public m(Lf3/b0;I)La3/D;
    .locals 5

    .line 1
    iget-object v0, p0, LU3/e;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LX/U;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, LX/U;->d(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v1, 0x0

    .line 10
    if-gez p1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-virtual {v0, p1}, LX/U;->i(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lf3/j0;

    .line 18
    .line 19
    if-eqz v2, :cond_4

    .line 20
    .line 21
    iget v3, v2, Lf3/j0;->a:I

    .line 22
    .line 23
    and-int v4, v3, p2

    .line 24
    .line 25
    if-eqz v4, :cond_4

    .line 26
    .line 27
    not-int v4, p2

    .line 28
    and-int/2addr v3, v4

    .line 29
    iput v3, v2, Lf3/j0;->a:I

    .line 30
    .line 31
    const/4 v4, 0x4

    .line 32
    if-ne p2, v4, :cond_1

    .line 33
    .line 34
    iget-object p2, v2, Lf3/j0;->b:La3/D;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/16 v4, 0x8

    .line 38
    .line 39
    if-ne p2, v4, :cond_3

    .line 40
    .line 41
    iget-object p2, v2, Lf3/j0;->c:La3/D;

    .line 42
    .line 43
    :goto_0
    and-int/lit8 v3, v3, 0xc

    .line 44
    .line 45
    if-nez v3, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0, p1}, LX/U;->g(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    iput p1, v2, Lf3/j0;->a:I

    .line 52
    .line 53
    iput-object v1, v2, Lf3/j0;->b:La3/D;

    .line 54
    .line 55
    iput-object v1, v2, Lf3/j0;->c:La3/D;

    .line 56
    .line 57
    sget-object p1, Lf3/j0;->d:LU1/d;

    .line 58
    .line 59
    invoke-virtual {p1, v2}, LU1/d;->c(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    :cond_2
    return-object p2

    .line 63
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 64
    .line 65
    const-string p2, "Must provide flag PRE or POST"

    .line 66
    .line 67
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p1

    .line 71
    :cond_4
    :goto_1
    return-object v1
.end method

.method public n(Lf3/b0;)V
    .locals 1

    .line 1
    iget-object v0, p0, LU3/e;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LX/U;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, LX/U;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lf3/j0;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget v0, p1, Lf3/j0;->a:I

    .line 15
    .line 16
    and-int/lit8 v0, v0, -0x2

    .line 17
    .line 18
    iput v0, p1, Lf3/j0;->a:I

    .line 19
    .line 20
    return-void
.end method

.method public o(Lf3/b0;)V
    .locals 6

    .line 1
    iget-object v0, p0, LU3/e;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LX/q;

    .line 4
    .line 5
    invoke-virtual {v0}, LX/q;->h()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    sub-int/2addr v1, v2

    .line 11
    :goto_0
    if-ltz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, v1}, LX/q;->i(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-ne p1, v3, :cond_0

    .line 18
    .line 19
    iget-object v3, v0, LX/q;->c:[Ljava/lang/Object;

    .line 20
    .line 21
    aget-object v4, v3, v1

    .line 22
    .line 23
    sget-object v5, LX/r;->a:Ljava/lang/Object;

    .line 24
    .line 25
    if-eq v4, v5, :cond_1

    .line 26
    .line 27
    aput-object v5, v3, v1

    .line 28
    .line 29
    iput-boolean v2, v0, LX/q;->a:Z

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    :goto_1
    iget-object v0, p0, LU3/e;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, LX/U;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, LX/U;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lf3/j0;

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    iput v0, p1, Lf3/j0;->a:I

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    iput-object v0, p1, Lf3/j0;->b:La3/D;

    .line 52
    .line 53
    iput-object v0, p1, Lf3/j0;->c:La3/D;

    .line 54
    .line 55
    sget-object v0, Lf3/j0;->d:LU1/d;

    .line 56
    .line 57
    invoke-virtual {v0, p1}, LU1/d;->c(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method

.method public p(LM3/k;I)V
    .locals 4

    .line 1
    const-string v0, "workSpecId"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LU3/e;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LW3/a;

    .line 9
    .line 10
    new-instance v1, LV3/i;

    .line 11
    .line 12
    iget-object v2, p0, LU3/e;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, LM3/e;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v1, v2, p1, v3, p2}, LV3/i;-><init>(LM3/e;LM3/k;ZI)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, LW3/a;->a(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public q(Lt4/o;)Lt4/o;
    .locals 12

    .line 1
    iget-object v0, p1, Lt4/o;->j:Ld4/j;

    .line 2
    .line 3
    sget-object v1, Lt4/j;->b:Ld4/i;

    .line 4
    .line 5
    invoke-static {p1, v1}, Ld4/n;->f(Lt4/o;Ld4/i;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Landroid/graphics/Bitmap$Config;

    .line 10
    .line 11
    invoke-static {v2}, Lm5/c;->x(Landroid/graphics/Bitmap$Config;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    iget-object v2, p0, LU3/e;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Ly4/c;

    .line 20
    .line 21
    invoke-interface {v2}, Ly4/c;->b()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v0, v0, Ld4/j;->a:Ljava/util/Map;

    .line 32
    .line 33
    invoke-static {v0}, LBe/z;->N(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :goto_0
    new-instance v1, Ld4/j;

    .line 49
    .line 50
    invoke-static {v0}, Lm5/d;->l0(Ljava/util/Map;)Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-direct {v1, v0}, Ld4/j;-><init>(Ljava/util/Map;)V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    move-object v11, v1

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    :goto_1
    const/4 v1, 0x0

    .line 61
    move-object v11, v0

    .line 62
    move v0, v1

    .line 63
    :goto_2
    if-eqz v0, :cond_3

    .line 64
    .line 65
    iget-object v2, p1, Lt4/o;->a:Landroid/content/Context;

    .line 66
    .line 67
    iget-object v3, p1, Lt4/o;->b:Lu4/i;

    .line 68
    .line 69
    iget-object v4, p1, Lt4/o;->c:Lu4/g;

    .line 70
    .line 71
    iget-object v5, p1, Lt4/o;->d:Lu4/d;

    .line 72
    .line 73
    iget-object v6, p1, Lt4/o;->e:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v7, p1, Lt4/o;->f:LWf/p;

    .line 76
    .line 77
    iget-object v8, p1, Lt4/o;->g:Lt4/b;

    .line 78
    .line 79
    iget-object v9, p1, Lt4/o;->h:Lt4/b;

    .line 80
    .line 81
    iget-object v10, p1, Lt4/o;->i:Lt4/b;

    .line 82
    .line 83
    new-instance v1, Lt4/o;

    .line 84
    .line 85
    invoke-direct/range {v1 .. v11}, Lt4/o;-><init>(Landroid/content/Context;Lu4/i;Lu4/g;Lu4/d;Ljava/lang/String;LWf/p;Lt4/b;Lt4/b;Lt4/b;Ld4/j;)V

    .line 86
    .line 87
    .line 88
    return-object v1

    .line 89
    :cond_3
    return-object p1
.end method

.method public r(FLN1/c;Lgf/B;)V
    .locals 6

    .line 1
    sget v0, Lm0/M;->a:F

    .line 2
    .line 3
    invoke-interface {p2, v0}, LN1/c;->g0(F)F

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    cmpg-float p2, p1, p2

    .line 8
    .line 9
    if-gtz p2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, LN6/f;->c()LQ0/g;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p2}, LQ0/g;->e()LPe/d;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-object v1, v0

    .line 25
    :goto_0
    invoke-static {p2}, LN6/f;->d(LQ0/g;)LQ0/g;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :try_start_0
    iget-object v3, p0, LU3/e;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, La0/j;

    .line 32
    .line 33
    iget-object v3, v3, La0/j;->b:LF0/b0;

    .line 34
    .line 35
    check-cast v3, LF0/L0;

    .line 36
    .line 37
    invoke-virtual {v3}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ljava/lang/Number;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    iget-object v4, p0, LU3/e;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v4, Lgf/z0;

    .line 50
    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    invoke-virtual {v4, v0}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    goto :goto_3

    .line 59
    :cond_2
    :goto_1
    iget-object v4, p0, LU3/e;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v4, La0/j;

    .line 62
    .line 63
    iget-boolean v5, v4, La0/j;->f:Z

    .line 64
    .line 65
    if-eqz v5, :cond_3

    .line 66
    .line 67
    sub-float/2addr v3, p1

    .line 68
    const/4 p1, 0x0

    .line 69
    const/16 v5, 0x1e

    .line 70
    .line 71
    invoke-static {v4, v3, p1, v5}, La0/c;->j(La0/j;FFI)La0/j;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, LU3/e;->b:Ljava/lang/Object;

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    new-instance v3, La0/j;

    .line 79
    .line 80
    sget-object v4, La0/c;->j:La0/m0;

    .line 81
    .line 82
    neg-float p1, p1

    .line 83
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const/16 v5, 0x3c

    .line 88
    .line 89
    invoke-direct {v3, v4, p1, v0, v5}, La0/j;-><init>(La0/m0;Ljava/lang/Object;La0/o;I)V

    .line 90
    .line 91
    .line 92
    iput-object v3, p0, LU3/e;->b:Ljava/lang/Object;

    .line 93
    .line 94
    :goto_2
    new-instance p1, Lf9/R2;

    .line 95
    .line 96
    const/16 v3, 0x1c

    .line 97
    .line 98
    invoke-direct {p1, p0, v0, v3}, Lf9/R2;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 99
    .line 100
    .line 101
    const/4 v3, 0x3

    .line 102
    invoke-static {p3, v0, v0, p1, v3}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iput-object p1, p0, LU3/e;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    .line 108
    invoke-static {p2, v2, v1}, LN6/f;->f(LQ0/g;LQ0/g;LPe/d;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :goto_3
    invoke-static {p2, v2, v1}, LN6/f;->f(LQ0/g;LQ0/g;LPe/d;)V

    .line 113
    .line 114
    .line 115
    throw p1
.end method

.method public s(LF0/a0;)V
    .locals 1

    .line 1
    iget-object v0, p0, LU3/e;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LX/K;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, LX/K;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    instance-of v0, p1, LX/H;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast p1, LX/H;

    .line 16
    .line 17
    iget-object v0, p1, LX/H;->a:[Ljava/lang/Object;

    .line 18
    .line 19
    iget p1, p1, LX/H;->b:I

    .line 20
    .line 21
    if-gtz p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    aget-object p1, v0, p1

    .line 26
    .line 27
    const-string v0, "null cannot be cast to non-null type V of androidx.compose.runtime.collection.MultiValueMap"

    .line 28
    .line 29
    invoke-static {p1, v0}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Ljava/lang/ClassCastException;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_1
    new-instance p1, Ljava/lang/ClassCastException;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :cond_2
    :goto_0
    return-void
.end method
