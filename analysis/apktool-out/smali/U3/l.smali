.class public LU3/l;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lcom/netease/nis/quicklogin/b;
.implements LD/p;


# static fields
.field public static c:LU3/l;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    sparse-switch p1, :sswitch_data_0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU3/l;->a:Ljava/lang/Object;

    .line 4
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LU3/l;->b:Ljava/lang/Object;

    .line 5
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    return-void

    .line 6
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance p1, LH0/e;

    const/16 v0, 0x10

    new-array v0, v0, [Lq1/H;

    invoke-direct {p1, v0}, LH0/e;-><init>([Ljava/lang/Object;)V

    .line 8
    iput-object p1, p0, LU3/l;->a:Ljava/lang/Object;

    return-void

    .line 9
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance p1, LM4/b;

    .line 11
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, LU3/l;->a:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, LU3/l;->b:Ljava/lang/Object;

    return-void

    .line 14
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    new-instance p1, Lh8/h;

    .line 16
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, LU3/l;->a:Ljava/lang/Object;

    .line 18
    new-instance p1, LX/s;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, LX/s;-><init>(I)V

    iput-object p1, p0, LU3/l;->b:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_2
        0x4 -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(ILX1/g;)V
    .locals 1

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p2, p0, LU3/l;->a:Ljava/lang/Object;

    .line 21
    const-string p2, "top"

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    .line 22
    const-string p1, "CCL"

    const-string v0, "horizontalAnchorIndexToAnchorName: Unknown horizontal index"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 23
    :cond_0
    const-string p2, "bottom"

    .line 24
    :cond_1
    :goto_0
    iput-object p2, p0, LU3/l;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, LU3/l;->a:Ljava/lang/Object;

    iput-object p2, p0, LU3/l;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Callable;)V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, LU3/l;->b:Ljava/lang/Object;

    return-void
.end method

.method public static g(Ljava/util/HashMap;)Ljava/util/HashMap;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-gtz v1, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v2, "CdnIpController [CdnIpController] cdnUnit="

    .line 18
    .line 19
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, LU7/b;->t(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, LG7/b;

    .line 61
    .line 62
    iget-object v2, v2, LG7/b;->a:Ljava/util/ArrayList;

    .line 63
    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-lez v3, :cond_1

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_1

    .line 81
    .line 82
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, LG7/c;

    .line 87
    .line 88
    iget-object v4, v3, LG7/c;->d:Ljava/util/ArrayList;

    .line 89
    .line 90
    iget v5, v3, LG7/c;->e:I

    .line 91
    .line 92
    iget-object v6, v3, LG7/c;->b:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v6}, LU7/b;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    iget-object v3, v3, LG7/c;->c:Ljava/lang/String;

    .line 99
    .line 100
    new-instance v7, LH7/a;

    .line 101
    .line 102
    invoke-direct {v7, v6, v4, v5, v3}, LH7/a;-><init>(Ljava/lang/String;Ljava/util/ArrayList;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    return-object v0

    .line 110
    :cond_3
    :goto_1
    const-string p0, "CdnIpController [CdnIpController] param error"

    .line 111
    .line 112
    invoke-static {p0}, LU7/b;->t(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const/4 p0, 0x0

    .line 116
    return-object p0
.end method

.method public static j(Lq1/H;)V
    .locals 3

    .line 1
    iget v0, p0, Lq1/H;->N:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lq1/H;->i()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lq1/H;->M:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Lq1/H;->L()LH0/e;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object v1, p0, LH0/e;->a:[Ljava/lang/Object;

    .line 16
    .line 17
    iget p0, p0, LH0/e;->c:I

    .line 18
    .line 19
    :goto_0
    if-ge v0, p0, :cond_0

    .line 20
    .line 21
    aget-object v2, v1, v0

    .line 22
    .line 23
    check-cast v2, Lq1/H;

    .line 24
    .line 25
    invoke-static {v2}, LU3/l;->j(Lq1/H;)V

    .line 26
    .line 27
    .line 28
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method

.method public static m()LU3/l;
    .locals 2

    .line 1
    sget-object v0, LU3/l;->c:LU3/l;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LU3/l;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, LU3/l;->a:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v1, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, v0, LU3/l;->b:Ljava/lang/Object;

    .line 23
    .line 24
    sput-object v0, LU3/l;->c:LU3/l;

    .line 25
    .line 26
    :cond_0
    sget-object v0, LU3/l;->c:LU3/l;

    .line 27
    .line 28
    return-object v0
.end method

.method public static s(LU3/l;LT1/d;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    int-to-float v1, v0

    .line 3
    int-to-float v2, v0

    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget v3, p1, LT1/d;->b:I

    .line 8
    .line 9
    const-string v4, "top"

    .line 10
    .line 11
    if-eqz v3, :cond_1

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    if-eq v3, v5, :cond_0

    .line 15
    .line 16
    const-string v3, "CCL"

    .line 17
    .line 18
    const-string v5, "horizontalAnchorIndexToAnchorName: Unknown horizontal index"

    .line 19
    .line 20
    invoke-static {v3, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string v4, "bottom"

    .line 25
    .line 26
    :cond_1
    :goto_0
    new-instance v3, LX1/a;

    .line 27
    .line 28
    new-array v0, v0, [C

    .line 29
    .line 30
    invoke-direct {v3, v0}, LX1/b;-><init>([C)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p1, LT1/d;->a:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, LX1/i;->m(Ljava/lang/String;)LX1/i;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v3, p1}, LX1/b;->m(LX1/c;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v4}, LX1/i;->m(Ljava/lang/String;)LX1/i;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v3, p1}, LX1/b;->m(LX1/c;)V

    .line 51
    .line 52
    .line 53
    new-instance p1, LX1/e;

    .line 54
    .line 55
    invoke-direct {p1, v1}, LX1/e;-><init>(F)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, p1}, LX1/b;->m(LX1/c;)V

    .line 59
    .line 60
    .line 61
    new-instance p1, LX1/e;

    .line 62
    .line 63
    invoke-direct {p1, v2}, LX1/e;-><init>(F)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, p1}, LX1/b;->m(LX1/c;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, LU3/l;->a:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p1, LX1/g;

    .line 72
    .line 73
    iget-object p0, p0, LU3/l;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p1, p0, v3}, LX1/b;->C(Ljava/lang/String;LX1/c;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public a()LD/z0;
    .locals 1

    .line 1
    iget-object v0, p0, LU3/l;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LD/z0;

    .line 4
    .line 5
    return-object v0
.end method

.method public b(Lcom/netease/nis/quicklogin/d;)V
    .locals 4

    .line 1
    iget-object v0, p0, LU3/l;->b:Ljava/lang/Object;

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
    iget-object p1, v0, Lcom/netease/nis/quicklogin/QuickLogin;->c:Lcom/netease/nis/quicklogin/d;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/netease/nis/quicklogin/QuickLogin;->f:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v1, p0, LU3/l;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lcom/netease/nis/quicklogin/listener/QuickLoginTokenListener;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v2, p1, Lcom/netease/nis/quicklogin/d;->c:Ljava/lang/String;

    .line 25
    .line 26
    :try_start_0
    invoke-virtual {p1}, Lcom/netease/nis/quicklogin/d;->a()Lf8/b;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget-object p1, p1, Lcom/netease/nis/quicklogin/d;->a:Landroid/content/Context;

    .line 31
    .line 32
    invoke-virtual {v3, p1, v0, v2, v1}, Lf8/b;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/netease/nis/quicklogin/listener/QuickLoginTokenListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catch_0
    move-exception p1

    .line 37
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {v1, v2, p1}, Lcom/netease/nis/quicklogin/listener/QuickLoginListener;->onGetTokenError(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public c()J
    .locals 2

    .line 1
    iget-object v0, p0, LU3/l;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/hardware/camera2/CaptureResult;

    .line 4
    .line 5
    sget-object v1, Landroid/hardware/camera2/CaptureResult;->SENSOR_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Long;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-wide/16 v0, -0x1

    .line 16
    .line 17
    return-wide v0

    .line 18
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0
.end method

.method public d()LD/o;
    .locals 4

    .line 1
    iget-object v0, p0, LU3/l;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/hardware/camera2/CaptureResult;

    .line 4
    .line 5
    sget-object v1, Landroid/hardware/camera2/CaptureResult;->CONTROL_AWB_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Integer;

    .line 12
    .line 13
    sget-object v1, LD/o;->a:LD/o;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_4

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    if-eq v2, v3, :cond_3

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    if-eq v2, v3, :cond_2

    .line 29
    .line 30
    const/4 v3, 0x3

    .line 31
    if-eq v2, v3, :cond_1

    .line 32
    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v3, "Undefined awb state: "

    .line 36
    .line 37
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v2, "C2CameraCaptureResult"

    .line 48
    .line 49
    invoke-static {v2, v0}, Landroidx/leanback/widget/f0;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v1

    .line 53
    :cond_1
    sget-object v0, LD/o;->e:LD/o;

    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_2
    sget-object v0, LD/o;->d:LD/o;

    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_3
    sget-object v0, LD/o;->c:LD/o;

    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_4
    sget-object v0, LD/o;->b:LD/o;

    .line 63
    .line 64
    return-object v0
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-object v0, p0, LU3/l;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Boolean;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public f()LD/m;
    .locals 4

    .line 1
    iget-object v0, p0, LU3/l;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/hardware/camera2/CaptureResult;

    .line 4
    .line 5
    sget-object v1, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Integer;

    .line 12
    .line 13
    sget-object v1, LD/m;->a:LD/m;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_5

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    if-eq v2, v3, :cond_4

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    if-eq v2, v3, :cond_3

    .line 29
    .line 30
    const/4 v3, 0x3

    .line 31
    if-eq v2, v3, :cond_2

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    if-eq v2, v3, :cond_1

    .line 35
    .line 36
    const/4 v3, 0x5

    .line 37
    if-eq v2, v3, :cond_4

    .line 38
    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v3, "Undefined ae state: "

    .line 42
    .line 43
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v2, "C2CameraCaptureResult"

    .line 54
    .line 55
    invoke-static {v2, v0}, Landroidx/leanback/widget/f0;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v1

    .line 59
    :cond_1
    sget-object v0, LD/m;->d:LD/m;

    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_2
    sget-object v0, LD/m;->f:LD/m;

    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_3
    sget-object v0, LD/m;->e:LD/m;

    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_4
    sget-object v0, LD/m;->c:LD/m;

    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_5
    sget-object v0, LD/m;->b:LD/m;

    .line 72
    .line 73
    return-object v0
.end method

.method public h()Landroid/hardware/camera2/CaptureResult;
    .locals 1

    .line 1
    iget-object v0, p0, LU3/l;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/hardware/camera2/CaptureResult;

    .line 4
    .line 5
    return-object v0
.end method

.method public i()LD/n;
    .locals 4

    .line 1
    iget-object v0, p0, LU3/l;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/hardware/camera2/CaptureResult;

    .line 4
    .line 5
    sget-object v1, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Integer;

    .line 12
    .line 13
    sget-object v1, LD/n;->a:LD/n;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    packed-switch v2, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v3, "Undefined af state: "

    .line 28
    .line 29
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v2, "C2CameraCaptureResult"

    .line 40
    .line 41
    invoke-static {v2, v0}, Landroidx/leanback/widget/f0;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :pswitch_0
    sget-object v0, LD/n;->e:LD/n;

    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_1
    sget-object v0, LD/n;->g:LD/n;

    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_2
    sget-object v0, LD/n;->f:LD/n;

    .line 52
    .line 53
    return-object v0

    .line 54
    :pswitch_3
    sget-object v0, LD/n;->d:LD/n;

    .line 55
    .line 56
    return-object v0

    .line 57
    :pswitch_4
    sget-object v0, LD/n;->c:LD/n;

    .line 58
    .line 59
    return-object v0

    .line 60
    :pswitch_5
    sget-object v0, LD/n;->b:LD/n;

    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public k()[B
    .locals 1

    .line 1
    iget-object v0, p0, LU3/l;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [B

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, LU3/l;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/util/concurrent/Callable;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, [B

    .line 18
    .line 19
    iput-object v0, p0, LU3/l;->a:Ljava/lang/Object;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, LU3/l;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, [B

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    new-array v0, v0, [B

    .line 30
    .line 31
    return-object v0
.end method

.method public l()Ljava/util/LinkedHashSet;
    .locals 3

    .line 1
    iget-object v0, p0, LU3/l;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 5
    .line 6
    iget-object v2, p0, LU3/l;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-direct {v1, v2}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 15
    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object v1

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw v1
.end method

.method public n(LM4/b;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, LU3/l;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lz4/C;

    .line 4
    .line 5
    return-object p1
.end method

.method public o(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LU3/l;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LM4/b;

    .line 4
    .line 5
    iput p1, v0, LM4/b;->a:F

    .line 6
    .line 7
    iput p2, v0, LM4/b;->b:F

    .line 8
    .line 9
    iput-object p3, v0, LM4/b;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, v0, LM4/b;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput p5, v0, LM4/b;->e:F

    .line 14
    .line 15
    iput p6, v0, LM4/b;->f:F

    .line 16
    .line 17
    iput p7, v0, LM4/b;->g:F

    .line 18
    .line 19
    invoke-virtual {p0, v0}, LU3/l;->n(LM4/b;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public p(Ljava/lang/String;)Z
    .locals 4

    .line 1
    iget-object v0, p0, LU3/l;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "CdnIpController [hasNextIp] \u53c2\u6570 domain="

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, LU7/b;->l(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const-string p1, "CdnIpController [hasNextIp] domain is null"

    .line 30
    .line 31
    invoke-static {p1}, LU7/b;->l(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return v2

    .line 35
    :cond_0
    if-nez v0, :cond_1

    .line 36
    .line 37
    const-string v1, "CdnIpController [hasNextIp] mActualTimeMap is null"

    .line 38
    .line 39
    invoke-static {v1}, LU7/b;->l(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v3, "CdnIpController [hasNextIp] mActualTimeMap="

    .line 46
    .line 47
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v1}, LU7/b;->l(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-lez v1, :cond_2

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, LH7/a;

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    iget-object v0, v0, LH7/a;->b:Ljava/util/ArrayList;

    .line 77
    .line 78
    const-string v1, "domain="

    .line 79
    .line 80
    const-string v3, ", list\u5217\u8868="

    .line 81
    .line 82
    invoke-static {v1, p1, v3}, Lcom/meizu/cloud/pushsdk/handler/e;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", list\u5927\u5c0f="

    .line 94
    .line 95
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {p1}, LU7/b;->l(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-lez p1, :cond_2

    .line 117
    .line 118
    const/4 p1, 0x1

    .line 119
    return p1

    .line 120
    :cond_2
    return v2
.end method

.method public q(Ljava/lang/String;)Z
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CdnIpController [hasNextUnit] \u9891\u9053="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const-string p1, "CdnIpController [hasNextUnit] \u53c2\u6570\u9519\u8bef"

    .line 26
    .line 27
    invoke-static {p1}, LU7/b;->l(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return v1

    .line 31
    :cond_0
    iget-object v0, p0, LU3/l;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, LH7/a;

    .line 54
    .line 55
    iget-object v3, v2, LH7/a;->a:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v3}, LU7/b;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_1

    .line 66
    .line 67
    new-instance v3, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v4, "CdnIpController [hasNextUnit] unit="

    .line 70
    .line 71
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, LH7/a;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-static {v3}, LU7/b;->l(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v2, v2, LH7/a;->b:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-lez v2, :cond_1

    .line 95
    .line 96
    const/4 v1, 0x1

    .line 97
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const-string v0, "CdnIpController [hasNextUnit] result="

    .line 100
    .line 101
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {p1}, LU7/b;->l(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return v1
.end method

.method public r(Lu/i;)V
    .locals 6

    .line 1
    iget-object v0, p0, LU3/l;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 8
    .line 9
    iget-object v2, p1, Lu/i;->f:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/String;

    .line 29
    .line 30
    const-string v3, "CameraRepository"

    .line 31
    .line 32
    new-instance v4, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v5, "Added camera: "

    .line 38
    .line 39
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-static {v3, v4}, Landroidx/leanback/widget/f0;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v3, p0, LU3/l;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v3, Ljava/util/LinkedHashMap;

    .line 55
    .line 56
    invoke-virtual {p1, v2}, Lu/i;->a(Ljava/lang/String;)Lu/r;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch LB/t; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    goto :goto_2

    .line 66
    :catch_0
    move-exception p1

    .line 67
    goto :goto_1

    .line 68
    :cond_0
    :try_start_1
    monitor-exit v0

    .line 69
    return-void

    .line 70
    :goto_1
    new-instance v1, LB/Y;

    .line 71
    .line 72
    invoke-direct {v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    throw v1

    .line 76
    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    throw p1
.end method

.method public t(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, LU3/l;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LH7/a;

    .line 10
    .line 11
    iget-object v0, p1, LH7/a;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p1, p1, LH7/a;->b:Ljava/util/ArrayList;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-lez v1, :cond_1

    .line 22
    .line 23
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    int-to-double v3, v3

    .line 32
    mul-double/2addr v1, v3

    .line 33
    const-wide/16 v3, 0x0

    .line 34
    .line 35
    add-double/2addr v1, v3

    .line 36
    double-to-int v1, v1

    .line 37
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, LH7/b;

    .line 42
    .line 43
    iget v2, v1, LH7/b;->b:I

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, LH7/b;

    .line 60
    .line 61
    iget v4, v3, LH7/b;->b:I

    .line 62
    .line 63
    if-ge v4, v2, :cond_0

    .line 64
    .line 65
    move-object v1, v3

    .line 66
    move v2, v4

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const/4 v1, 0x0

    .line 69
    :cond_2
    if-eqz v1, :cond_3

    .line 70
    .line 71
    iget p1, v1, LH7/b;->b:I

    .line 72
    .line 73
    add-int/lit8 p1, p1, 0x1

    .line 74
    .line 75
    iput p1, v1, LH7/b;->b:I

    .line 76
    .line 77
    iget-object p1, v1, LH7/b;->a:Ljava/lang/String;

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    const-string p1, ""

    .line 81
    .line 82
    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_5

    .line 87
    .line 88
    invoke-static {p1}, LU7/b;->n(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_4

    .line 93
    .line 94
    const-string v1, "["

    .line 95
    .line 96
    const-string v2, "]:"

    .line 97
    .line 98
    invoke-static {v1, p1, v2, v0}, Lu/p;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    goto :goto_2

    .line 103
    :cond_4
    const-string v1, ":"

    .line 104
    .line 105
    invoke-static {p1, v1, v0}, LA0/b;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    :cond_5
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    const-string v1, "CdnIpController [nextIp] result="

    .line 112
    .line 113
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-object p1
.end method

.method public u(Ljava/lang/String;)LH7/a;
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "nextUnit \u9891\u9053="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, LU3/l;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, LH7/a;

    .line 43
    .line 44
    iget-object v5, v4, LH7/a;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v5}, LU7/b;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_0

    .line 55
    .line 56
    iget-object v5, v4, LH7/a;->a:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, LH7/a;

    .line 63
    .line 64
    iget-object v6, v5, LH7/a;->b:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-nez v6, :cond_0

    .line 71
    .line 72
    iget v4, v4, LH7/a;->c:I

    .line 73
    .line 74
    if-ge v2, v4, :cond_0

    .line 75
    .line 76
    move v2, v4

    .line 77
    move-object v3, v5

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    if-eqz v3, :cond_2

    .line 80
    .line 81
    new-instance p1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const-string v0, "CdnIpController [nextUnit] \u6743\u91cd\u6700\u5927\u7684\u5355\u5143="

    .line 84
    .line 85
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, LH7/a;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {p1}, LU7/b;->l(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-object v3

    .line 103
    :cond_2
    const-string p1, "CdnIpController [nextUnit] \u6ca1\u6709\u53ef\u4ee5ip\uff0c\u6ca1\u6709\u53ef\u7528\u6e90"

    .line 104
    .line 105
    invoke-static {p1}, LU7/b;->l(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-object v3
.end method

.method public v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, LU3/l;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-static {}, LB/d;->L()LB/d;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, LB/d;->M()LI7/i;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x1

    .line 14
    iput-boolean v2, v1, LI7/i;->q0:Z

    .line 15
    .line 16
    invoke-static {}, LB/d;->L()LB/d;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const-string v2, "TaskHandleOp [addRemoveIpsMap] start"

    .line 24
    .line 25
    invoke-static {v2}, LU7/b;->l(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, v1, LB/d;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    new-instance v2, LI7/j;

    .line 35
    .line 36
    invoke-direct {v2}, LI7/j;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v3, "RemoveIpsMap"

    .line 40
    .line 41
    iput-object v3, v2, LI7/j;->a:Ljava/lang/String;

    .line 42
    .line 43
    iput-object p1, v2, LI7/j;->d:Ljava/lang/String;

    .line 44
    .line 45
    iput-object p2, v2, LI7/j;->g:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v1, v2}, LB/d;->c(LI7/j;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, LH7/a;

    .line 61
    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    iget-object p1, p1, LH7/a;->b:Ljava/util/ArrayList;

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-ge v0, v1, :cond_2

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, LH7/b;

    .line 78
    .line 79
    iget-object v1, v1, LH7/b;->a:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_1

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    return-void
.end method

.method public w(Lwg/a;Lj5/a;Z)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v1, Lwg/a;->a:Ltg/a;

    .line 8
    .line 9
    iget-object v4, v0, LU3/l;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, Lu8/a;

    .line 12
    .line 13
    iget-object v4, v4, Lu8/a;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Lq5/d;

    .line 16
    .line 17
    iget-object v5, v2, Lj5/a;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v5, Lsg/a;

    .line 20
    .line 21
    iget-object v6, v2, Lj5/a;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v6, Ltg/a;

    .line 24
    .line 25
    iget-object v7, v2, Lj5/a;->f:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v7, Ljava/lang/String;

    .line 28
    .line 29
    iget-object v8, v2, Lj5/a;->c:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v12, v8

    .line 32
    check-cast v12, LQe/e;

    .line 33
    .line 34
    iget-object v8, v2, Lj5/a;->a:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v8, LF4/f;

    .line 37
    .line 38
    const-string v15, "|- ? "

    .line 39
    .line 40
    const/16 v16, 0x0

    .line 41
    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    iget-object v9, v5, Lsg/a;->a:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    if-eqz v9, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    new-instance v9, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v9, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v10, " look in injected parameters"

    .line 62
    .line 63
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    invoke-virtual {v8, v9}, LF4/f;->g(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v12}, Lsg/a;->a(LQe/e;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    :goto_0
    move-object/from16 v5, v16

    .line 79
    .line 80
    :goto_1
    if-nez v5, :cond_17

    .line 81
    .line 82
    iget-boolean v5, v1, Lwg/a;->c:Z

    .line 83
    .line 84
    invoke-virtual {v4, v6, v12, v3, v2}, Lq5/d;->t(Ltg/a;LQe/e;Ltg/a;Lj5/a;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    if-nez v9, :cond_16

    .line 89
    .line 90
    iget-object v9, v1, Lwg/a;->i:Ljava/lang/ThreadLocal;

    .line 91
    .line 92
    if-eqz v9, :cond_2

    .line 93
    .line 94
    invoke-virtual {v9}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    check-cast v9, LBe/j;

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_2
    move-object/from16 v9, v16

    .line 102
    .line 103
    :goto_2
    if-eqz v9, :cond_4

    .line 104
    .line 105
    invoke-virtual {v9}, LBe/j;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    if-eqz v10, :cond_3

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_3
    new-instance v10, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v10, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v11, " look in stack parameters"

    .line 121
    .line 122
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    invoke-virtual {v8, v10}, LF4/f;->g(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v9}, LBe/j;->k()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    check-cast v9, Lsg/a;

    .line 137
    .line 138
    if-eqz v9, :cond_4

    .line 139
    .line 140
    invoke-virtual {v9, v12}, Lsg/a;->a(LQe/e;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    goto :goto_4

    .line 145
    :cond_4
    :goto_3
    move-object/from16 v9, v16

    .line 146
    .line 147
    :goto_4
    if-nez v9, :cond_16

    .line 148
    .line 149
    if-nez v5, :cond_6

    .line 150
    .line 151
    iget-object v9, v1, Lwg/a;->g:Ljava/lang/Object;

    .line 152
    .line 153
    if-eqz v9, :cond_6

    .line 154
    .line 155
    invoke-virtual {v12, v9}, LQe/e;->d(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    if-eqz v9, :cond_6

    .line 160
    .line 161
    if-eqz v6, :cond_5

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_5
    new-instance v9, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v9, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string v10, " look at scope source"

    .line 173
    .line 174
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    invoke-virtual {v8, v9}, LF4/f;->g(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iget-object v9, v1, Lwg/a;->g:Ljava/lang/Object;

    .line 185
    .line 186
    invoke-virtual {v12, v9}, LQe/e;->d(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    if-eqz v9, :cond_6

    .line 191
    .line 192
    iget-object v9, v1, Lwg/a;->g:Ljava/lang/Object;

    .line 193
    .line 194
    if-nez v9, :cond_7

    .line 195
    .line 196
    :cond_6
    :goto_5
    move-object/from16 v9, v16

    .line 197
    .line 198
    :cond_7
    if-nez v9, :cond_16

    .line 199
    .line 200
    if-nez v5, :cond_9

    .line 201
    .line 202
    instance-of v3, v3, Ltg/c;

    .line 203
    .line 204
    if-nez v3, :cond_8

    .line 205
    .line 206
    goto :goto_6

    .line 207
    :cond_8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v3, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string v9, " look at scope archetype"

    .line 216
    .line 217
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    invoke-virtual {v8, v3}, LF4/f;->g(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    iget-object v3, v2, Lj5/a;->b:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v3, Lwg/a;

    .line 233
    .line 234
    iget-object v3, v3, Lwg/a;->d:Ltg/c;

    .line 235
    .line 236
    if-eqz v3, :cond_9

    .line 237
    .line 238
    invoke-virtual {v4, v6, v12, v3, v2}, Lq5/d;->t(Ltg/a;LQe/e;Ltg/a;Lj5/a;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    goto :goto_7

    .line 243
    :cond_9
    :goto_6
    move-object/from16 v3, v16

    .line 244
    .line 245
    :goto_7
    if-nez v3, :cond_15

    .line 246
    .line 247
    if-eqz p3, :cond_12

    .line 248
    .line 249
    if-eqz v5, :cond_a

    .line 250
    .line 251
    goto/16 :goto_b

    .line 252
    .line 253
    :cond_a
    new-instance v3, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {v3, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    const-string v4, " look in other scopes"

    .line 262
    .line 263
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-virtual {v8, v3}, LF4/f;->g(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    iget-object v1, v1, Lwg/a;->f:Ljava/util/ArrayList;

    .line 274
    .line 275
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    const/4 v4, 0x1

    .line 280
    if-le v3, v4, :cond_f

    .line 281
    .line 282
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 283
    .line 284
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 285
    .line 286
    .line 287
    new-instance v4, LBe/j;

    .line 288
    .line 289
    invoke-static {v1}, LBe/m;->q0(Ljava/util/List;)LBe/B;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-direct {v4, v1}, LBe/j;-><init>(LBe/B;)V

    .line 294
    .line 295
    .line 296
    :cond_b
    :goto_8
    invoke-virtual {v4}, LBe/j;->isEmpty()Z

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    if-nez v1, :cond_e

    .line 301
    .line 302
    invoke-virtual {v4}, LBe/j;->removeLast()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    check-cast v1, Lwg/a;

    .line 307
    .line 308
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    if-nez v5, :cond_c

    .line 313
    .line 314
    goto :goto_8

    .line 315
    :cond_c
    iget-object v1, v1, Lwg/a;->f:Ljava/util/ArrayList;

    .line 316
    .line 317
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    const-string v5, "iterator(...)"

    .line 322
    .line 323
    invoke-static {v1, v5}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    :cond_d
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 327
    .line 328
    .line 329
    move-result v5

    .line 330
    if-eqz v5, :cond_b

    .line 331
    .line 332
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    const-string v6, "next(...)"

    .line 337
    .line 338
    invoke-static {v5, v6}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    check-cast v5, Lwg/a;

    .line 342
    .line 343
    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v6

    .line 347
    if-nez v6, :cond_d

    .line 348
    .line 349
    invoke-virtual {v4, v5}, LBe/j;->addLast(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    goto :goto_9

    .line 353
    :cond_e
    move-object v1, v3

    .line 354
    :cond_f
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    if-eqz v3, :cond_13

    .line 363
    .line 364
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    move-object v11, v3

    .line 369
    check-cast v11, Lwg/a;

    .line 370
    .line 371
    const-string v3, " look in scope \'"

    .line 372
    .line 373
    invoke-static {v15, v7, v3}, Lcom/meizu/cloud/pushsdk/handler/e;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    iget-object v4, v11, Lwg/a;->b:Ljava/lang/String;

    .line 378
    .line 379
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    const/16 v4, 0x27

    .line 383
    .line 384
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    invoke-virtual {v8, v3}, LF4/f;->g(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    iget-boolean v3, v11, Lwg/a;->c:Z

    .line 395
    .line 396
    if-nez v3, :cond_11

    .line 397
    .line 398
    new-instance v9, Lj5/a;

    .line 399
    .line 400
    iget-object v3, v2, Lj5/a;->a:Ljava/lang/Object;

    .line 401
    .line 402
    move-object v10, v3

    .line 403
    check-cast v10, LF4/f;

    .line 404
    .line 405
    iget-object v3, v2, Lj5/a;->d:Ljava/lang/Object;

    .line 406
    .line 407
    move-object v13, v3

    .line 408
    check-cast v13, Ltg/a;

    .line 409
    .line 410
    iget-object v3, v2, Lj5/a;->e:Ljava/lang/Object;

    .line 411
    .line 412
    move-object v14, v3

    .line 413
    check-cast v14, Lsg/a;

    .line 414
    .line 415
    invoke-direct/range {v9 .. v14}, Lj5/a;-><init>(LF4/f;Lwg/a;LQe/e;Ltg/a;Lsg/a;)V

    .line 416
    .line 417
    .line 418
    goto :goto_a

    .line 419
    :cond_11
    move-object v9, v2

    .line 420
    :goto_a
    const/4 v3, 0x0

    .line 421
    invoke-virtual {v0, v11, v9, v3}, LU3/l;->w(Lwg/a;Lj5/a;Z)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    if-eqz v3, :cond_10

    .line 426
    .line 427
    return-object v3

    .line 428
    :cond_12
    iget-object v1, v0, LU3/l;->b:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v1, Ljava/util/ArrayList;

    .line 431
    .line 432
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 437
    .line 438
    .line 439
    move-result v2

    .line 440
    if-nez v2, :cond_14

    .line 441
    .line 442
    :cond_13
    :goto_b
    return-object v16

    .line 443
    :cond_14
    invoke-static {v1}, LA0/b;->h(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    throw v1

    .line 448
    :cond_15
    return-object v3

    .line 449
    :cond_16
    return-object v9

    .line 450
    :cond_17
    return-object v5
.end method

.method public x(LGe/c;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, LU3/l;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    instance-of v1, p1, Lf9/e2;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    check-cast v1, Lf9/e2;

    .line 11
    .line 12
    iget v2, v1, Lf9/e2;->e:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lf9/e2;->e:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lf9/e2;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1}, Lf9/e2;-><init>(LU3/l;LGe/c;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p1, v1, Lf9/e2;->c:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v2, LFe/a;->a:LFe/a;

    .line 32
    .line 33
    iget v3, v1, Lf9/e2;->e:I

    .line 34
    .line 35
    const-string v4, "][DialogQueue]"

    .line 36
    .line 37
    const-string v5, "["

    .line 38
    .line 39
    const-string v6, "message"

    .line 40
    .line 41
    sget-object v7, LAe/C;->a:LAe/C;

    .line 42
    .line 43
    const/4 v8, 0x1

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    if-ne v3, v8, :cond_1

    .line 47
    .line 48
    iget-object v3, v1, Lf9/e2;->b:Lf9/H4;

    .line 49
    .line 50
    iget-object v9, v1, Lf9/e2;->a:Ljava/util/Iterator;

    .line 51
    .line 52
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_3

    .line 56
    .line 57
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p1

    .line 65
    :cond_2
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, LU3/l;->a:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, [Lf9/H4;

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    :goto_1
    const/4 v9, 0x3

    .line 74
    if-ge v3, v9, :cond_4

    .line 75
    .line 76
    aget-object v9, p1, v3

    .line 77
    .line 78
    iget-object v10, v9, Lf9/H4;->c:LPe/a;

    .line 79
    .line 80
    invoke-interface {v10}, LPe/a;->invoke()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    check-cast v10, Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    if-eqz v10, :cond_3

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    const/4 v9, 0x0

    .line 97
    :goto_2
    if-eqz v9, :cond_5

    .line 98
    .line 99
    iget-object p1, v9, Lf9/H4;->a:Ljava/lang/String;

    .line 100
    .line 101
    new-instance v1, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string p1, " showing, skip round"

    .line 110
    .line 111
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {p1, v6}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 122
    .line 123
    new-instance v2, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-static {v1, p1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    new-instance p1, Lda/h;

    .line 142
    .line 143
    const/16 v1, 0xb

    .line 144
    .line 145
    invoke-direct {p1, v1}, Lda/h;-><init>(I)V

    .line 146
    .line 147
    .line 148
    invoke-static {v0, p1}, LBe/r;->m0(Ljava/util/List;LPe/d;)V

    .line 149
    .line 150
    .line 151
    return-object v7

    .line 152
    :cond_5
    invoke-static {v0}, LBe/m;->X0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    move-object v9, p1

    .line 161
    :cond_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-eqz p1, :cond_9

    .line 166
    .line 167
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    move-object v3, p1

    .line 172
    check-cast v3, Lf9/H4;

    .line 173
    .line 174
    iget-object p1, v3, Lf9/H4;->d:LGe/j;

    .line 175
    .line 176
    iput-object v9, v1, Lf9/e2;->a:Ljava/util/Iterator;

    .line 177
    .line 178
    iput-object v3, v1, Lf9/e2;->b:Lf9/H4;

    .line 179
    .line 180
    iput v8, v1, Lf9/e2;->e:I

    .line 181
    .line 182
    invoke-interface {p1, v1}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    if-ne p1, v2, :cond_7

    .line 187
    .line 188
    return-object v2

    .line 189
    :cond_7
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    .line 190
    .line 191
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    iget-object v10, v3, Lf9/H4;->b:Lf9/d2;

    .line 196
    .line 197
    sget-object v11, Lf9/d2;->a:Lf9/d2;

    .line 198
    .line 199
    if-eq v10, v11, :cond_8

    .line 200
    .line 201
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    :cond_8
    if-eqz p1, :cond_6

    .line 205
    .line 206
    iget-object p1, v3, Lf9/H4;->a:Ljava/lang/String;

    .line 207
    .line 208
    new-instance v1, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string p1, " shown, end round"

    .line 217
    .line 218
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-static {p1, v6}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 229
    .line 230
    new-instance v2, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-static {v1, p1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    new-instance p1, Lda/h;

    .line 249
    .line 250
    const/16 v1, 0xb

    .line 251
    .line 252
    invoke-direct {p1, v1}, Lda/h;-><init>(I)V

    .line 253
    .line 254
    .line 255
    invoke-static {v0, p1}, LBe/r;->m0(Ljava/util/List;LPe/d;)V

    .line 256
    .line 257
    .line 258
    :cond_9
    return-object v7
.end method

.method public y(ILandroid/os/Bundle;Landroid/os/Messenger;)V
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput p1, v0, Landroid/os/Message;->what:I

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput p1, v0, Landroid/os/Message;->arg1:I

    .line 9
    .line 10
    invoke-virtual {v0, p2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    iput-object p3, v0, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 14
    .line 15
    iget-object p1, p0, LU3/l;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Landroid/os/Messenger;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/os/Messenger;->send(Landroid/os/Message;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
