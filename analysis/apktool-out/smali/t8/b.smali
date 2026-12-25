.class public final Lt8/b;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lw2/o;
.implements LD/C0;
.implements LQ9/C;
.implements LD/e0;
.implements LG/a;
.implements Lde/d;
.implements Lcom/netease/ntunisdk/okhttp3/Callback;
.implements LD5/f;
.implements LX6/m;
.implements LYd/j;
.implements La0/r0;
.implements Ld3/d;
.implements Lf0/b;
.implements Lo8/b;
.implements Ls6/a;


# static fields
.field public static b:Lt8/b;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    sparse-switch p1, :sswitch_data_0

    .line 7
    invoke-static {}, LD/b0;->m()LD/b0;

    move-result-object p1

    invoke-direct {p0, p1}, Lt8/b;-><init>(LD/b0;)V

    return-void

    .line 8
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lt8/b;->a:Ljava/lang/Object;

    return-void

    .line 10
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance p1, Lio/sentry/transport/q;

    invoke-direct {p1}, Lio/sentry/transport/q;-><init>()V

    iput-object p1, p0, Lt8/b;->a:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x16 -> :sswitch_1
        0x1d -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(IJLjava/util/concurrent/TimeUnit;)V
    .locals 7

    const-string v0, "timeUnit"

    invoke-static {p4, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v1, LKf/m;

    .line 3
    sget-object v2, LJf/d;->h:LJf/d;

    move v3, p1

    move-wide v4, p2

    move-object v6, p4

    .line 4
    invoke-direct/range {v1 .. v6}, LKf/m;-><init>(LJf/d;IJLjava/util/concurrent/TimeUnit;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object v1, p0, Lt8/b;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LD/b0;)V
    .locals 4

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lt8/b;->a:Ljava/lang/Object;

    .line 14
    sget-object v0, LH/m;->F0:LD/c;

    const/4 v1, 0x0

    .line 15
    :try_start_0
    invoke-virtual {p1, v0}, LD/g0;->d(LD/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object p1, v1

    .line 16
    :goto_0
    check-cast p1, Ljava/lang/Class;

    .line 17
    const-class v0, LB/U;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid target class configuration for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 19
    :cond_1
    :goto_1
    iget-object p1, p0, Lt8/b;->a:Ljava/lang/Object;

    check-cast p1, LD/b0;

    .line 20
    sget-object v2, LD/D0;->z0:LD/c;

    sget-object v3, LD/F0;->a:LD/F0;

    invoke-virtual {p1, v2, v3}, LD/b0;->q(LD/c;Ljava/lang/Object;)V

    .line 21
    iget-object p1, p0, Lt8/b;->a:Ljava/lang/Object;

    check-cast p1, LD/b0;

    .line 22
    sget-object v2, LH/m;->F0:LD/c;

    invoke-virtual {p1, v2, v0}, LD/b0;->q(LD/c;Ljava/lang/Object;)V

    .line 23
    sget-object v2, LH/m;->E0:LD/c;

    .line 24
    :try_start_1
    invoke-virtual {p1, v2}, LD/g0;->d(LD/c;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-nez v1, :cond_2

    .line 25
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 26
    iget-object v0, p0, Lt8/b;->a:Ljava/lang/Object;

    check-cast v0, LD/b0;

    .line 27
    sget-object v1, LH/m;->E0:LD/c;

    invoke-virtual {v0, v1, p1}, LD/b0;->q(LD/c;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt8/b;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static s(Landroid/content/Context;)Lt8/b;
    .locals 1

    .line 1
    new-instance v0, Lt8/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lt8/b;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public A(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lt8/b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 6
    .line 7
    const-string v2, "Cache-Control"

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "toLowerCase(...)"

    .line 14
    .line 15
    invoke-static {v1, v2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    filled-new-array {p1}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, LD5/a;->P([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public C()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lt8/b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/reflect/Type;

    .line 4
    .line 5
    instance-of v1, v0, Ljava/lang/reflect/ParameterizedType;

    .line 6
    .line 7
    const-string v2, "Invalid EnumMap type: "

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, Ljava/lang/reflect/ParameterizedType;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v3, 0x0

    .line 19
    aget-object v1, v1, v3

    .line 20
    .line 21
    instance-of v3, v1, Ljava/lang/Class;

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    new-instance v0, Ljava/util/EnumMap;

    .line 26
    .line 27
    check-cast v1, Ljava/lang/Class;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_0
    new-instance v1, Lcom/google/gson/n;

    .line 34
    .line 35
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v1

    .line 55
    :cond_1
    new-instance v1, Lcom/google/gson/n;

    .line 56
    .line 57
    new-instance v3, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v1
.end method

.method public a(La0/o;La0/o;La0/o;)J
    .locals 1

    .line 1
    iget-object v0, p0, Lt8/b;->a:Ljava/lang/Object;

    check-cast v0, LU3/i;

    invoke-virtual {v0, p1, p2, p3}, LU3/i;->a(La0/o;La0/o;La0/o;)J

    move-result-wide p1

    return-wide p1
.end method

.method public a()V
    .locals 1

    .line 2
    iget-object v0, p0, Lt8/b;->a:Ljava/lang/Object;

    check-cast v0, Lcom/alipay/sdk/app/AuthTask;

    invoke-static {v0}, Lcom/alipay/sdk/app/AuthTask;->a(Lcom/alipay/sdk/app/AuthTask;)V

    return-void
.end method

.method public apply(Ljava/lang/Object;)LV6/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lt8/b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lq/a;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lq/a;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, LG/i;->c(Ljava/lang/Object;)LG/k;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lt8/b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LU3/i;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public c(Landroid/view/View;)Z
    .locals 3

    .line 1
    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    iget-object v0, p0, Lt8/b;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, LU3/i;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v1, 0x1

    .line 12
    sub-int/2addr p1, v1

    .line 13
    iget-object v0, v0, LU3/i;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    .line 16
    .line 17
    iget-boolean v2, v0, Landroidx/viewpager2/widget/ViewPager2;->r:Z

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->d(IZ)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return v1
.end method

.method public d(Ljava/util/Map;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    return-void
.end method

.method public e(JLa0/o;La0/o;La0/o;)La0/o;
    .locals 7

    .line 1
    iget-object v0, p0, Lt8/b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, LU3/i;

    .line 5
    .line 6
    move-wide v2, p1

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    move-object v6, p5

    .line 10
    invoke-virtual/range {v1 .. v6}, LU3/i;->e(JLa0/o;La0/o;La0/o;)La0/o;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public f()V
    .locals 2

    .line 1
    const-string v0, "DIAGNOSTIC_PROFILE_IS_COMPRESSED"

    .line 2
    .line 3
    const-string v1, "ProfileInstaller"

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public g(ILjava/lang/Object;)V
    .locals 3

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    :pswitch_0
    const-string v0, ""

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_1
    const-string v0, "RESULT_DELETE_SKIP_FILE_SUCCESS"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :pswitch_2
    const-string v0, "RESULT_INSTALL_SKIP_FILE_SUCCESS"

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_3
    const-string v0, "RESULT_PARSE_EXCEPTION"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_4
    const-string v0, "RESULT_IO_EXCEPTION"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_5
    const-string v0, "RESULT_BASELINE_PROFILE_NOT_FOUND"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_6
    const-string v0, "RESULT_DESIRED_FORMAT_UNSUPPORTED"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_7
    const-string v0, "RESULT_NOT_WRITABLE"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_8
    const-string v0, "RESULT_UNSUPPORTED_ART_VERSION"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_9
    const-string v0, "RESULT_ALREADY_INSTALLED"

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_a
    const-string v0, "RESULT_INSTALL_SUCCESS"

    .line 35
    .line 36
    :goto_0
    const/4 v1, 0x6

    .line 37
    const-string v2, "ProfileInstaller"

    .line 38
    .line 39
    if-eq p1, v1, :cond_0

    .line 40
    .line 41
    const/4 v1, 0x7

    .line 42
    if-eq p1, v1, :cond_0

    .line 43
    .line 44
    const/16 v1, 0x8

    .line 45
    .line 46
    if-eq p1, v1, :cond_0

    .line 47
    .line 48
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    check-cast p2, Ljava/lang/Throwable;

    .line 53
    .line 54
    invoke-static {v2, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 55
    .line 56
    .line 57
    :goto_1
    iget-object p2, p0, Lt8/b;->a:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p2, Landroidx/profileinstaller/ProfileInstallReceiver;

    .line 60
    .line 61
    invoke-virtual {p2, p1}, Landroid/content/BroadcastReceiver;->setResultCode(I)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public h(Le0/i0;Ljava/lang/Float;Ljava/lang/Float;LNe/d;Lf0/g;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 2
    .line 3
    .line 4
    move-result v2

    .line 5
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 p3, 0x0

    .line 10
    const/16 v0, 0x1c

    .line 11
    .line 12
    invoke-static {p3, p2, v0}, La0/c;->b(FFI)La0/j;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    mul-float v1, p2, p3

    .line 25
    .line 26
    iget-object p2, p0, Lt8/b;->a:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v4, p2

    .line 29
    check-cast v4, La0/S;

    .line 30
    .line 31
    move-object v0, p1

    .line 32
    move-object v5, p4

    .line 33
    move-object v6, p5

    .line 34
    invoke-static/range {v0 .. v6}, Lf0/l;->b(Le0/i0;FFLa0/j;La0/S;LNe/d;LEe/c;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    sget-object p2, LDe/a;->a:LDe/a;

    .line 39
    .line 40
    if-ne p1, p2, :cond_0

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_0
    check-cast p1, Lf0/a;

    .line 44
    .line 45
    return-object p1
.end method

.method public i()LD/a0;
    .locals 1

    .line 1
    iget-object v0, p0, Lt8/b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LD/b0;

    .line 4
    .line 5
    return-object v0
.end method

.method public j(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt8/b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lu2/a;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lu2/a;->accept(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public k()LD/D0;
    .locals 2

    .line 1
    new-instance v0, LD/S;

    .line 2
    .line 3
    iget-object v1, p0, Lt8/b;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, LD/b0;

    .line 6
    .line 7
    invoke-static {v1}, LD/g0;->k(LD/I;)LD/g0;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, LD/S;-><init>(LD/g0;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public l(La0/o;La0/o;La0/o;)La0/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lt8/b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LU3/i;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, LU3/i;->l(La0/o;La0/o;La0/o;)La0/o;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public m(JLa0/o;La0/o;La0/o;)La0/o;
    .locals 7

    .line 1
    iget-object v0, p0, Lt8/b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, LU3/i;

    .line 5
    .line 6
    move-wide v2, p1

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    move-object v6, p5

    .line 10
    invoke-virtual/range {v1 .. v6}, LU3/i;->m(JLa0/o;La0/o;La0/o;)La0/o;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public n(ILjava/lang/Long;)V
    .locals 2

    .line 1
    sget-object v0, Lge/f;->b:Lge/f;

    .line 2
    .line 3
    iget-object v1, p0, Lt8/b;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lge/b;

    .line 6
    .line 7
    invoke-virtual {v1, p1, v0, p2}, Lge/b;->a(ILge/f;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public o()J
    .locals 2

    .line 1
    iget-object v0, p0, Lt8/b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lge/b;

    .line 4
    .line 5
    invoke-virtual {v0}, Lge/b;->d()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-long v0, v0

    .line 10
    return-wide v0
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    const-string v0, "ObserverToConsumerAdapter"

    .line 2
    .line 3
    const-string v1, "Unexpected error in Observable"

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, LY4/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onFailure(Lcom/netease/ntunisdk/okhttp3/Call;Ljava/io/IOException;)V
    .locals 0

    .line 1
    const-string p1, "PatchListCore [okhttpCallback] [onFailure] start"

    .line 2
    .line 3
    invoke-static {p1}, LU7/b;->s(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onResponse(Lcom/netease/ntunisdk/okhttp3/Call;Lcom/netease/ntunisdk/okhttp3/Response;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lt8/b;->a:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, LM7/a;

    .line 7
    .line 8
    const-string v0, "PatchListCore [okhttpCallback] [onResponse] start"

    .line 9
    .line 10
    invoke-static {v0}, LU7/b;->s(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-eqz p1, :cond_a

    .line 14
    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    goto/16 :goto_6

    .line 18
    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v3, "PatchListCore [okhttpCallback] [onResponse] Call Header="

    .line 22
    .line 23
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-interface/range {p1 .. p1}, Lcom/netease/ntunisdk/okhttp3/Call;->request()Lcom/netease/ntunisdk/okhttp3/Request;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Lcom/netease/ntunisdk/okhttp3/Request;->headers()Lcom/netease/ntunisdk/okhttp3/Headers;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Lcom/netease/ntunisdk/okhttp3/Headers;->toMultimap()Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v3, ", request = "

    .line 46
    .line 47
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-interface/range {p1 .. p1}, Lcom/netease/ntunisdk/okhttp3/Call;->request()Lcom/netease/ntunisdk/okhttp3/Request;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v3}, Lcom/netease/ntunisdk/okhttp3/Request;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v3, "PatchListCore [okhttpCallback] [onResponse] Response Header="

    .line 71
    .line 72
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual/range {p2 .. p2}, Lcom/netease/ntunisdk/okhttp3/Response;->headers()Lcom/netease/ntunisdk/okhttp3/Headers;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v3}, Lcom/netease/ntunisdk/okhttp3/Headers;->toMultimap()Ljava/util/Map;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v3, ", hashCode="

    .line 91
    .line 92
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual/range {p2 .. p2}, Lcom/netease/ntunisdk/okhttp3/Response;->code()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v3, ", resUrl="

    .line 103
    .line 104
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual/range {p2 .. p2}, Lcom/netease/ntunisdk/okhttp3/Response;->request()Lcom/netease/ntunisdk/okhttp3/Request;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v3}, Lcom/netease/ntunisdk/okhttp3/Request;->url()Lcom/netease/ntunisdk/okhttp3/HttpUrl;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v3, ", protocol="

    .line 119
    .line 120
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual/range {p2 .. p2}, Lcom/netease/ntunisdk/okhttp3/Response;->protocol()Lcom/netease/ntunisdk/okhttp3/Protocol;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v3, ", "

    .line 131
    .line 132
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual/range {p2 .. p2}, Lcom/netease/ntunisdk/okhttp3/Response;->request()Lcom/netease/ntunisdk/okhttp3/Request;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v3}, Lcom/netease/ntunisdk/okhttp3/Request;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-static {}, LB/d;->L()LB/d;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0}, LB/d;->M()LI7/i;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iget-boolean v0, v0, LI7/i;->U:Z

    .line 162
    .line 163
    const/4 v3, 0x0

    .line 164
    if-nez v0, :cond_3

    .line 165
    .line 166
    new-instance v0, Ljava/io/File;

    .line 167
    .line 168
    new-instance v4, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    iget-object v5, v2, LM7/a;->c:Ljava/lang/String;

    .line 174
    .line 175
    const-string v6, ".tmp"

    .line 176
    .line 177
    invoke-static {v4, v5, v6}, LA0/b;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    if-nez v4, :cond_1

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 199
    .line 200
    .line 201
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    if-nez v4, :cond_2

    .line 206
    .line 207
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 208
    .line 209
    .line 210
    goto :goto_0

    .line 211
    :catch_0
    move-exception v0

    .line 212
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 213
    .line 214
    .line 215
    :cond_2
    :goto_0
    new-instance v0, Ljava/io/FileOutputStream;

    .line 216
    .line 217
    new-instance v4, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    iget-object v5, v2, LM7/a;->c:Ljava/lang/String;

    .line 223
    .line 224
    invoke-static {v4, v5, v6}, LA0/b;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    invoke-direct {v0, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v0, v4}, LM3/w;->W(Ljava/io/FileOutputStream;Ljava/lang/String;)Ljava/io/FileOutputStream;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    move-object/from16 v16, v3

    .line 236
    .line 237
    move-object v3, v0

    .line 238
    move-object/from16 v0, v16

    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_3
    sget-object v0, LK7/b;->b:Ljava/util/HashMap;

    .line 242
    .line 243
    iget-object v4, v2, LM7/a;->d:Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    check-cast v0, LI7/h;

    .line 250
    .line 251
    iget-object v0, v0, LI7/h;->a:LI7/c;

    .line 252
    .line 253
    iget-wide v4, v0, LI7/c;->o:J

    .line 254
    .line 255
    const-wide/16 v6, 0x0

    .line 256
    .line 257
    cmp-long v6, v6, v4

    .line 258
    .line 259
    if-nez v6, :cond_4

    .line 260
    .line 261
    iget-wide v4, v0, LI7/c;->j:J

    .line 262
    .line 263
    goto :goto_1

    .line 264
    :cond_4
    iget-wide v6, v0, LI7/c;->n:J

    .line 265
    .line 266
    sub-long/2addr v4, v6

    .line 267
    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    const-string v7, "PatchListCore [okhttpCallback] [onResponse] size111="

    .line 270
    .line 271
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    invoke-static {v6}, LU7/b;->l(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    iget-object v6, v0, LI7/c;->w:Ljava/nio/ByteBuffer;

    .line 285
    .line 286
    if-nez v6, :cond_6

    .line 287
    .line 288
    long-to-int v4, v4

    .line 289
    if-nez v4, :cond_5

    .line 290
    .line 291
    const/high16 v4, 0x400000

    .line 292
    .line 293
    :cond_5
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    iput-object v4, v0, LI7/c;->w:Ljava/nio/ByteBuffer;

    .line 298
    .line 299
    :cond_6
    invoke-virtual {v0}, LI7/c;->b()Ljava/nio/ByteBuffer;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    :goto_2
    const/16 v4, 0x400

    .line 304
    .line 305
    new-array v4, v4, [B

    .line 306
    .line 307
    invoke-virtual/range {p2 .. p2}, Lcom/netease/ntunisdk/okhttp3/Response;->body()Lcom/netease/ntunisdk/okhttp3/ResponseBody;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    invoke-virtual {v5}, Lcom/netease/ntunisdk/okhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    new-instance v6, Ljava/lang/StringBuilder;

    .line 316
    .line 317
    const-string v7, "PatchListCore [okhttpCallback] [onResponse] contentLength="

    .line 318
    .line 319
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual/range {p2 .. p2}, Lcom/netease/ntunisdk/okhttp3/Response;->body()Lcom/netease/ntunisdk/okhttp3/ResponseBody;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    invoke-virtual {v7}, Lcom/netease/ntunisdk/okhttp3/ResponseBody;->contentLength()J

    .line 327
    .line 328
    .line 329
    move-result-wide v7

    .line 330
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    invoke-static {v6}, LU7/b;->s(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    new-instance v6, Ljava/io/BufferedInputStream;

    .line 341
    .line 342
    invoke-direct {v6, v5}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 343
    .line 344
    .line 345
    invoke-static {}, LB/d;->L()LB/d;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    invoke-virtual {v5}, LB/d;->M()LI7/i;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    iget-boolean v5, v5, LI7/i;->U:Z

    .line 354
    .line 355
    const/4 v7, -0x1

    .line 356
    const/4 v8, 0x0

    .line 357
    if-nez v5, :cond_8

    .line 358
    .line 359
    :goto_3
    invoke-virtual {v6, v4}, Ljava/io/InputStream;->read([B)I

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-eq v0, v7, :cond_7

    .line 364
    .line 365
    invoke-static {}, LN7/b;->c()LN7/b;

    .line 366
    .line 367
    .line 368
    invoke-static {}, LN7/b;->a()LF5/b;

    .line 369
    .line 370
    .line 371
    move-result-object v9

    .line 372
    invoke-static {}, LB/d;->L()LB/d;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    invoke-virtual {v5}, LB/d;->M()LI7/i;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    iget-wide v10, v5, LI7/i;->t:J

    .line 381
    .line 382
    int-to-long v14, v0

    .line 383
    iget-object v10, v2, LM7/a;->b:Ljava/lang/String;

    .line 384
    .line 385
    iget-object v11, v2, LM7/a;->c:Ljava/lang/String;

    .line 386
    .line 387
    invoke-static {}, LB/d;->L()LB/d;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    invoke-virtual {v5}, LB/d;->M()LI7/i;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    iget-object v12, v5, LI7/i;->x:Ljava/lang/String;

    .line 396
    .line 397
    invoke-static {}, LB/d;->L()LB/d;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    invoke-virtual {v5}, LB/d;->M()LI7/i;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    iget-object v13, v5, LI7/i;->z:Ljava/lang/String;

    .line 406
    .line 407
    invoke-virtual/range {v9 .. v15}, LF5/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v3, v4, v8, v0}, Ljava/io/FileOutputStream;->write([BII)V

    .line 411
    .line 412
    .line 413
    goto :goto_3

    .line 414
    :cond_7
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v6}, Ljava/io/BufferedInputStream;->close()V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    .line 421
    .line 422
    .line 423
    goto :goto_5

    .line 424
    :cond_8
    move v3, v8

    .line 425
    :goto_4
    invoke-virtual {v6, v4}, Ljava/io/InputStream;->read([B)I

    .line 426
    .line 427
    .line 428
    move-result v5

    .line 429
    if-eq v5, v7, :cond_9

    .line 430
    .line 431
    invoke-static {}, LN7/b;->c()LN7/b;

    .line 432
    .line 433
    .line 434
    invoke-static {}, LN7/b;->a()LF5/b;

    .line 435
    .line 436
    .line 437
    move-result-object v9

    .line 438
    invoke-static {}, LB/d;->L()LB/d;

    .line 439
    .line 440
    .line 441
    move-result-object v10

    .line 442
    invoke-virtual {v10}, LB/d;->M()LI7/i;

    .line 443
    .line 444
    .line 445
    move-result-object v10

    .line 446
    iget-wide v10, v10, LI7/i;->t:J

    .line 447
    .line 448
    int-to-long v14, v5

    .line 449
    iget-object v10, v2, LM7/a;->b:Ljava/lang/String;

    .line 450
    .line 451
    iget-object v11, v2, LM7/a;->c:Ljava/lang/String;

    .line 452
    .line 453
    invoke-static {}, LB/d;->L()LB/d;

    .line 454
    .line 455
    .line 456
    move-result-object v12

    .line 457
    invoke-virtual {v12}, LB/d;->M()LI7/i;

    .line 458
    .line 459
    .line 460
    move-result-object v12

    .line 461
    iget-object v12, v12, LI7/i;->x:Ljava/lang/String;

    .line 462
    .line 463
    invoke-static {}, LB/d;->L()LB/d;

    .line 464
    .line 465
    .line 466
    move-result-object v13

    .line 467
    invoke-virtual {v13}, LB/d;->M()LI7/i;

    .line 468
    .line 469
    .line 470
    move-result-object v13

    .line 471
    iget-object v13, v13, LI7/i;->z:Ljava/lang/String;

    .line 472
    .line 473
    invoke-virtual/range {v9 .. v15}, LF5/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v0, v4, v8, v5}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 477
    .line 478
    .line 479
    add-int/2addr v3, v5

    .line 480
    goto :goto_4

    .line 481
    :cond_9
    invoke-virtual {v6}, Ljava/io/BufferedInputStream;->close()V

    .line 482
    .line 483
    .line 484
    move v8, v3

    .line 485
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 486
    .line 487
    const-string v2, "\u6587\u4ef6\u5b58\u50a8\u8def\u5f84  count="

    .line 488
    .line 489
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    :cond_a
    :goto_6
    return-void
.end method

.method public p(J)LUf/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lt8/b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lge/b;

    .line 4
    .line 5
    long-to-int p1, p1

    .line 6
    invoke-virtual {v0, p1}, Lge/b;->e(I)LUf/m;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public t()I
    .locals 4

    .line 1
    iget-object v0, p0, Lt8/b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v1, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 14
    .line 15
    iget v2, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 16
    .line 17
    iget v0, v0, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 18
    .line 19
    const/16 v3, 0x258

    .line 20
    .line 21
    if-gt v0, v3, :cond_6

    .line 22
    .line 23
    if-gt v1, v3, :cond_6

    .line 24
    .line 25
    const/16 v0, 0x2d0

    .line 26
    .line 27
    const/16 v3, 0x3c0

    .line 28
    .line 29
    if-le v1, v3, :cond_0

    .line 30
    .line 31
    if-gt v2, v0, :cond_6

    .line 32
    .line 33
    :cond_0
    if-le v1, v0, :cond_1

    .line 34
    .line 35
    if-le v2, v3, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v0, 0x1f4

    .line 39
    .line 40
    if-ge v1, v0, :cond_5

    .line 41
    .line 42
    const/16 v0, 0x1e0

    .line 43
    .line 44
    const/16 v3, 0x280

    .line 45
    .line 46
    if-le v1, v3, :cond_2

    .line 47
    .line 48
    if-gt v2, v0, :cond_5

    .line 49
    .line 50
    :cond_2
    if-le v1, v0, :cond_3

    .line 51
    .line 52
    if-le v2, v3, :cond_3

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    const/16 v0, 0x168

    .line 56
    .line 57
    if-lt v1, v0, :cond_4

    .line 58
    .line 59
    const/4 v0, 0x3

    .line 60
    return v0

    .line 61
    :cond_4
    const/4 v0, 0x2

    .line 62
    return v0

    .line 63
    :cond_5
    :goto_0
    const/4 v0, 0x4

    .line 64
    return v0

    .line 65
    :cond_6
    :goto_1
    const/4 v0, 0x5

    .line 66
    return v0
.end method

.method public u(Ljava/io/InputStream;ILjava/util/HashMap;)Ljava/lang/Integer;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    iget-object v2, v0, Lt8/b;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, LN3/d;

    .line 8
    .line 9
    const-string v3, "Qos [\u7f51\u7edc\u56de\u8c03\u5904\u7406] \u89e3\u6790\u5185\u5bb9 pCode="

    .line 10
    .line 11
    const-string v4, ", info="

    .line 12
    .line 13
    move/from16 v5, p2

    .line 14
    .line 15
    invoke-static {v5, v3, v4}, LH/b;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v3}, Li1/c;->B(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v3, "extra_data"

    .line 34
    .line 35
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const/16 v5, 0xb

    .line 40
    .line 41
    if-nez v4, :cond_0

    .line 42
    .line 43
    const-string v1, "Qos [\u7f51\u7edc\u56de\u8c03\u5904\u7406] \u89e3\u6790\u5185\u5bb9 \u53c2\u6570\u9519\u8bef1"

    .line 44
    .line 45
    invoke-static {v1}, Li1/c;->B(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    return-object v1

    .line 53
    :cond_0
    new-instance v4, Ljava/io/InputStreamReader;

    .line 54
    .line 55
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 56
    .line 57
    move-object/from16 v7, p1

    .line 58
    .line 59
    invoke-direct {v4, v7, v6}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 60
    .line 61
    .line 62
    new-instance v6, Ljava/io/BufferedReader;

    .line 63
    .line 64
    invoke-direct {v6, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 65
    .line 66
    .line 67
    new-instance v4, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    :goto_0
    invoke-virtual {v6}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    if-eqz v7, :cond_1

    .line 77
    .line 78
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string v7, "Qos [\u7f51\u7edc\u56de\u8c03\u5904\u7406] \u89e3\u6790\u5185\u5bb9="

    .line 85
    .line 86
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-static {v6}, Li1/c;->B(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    const/4 v7, 0x0

    .line 108
    const/4 v8, -0x1

    .line 109
    if-nez v6, :cond_6

    .line 110
    .line 111
    new-instance v6, Lorg/json/JSONObject;

    .line 112
    .line 113
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    invoke-direct {v6, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string v9, "resend_flag"

    .line 121
    .line 122
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    if-eqz v10, :cond_2

    .line 127
    .line 128
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    :cond_2
    const-string v9, "code"

    .line 133
    .line 134
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    if-eqz v10, :cond_3

    .line 139
    .line 140
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    goto :goto_1

    .line 145
    :cond_3
    move-object v9, v7

    .line 146
    :goto_1
    const-string v10, "data"

    .line 147
    .line 148
    invoke-virtual {v6, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    if-eqz v11, :cond_5

    .line 153
    .line 154
    invoke-virtual {v6, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    new-instance v10, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    const-string v11, "dataJson="

    .line 161
    .line 162
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    invoke-static {v10}, Li1/c;->B(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const-string v10, "time"

    .line 180
    .line 181
    invoke-virtual {v6, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 182
    .line 183
    .line 184
    move-result v11

    .line 185
    if-eqz v11, :cond_4

    .line 186
    .line 187
    invoke-virtual {v6, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    goto :goto_2

    .line 192
    :cond_4
    move-object v10, v7

    .line 193
    :goto_2
    const-string v11, "id"

    .line 194
    .line 195
    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 196
    .line 197
    .line 198
    move-result v12

    .line 199
    if-eqz v12, :cond_7

    .line 200
    .line 201
    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    iput-object v6, v2, LN3/d;->d:Ljava/lang/Object;

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_5
    move-object v10, v7

    .line 209
    goto :goto_3

    .line 210
    :cond_6
    move-object v9, v7

    .line 211
    move-object v10, v9

    .line 212
    :cond_7
    :goto_3
    const-string v6, ", code="

    .line 213
    .line 214
    const-string v11, ", mId="

    .line 215
    .line 216
    const-string v12, "Qos [\u7f51\u7edc\u56de\u8c03\u5904\u7406] \u89e3\u6790\u5185\u5bb9 resend_flag="

    .line 217
    .line 218
    invoke-static {v8, v12, v6, v9, v11}, LH/b;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    iget-object v8, v2, LN3/d;->d:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v8, Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string v8, ", time="

    .line 230
    .line 231
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    invoke-static {v6}, Li1/c;->B(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    check-cast v1, Ljava/lang/String;

    .line 249
    .line 250
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    if-nez v3, :cond_8

    .line 255
    .line 256
    new-instance v3, Lorg/json/JSONObject;

    .line 257
    .line 258
    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_8
    move-object v3, v7

    .line 263
    :goto_4
    if-eqz v3, :cond_9

    .line 264
    .line 265
    const-string v1, "style"

    .line 266
    .line 267
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    if-eqz v6, :cond_9

    .line 272
    .line 273
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    goto :goto_5

    .line 278
    :cond_9
    move-object v1, v7

    .line 279
    :goto_5
    new-instance v6, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    const-string v8, "Qos [\u7f51\u7edc\u56de\u8c03\u5904\u7406] \u89e3\u6790\u5185\u5bb9 style="

    .line 282
    .line 283
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    invoke-static {v6}, Li1/c;->B(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    const-string v6, "qos"

    .line 297
    .line 298
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v8

    .line 302
    if-eqz v8, :cond_12

    .line 303
    .line 304
    if-eqz v3, :cond_a

    .line 305
    .line 306
    const-string v8, "servers"

    .line 307
    .line 308
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 309
    .line 310
    .line 311
    move-result v11

    .line 312
    if-eqz v11, :cond_a

    .line 313
    .line 314
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    :cond_a
    invoke-static {}, LU7/e;->N()LU7/e;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    invoke-virtual {v3}, LU7/e;->L()Ljava/util/ArrayList;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    new-instance v8, Ljava/lang/StringBuilder;

    .line 327
    .line 328
    const-string v11, "Qos [\u7f51\u7edc\u56de\u8c03\u5904\u7406] \u89e3\u6790\u5185\u5bb9 list="

    .line 329
    .line 330
    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v11

    .line 337
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    invoke-static {v8}, Li1/c;->B(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 348
    .line 349
    .line 350
    move-result-wide v11

    .line 351
    iget-wide v13, v2, LN3/d;->a:J

    .line 352
    .line 353
    add-long/2addr v11, v13

    .line 354
    if-eqz v7, :cond_12

    .line 355
    .line 356
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 357
    .line 358
    .line 359
    move-result v8

    .line 360
    if-lez v8, :cond_12

    .line 361
    .line 362
    const/4 v13, 0x0

    .line 363
    :goto_6
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 364
    .line 365
    .line 366
    move-result v14

    .line 367
    if-ge v13, v14, :cond_12

    .line 368
    .line 369
    invoke-virtual {v7, v13}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v14

    .line 373
    new-instance v15, Ljava/lang/StringBuilder;

    .line 374
    .line 375
    const-string v8, "Qos [\u7f51\u7edc\u56de\u8c03\u5904\u7406] \u89e3\u6790\u5185\u5bb9 ip="

    .line 376
    .line 377
    invoke-direct {v15, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v8

    .line 387
    invoke-static {v8}, Li1/c;->B(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v8

    .line 394
    if-eqz v8, :cond_11

    .line 395
    .line 396
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 397
    .line 398
    .line 399
    move-result v8

    .line 400
    if-eqz v8, :cond_b

    .line 401
    .line 402
    const-string v8, "Qos [\u7f51\u7edc\u56de\u8c03\u5904\u7406] \u89e3\u6790\u5185\u5bb9 \u53c2\u6570\u9519\u8bef2"

    .line 403
    .line 404
    invoke-static {v8}, Li1/c;->B(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    goto :goto_9

    .line 408
    :cond_b
    const-string v8, "1"

    .line 409
    .line 410
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v8

    .line 414
    const/4 v15, 0x1

    .line 415
    if-eqz v8, :cond_c

    .line 416
    .line 417
    invoke-static {}, LU7/e;->N()LU7/e;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    invoke-virtual {v5, v15, v14}, LU7/e;->X(ILjava/lang/String;)V

    .line 422
    .line 423
    .line 424
    const/4 v5, 0x0

    .line 425
    :cond_c
    const-string v8, "2"

    .line 426
    .line 427
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v8

    .line 431
    if-eqz v8, :cond_d

    .line 432
    .line 433
    invoke-static {}, LU7/e;->N()LU7/e;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    invoke-virtual {v5, v15, v14}, LU7/e;->X(ILjava/lang/String;)V

    .line 438
    .line 439
    .line 440
    const/4 v5, 0x0

    .line 441
    goto :goto_8

    .line 442
    :cond_d
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 443
    .line 444
    .line 445
    move-result v8

    .line 446
    if-nez v8, :cond_e

    .line 447
    .line 448
    :try_start_0
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 449
    .line 450
    .line 451
    move-result v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 452
    goto :goto_7

    .line 453
    :catch_0
    const/16 v8, -0x9

    .line 454
    .line 455
    :goto_7
    invoke-static {}, LU7/e;->N()LU7/e;

    .line 456
    .line 457
    .line 458
    move-result-object v15

    .line 459
    invoke-virtual {v15, v8, v14}, LU7/e;->X(ILjava/lang/String;)V

    .line 460
    .line 461
    .line 462
    :cond_e
    :goto_8
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 463
    .line 464
    .line 465
    move-result v8

    .line 466
    if-nez v8, :cond_f

    .line 467
    .line 468
    invoke-static {}, LU7/e;->N()LU7/e;

    .line 469
    .line 470
    .line 471
    move-result-object v8

    .line 472
    invoke-virtual {v8, v14, v10}, LU7/e;->V(Ljava/lang/String;Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    :cond_f
    iget-object v8, v2, LN3/d;->d:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v8, Ljava/lang/String;

    .line 478
    .line 479
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 480
    .line 481
    .line 482
    move-result v8

    .line 483
    if-nez v8, :cond_10

    .line 484
    .line 485
    invoke-static {}, LU7/e;->N()LU7/e;

    .line 486
    .line 487
    .line 488
    move-result-object v8

    .line 489
    iget-object v15, v2, LN3/d;->d:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast v15, Ljava/lang/String;

    .line 492
    .line 493
    invoke-virtual {v8, v14, v15}, LU7/e;->W(Ljava/lang/String;Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    :cond_10
    invoke-static {}, LU7/e;->N()LU7/e;

    .line 497
    .line 498
    .line 499
    move-result-object v8

    .line 500
    invoke-virtual {v8, v11, v12, v14}, LU7/e;->Y(JLjava/lang/String;)V

    .line 501
    .line 502
    .line 503
    :cond_11
    :goto_9
    add-int/lit8 v13, v13, 0x1

    .line 504
    .line 505
    goto/16 :goto_6

    .line 506
    .line 507
    :cond_12
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 512
    .line 513
    .line 514
    move-result v3

    .line 515
    if-nez v3, :cond_13

    .line 516
    .line 517
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v1

    .line 521
    if-eqz v1, :cond_13

    .line 522
    .line 523
    const-string v1, "Qos [\u7f51\u7edc\u56de\u8c03\u5904\u7406] \u89e3\u6790\u5185\u5bb9 \u6267\u884c\u5faa\u73afqos"

    .line 524
    .line 525
    invoke-static {v1}, Li1/c;->B(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    new-instance v1, Ljava/lang/Thread;

    .line 529
    .line 530
    new-instance v3, LA3/o;

    .line 531
    .line 532
    const/4 v4, 0x4

    .line 533
    invoke-direct {v3, v2, v5, v4}, LA3/o;-><init>(Ljava/lang/Object;II)V

    .line 534
    .line 535
    .line 536
    invoke-direct {v1, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 540
    .line 541
    .line 542
    :cond_13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 543
    .line 544
    const-string v2, "Qos [\u7f51\u7edc\u56de\u8c03\u5904\u7406] \u89e3\u6790\u5185\u5bb9\uff0c\u7ed3\u679c="

    .line 545
    .line 546
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    invoke-static {}, LU7/e;->N()LU7/e;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    iget-object v2, v2, LU7/e;->a:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast v2, Lorg/json/JSONObject;

    .line 556
    .line 557
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    invoke-static {v1}, Li1/c;->B(Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    new-instance v1, Ljava/lang/StringBuilder;

    .line 568
    .line 569
    const-string v2, "Qos [\u7f51\u7edc\u56de\u8c03\u5904\u7406] \u89e3\u6790\u5185\u5bb9 result="

    .line 570
    .line 571
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    invoke-static {v1}, Li1/c;->B(Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    return-object v1
.end method

.method public v()I
    .locals 5

    .line 1
    iget-object v0, p0, Lt8/b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    sget-object v2, Li/a;->a:[I

    .line 7
    .line 8
    const v3, 0x7f040008

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/16 v2, 0xd

    .line 17
    .line 18
    invoke-virtual {v1, v2, v4}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/high16 v4, 0x7f050000

    .line 31
    .line 32
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    const v0, 0x7f070009

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    :cond_0
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 50
    .line 51
    .line 52
    return v2
.end method

.method public w()J
    .locals 4

    .line 1
    iget-object v0, p0, Lt8/b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lge/b;

    .line 4
    .line 5
    iget-object v1, v0, Lge/b;->h:Lge/f;

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    move v1, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v3, Lge/a;->a:[I

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    aget v1, v3, v1

    .line 19
    .line 20
    :goto_0
    if-eq v1, v2, :cond_5

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    if-eq v1, v2, :cond_4

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    const/4 v3, 0x4

    .line 27
    if-eq v1, v0, :cond_3

    .line 28
    .line 29
    const/4 v0, 0x3

    .line 30
    if-eq v1, v0, :cond_2

    .line 31
    .line 32
    if-ne v1, v3, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    new-instance v0, LK4/a;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 38
    .line 39
    .line 40
    throw v0

    .line 41
    :cond_2
    const/16 v2, 0x8

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    move v2, v3

    .line 45
    goto :goto_1

    .line 46
    :cond_4
    iget v1, v0, Lge/b;->c:I

    .line 47
    .line 48
    iget v0, v0, Lge/b;->b:I

    .line 49
    .line 50
    sub-int v2, v1, v0

    .line 51
    .line 52
    :goto_1
    int-to-long v0, v2

    .line 53
    return-wide v0

    .line 54
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string v1, "nextFieldEncoding is not set"

    .line 57
    .line 58
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0
.end method

.method public x(F)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "scroll end "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lrb/a;->a(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lt8/b;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;

    .line 21
    .line 22
    sget-object v1, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->n:[LVe/e;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->t()LX9/Z;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, LX9/Z;->Q()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const v3, -0x7883a194

    .line 37
    .line 38
    .line 39
    if-eq v2, v3, :cond_4

    .line 40
    .line 41
    const v3, -0x5523e280

    .line 42
    .line 43
    .line 44
    if-eq v2, v3, :cond_1

    .line 45
    .line 46
    const v3, 0x4921b2d1

    .line 47
    .line 48
    .line 49
    if-eq v2, v3, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const-string v2, "mode_vk"

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const-string v2, "mode_desktop"

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_2

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    sget v1, LXa/a;->a:I

    .line 71
    .line 72
    mul-int/lit8 v1, v1, 0x5

    .line 73
    .line 74
    neg-int v2, v1

    .line 75
    int-to-float v2, v2

    .line 76
    cmpg-float v2, p1, v2

    .line 77
    .line 78
    if-gez v2, :cond_3

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->t()LX9/Z;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, LX9/Z;->H()V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    int-to-float v1, v1

    .line 89
    cmpl-float p1, p1, v1

    .line 90
    .line 91
    if-lez p1, :cond_6

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->t()LX9/Z;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, LX9/Z;->I()V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    const-string v2, "mode_mumu"

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_5

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_5
    sget-object v1, Lgc/a;->a:LZf/d;

    .line 111
    .line 112
    new-instance v2, LS8/u;

    .line 113
    .line 114
    invoke-direct {v2, p1}, LS8/u;-><init>(F)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v2}, LZf/d;->d(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_6
    :goto_0
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->z()V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public y(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt8/b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lge/b;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lge/b;->l(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public z(I)Ljava/util/ArrayList;
    .locals 22

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p0

    .line 7
    .line 8
    iget-object v2, v1, Lt8/b;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Ll0/v;

    .line 11
    .line 12
    invoke-static {}, LQ4/a;->t()LQ0/g;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {v3}, LQ0/g;->e()LNe/d;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    move-object v10, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v10, 0x0

    .line 25
    :goto_0
    invoke-static {v3}, LQ4/a;->v(LQ0/g;)LQ0/g;

    .line 26
    .line 27
    .line 28
    move-result-object v11

    .line 29
    :try_start_0
    iget-boolean v4, v2, Ll0/v;->b:Z

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    iget-object v4, v2, Ll0/v;->c:Ll0/l;

    .line 34
    .line 35
    :goto_1
    move-object v9, v4

    .line 36
    goto :goto_2

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    goto :goto_4

    .line 39
    :cond_1
    iget-object v4, v2, Ll0/v;->e:LF0/b0;

    .line 40
    .line 41
    check-cast v4, LF0/L0;

    .line 42
    .line 43
    invoke-virtual {v4}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Ll0/l;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :goto_2
    if-eqz v9, :cond_2

    .line 51
    .line 52
    new-instance v6, LOe/t;

    .line 53
    .line 54
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    const/4 v4, 0x1

    .line 58
    iput v4, v6, LOe/t;->a:I

    .line 59
    .line 60
    iget-object v4, v9, Ll0/l;->k:LNe/d;

    .line 61
    .line 62
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-interface {v4, v7}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    move-object v7, v4

    .line 71
    check-cast v7, Ljava/util/List;

    .line 72
    .line 73
    move-object v4, v7

    .line 74
    check-cast v4, Ljava/util/Collection;

    .line 75
    .line 76
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 77
    .line 78
    .line 79
    move-result v12

    .line 80
    const/4 v4, 0x0

    .line 81
    move v13, v4

    .line 82
    :goto_3
    if-ge v13, v12, :cond_2

    .line 83
    .line 84
    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Lye/k;

    .line 89
    .line 90
    iget-object v14, v2, Ll0/v;->o:Lm0/K;

    .line 91
    .line 92
    iget-object v8, v4, Lye/k;->a:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v8, Ljava/lang/Number;

    .line 95
    .line 96
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v15

    .line 100
    iget-object v4, v4, Lye/k;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v4, LN1/a;

    .line 103
    .line 104
    move-object/from16 v16, v6

    .line 105
    .line 106
    iget-wide v5, v4, LN1/a;->a:J

    .line 107
    .line 108
    sget-object v4, Ll0/v;->w:Lc5/a;

    .line 109
    .line 110
    new-instance v19, LB9/D0;

    .line 111
    .line 112
    move-wide/from16 v20, v5

    .line 113
    .line 114
    move-object/from16 v6, v16

    .line 115
    .line 116
    move-wide/from16 v16, v20

    .line 117
    .line 118
    move/from16 v8, p1

    .line 119
    .line 120
    move-object/from16 v4, v19

    .line 121
    .line 122
    const/4 v5, 0x0

    .line 123
    invoke-direct/range {v4 .. v9}, LB9/D0;-><init>(Ljava/util/ArrayList;LOe/t;Ljava/util/List;ILl0/l;)V

    .line 124
    .line 125
    .line 126
    move-object/from16 v19, v4

    .line 127
    .line 128
    const/16 v18, 0x0

    .line 129
    .line 130
    invoke-virtual/range {v14 .. v19}, Lm0/K;->a(IJZLNe/d;)Lm0/J;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    .line 136
    .line 137
    add-int/lit8 v13, v13, 0x1

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_2
    invoke-static {v3, v11, v10}, LQ4/a;->D(LQ0/g;LQ0/g;LNe/d;)V

    .line 141
    .line 142
    .line 143
    return-object v0

    .line 144
    :goto_4
    invoke-static {v3, v11, v10}, LQ4/a;->D(LQ0/g;LQ0/g;LNe/d;)V

    .line 145
    .line 146
    .line 147
    throw v0
.end method
