.class public LU3/l;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lcom/netease/nis/quicklogin/b;
.implements LWa/a;


# static fields
.field public static d:LU3/l;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LU3/l;->a:I

    sparse-switch p1, :sswitch_data_0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU3/l;->b:Ljava/lang/Object;

    .line 28
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LU3/l;->c:Ljava/lang/Object;

    .line 29
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    return-void

    .line 30
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    new-instance p1, LH0/e;

    const/16 v0, 0x10

    new-array v0, v0, [Lq1/H;

    invoke-direct {p1, v0}, LH0/e;-><init>([Ljava/lang/Object;)V

    .line 32
    iput-object p1, p0, LU3/l;->b:Ljava/lang/Object;

    return-void

    .line 33
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    new-instance p1, LX/U;

    const/4 v0, 0x0

    .line 35
    invoke-direct {p1, v0}, LX/U;-><init>(I)V

    .line 36
    iput-object p1, p0, LU3/l;->b:Ljava/lang/Object;

    .line 37
    new-instance p1, LX/q;

    const/4 v0, 0x0

    .line 38
    invoke-direct {p1, v0}, LX/q;-><init>(Ljava/lang/Object;)V

    .line 39
    iput-object p1, p0, LU3/l;->c:Ljava/lang/Object;

    return-void

    .line 40
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    new-instance p1, LM4/b;

    .line 42
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-object p1, p0, LU3/l;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 44
    iput-object p1, p0, LU3/l;->c:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_2
        0x8 -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(II)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, LU3/l;->a:I

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    filled-new-array {p1, p2}, [I

    move-result-object p1

    iput-object p1, p0, LU3/l;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    .line 68
    new-array p1, p1, [F

    fill-array-data p1, :array_0

    iput-object p1, p0, LU3/l;->c:Ljava/lang/Object;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(III)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, LU3/l;->a:I

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 70
    filled-new-array {p1, p2, p3}, [I

    move-result-object p1

    iput-object p1, p0, LU3/l;->b:Ljava/lang/Object;

    const/4 p1, 0x3

    .line 71
    new-array p1, p1, [F

    fill-array-data p1, :array_0

    iput-object p1, p0, LU3/l;->c:Ljava/lang/Object;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(ILX1/g;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LU3/l;->a:I

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    iput-object p2, p0, LU3/l;->b:Ljava/lang/Object;

    .line 56
    const-string p2, "top"

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    .line 57
    const-string p1, "CCL"

    const-string v0, "horizontalAnchorIndexToAnchorName: Unknown horizontal index"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 58
    :cond_0
    const-string p2, "bottom"

    .line 59
    :cond_1
    :goto_0
    iput-object p2, p0, LU3/l;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    iput p1, p0, LU3/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LD/D;)V
    .locals 3

    const/16 v0, 0xe

    iput v0, p0, LU3/l;->a:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, LU3/l;->b:Ljava/lang/Object;

    .line 21
    new-instance p1, Landroidx/lifecycle/F;

    .line 22
    invoke-direct {p1}, Landroidx/lifecycle/C;-><init>()V

    .line 23
    iput-object p1, p0, LU3/l;->c:Ljava/lang/Object;

    .line 24
    new-instance v0, LB/f;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LB/f;-><init>(ILB/g;)V

    .line 25
    invoke-virtual {p1, v0}, Landroidx/lifecycle/F;->k(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(LUf/l;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LU3/l;->a:I

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-object p1, p0, LU3/l;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LU3/l;->a:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, LU3/l;->b:Ljava/lang/Object;

    .line 8
    new-instance v0, LU3/b;

    const/4 v1, 0x3

    .line 9
    invoke-direct {v0, p1, v1}, LU3/b;-><init>(Landroidx/work/impl/WorkDatabase;I)V

    .line 10
    iput-object v0, p0, LU3/l;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/netease/nis/quicklogin/QuickLogin;Lcom/netease/nis/quicklogin/listener/QuickLoginPreMobileListener;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, LU3/l;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU3/l;->c:Ljava/lang/Object;

    iput-object p2, p0, LU3/l;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/remote/app/ui/activity/ScreenActivity;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, LU3/l;->a:I

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    iput-object p1, p0, LU3/l;->c:Ljava/lang/Object;

    .line 74
    new-instance v0, Landroid/graphics/Matrix;

    .line 75
    invoke-virtual {p1}, Lcom/remote/app/ui/activity/ScreenActivity;->h0()Lcom/remote/streamer/StreamerSurfaceView;

    move-result-object p1

    .line 76
    invoke-virtual {p1}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iput-object v0, p0, LU3/l;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lio/sentry/I1;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, LU3/l;->a:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    const-string v0, "SentryEnvelopeHeader is required."

    invoke-static {p1, v0}, La/a;->y(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LU3/l;->b:Ljava/lang/Object;

    .line 13
    const-string p1, "SentryEnvelope items are required."

    invoke-static {p2, p1}, La/a;->y(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Iterable;

    iput-object p2, p0, LU3/l;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lio/sentry/protocol/t;Lio/sentry/protocol/r;Lio/sentry/M1;)V
    .locals 2

    const/16 v0, 0x9

    iput v0, p0, LU3/l;->a:I

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    new-instance v0, Lio/sentry/I1;

    const/4 v1, 0x0

    .line 49
    invoke-direct {v0, p1, p2, v1}, Lio/sentry/I1;-><init>(Lio/sentry/protocol/t;Lio/sentry/protocol/r;Lio/sentry/H2;)V

    .line 50
    iput-object v0, p0, LU3/l;->b:Ljava/lang/Object;

    .line 51
    new-instance p1, Ljava/util/ArrayList;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 52
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    iput-object p1, p0, LU3/l;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, LU3/l;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LU3/l;->b:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, LU3/l;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4

    const/16 v0, 0xb

    iput v0, p0, LU3/l;->a:I

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 62
    new-array v1, v0, [I

    iput-object v1, p0, LU3/l;->b:Ljava/lang/Object;

    .line 63
    new-array v1, v0, [F

    iput-object v1, p0, LU3/l;->c:Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 64
    iget-object v2, p0, LU3/l;->b:Ljava/lang/Object;

    check-cast v2, [I

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aput v3, v2, v1

    .line 65
    iget-object v2, p0, LU3/l;->c:Ljava/lang/Object;

    check-cast v2, [F

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Lz4/C;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LU3/l;->a:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    new-instance v0, LM4/b;

    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object v0, p0, LU3/l;->b:Ljava/lang/Object;

    .line 18
    iput-object p1, p0, LU3/l;->c:Ljava/lang/Object;

    return-void
.end method

.method public static c(Ljava/util/HashMap;)Ljava/util/HashMap;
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

.method public static d(Lq1/H;)V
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
    invoke-static {v2}, LU3/l;->d(Lq1/H;)V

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

.method public static g()LU3/l;
    .locals 3

    .line 1
    sget-object v0, LU3/l;->d:LU3/l;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LU3/l;

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, v1, v2}, LU3/l;-><init>(IZ)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, LU3/l;->b:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance v1, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, v0, LU3/l;->c:Ljava/lang/Object;

    .line 25
    .line 26
    sput-object v0, LU3/l;->d:LU3/l;

    .line 27
    .line 28
    :cond_0
    sget-object v0, LU3/l;->d:LU3/l;

    .line 29
    .line 30
    return-object v0
.end method

.method public static u(LU3/l;LT1/d;)V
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
    invoke-static {p1}, LX1/i;->n(Ljava/lang/String;)LX1/i;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v3, p1}, LX1/b;->n(LX1/c;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v4}, LX1/i;->n(Ljava/lang/String;)LX1/i;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v3, p1}, LX1/b;->n(LX1/c;)V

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
    invoke-virtual {v3, p1}, LX1/b;->n(LX1/c;)V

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
    invoke-virtual {v3, p1}, LX1/b;->n(LX1/c;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, LU3/l;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p1, LX1/g;

    .line 72
    .line 73
    iget-object p0, p0, LU3/l;->c:Ljava/lang/Object;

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
.method public A(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, LU3/l;->c:Ljava/lang/Object;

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
    invoke-virtual {v1, v2}, LB/d;->d(LI7/j;)V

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

.method public B(Lf3/b0;)V
    .locals 6

    .line 1
    iget-object v0, p0, LU3/l;->c:Ljava/lang/Object;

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
    iget-object v0, p0, LU3/l;->b:Ljava/lang/Object;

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
    iput-object v0, p1, Lf3/j0;->b:La3/E;

    .line 52
    .line 53
    iput-object v0, p1, Lf3/j0;->c:La3/E;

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

.method public a(Lcom/netease/nis/quicklogin/d;)V
    .locals 3

    .line 1
    iget-object v0, p0, LU3/l;->c:Ljava/lang/Object;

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
    iget-object v1, p0, LU3/l;->b:Ljava/lang/Object;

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

.method public b(Lf3/b0;La3/E;)V
    .locals 2

    .line 1
    iget-object v0, p0, LU3/l;->b:Ljava/lang/Object;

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
    iput-object p2, v1, Lf3/j0;->c:La3/E;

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

.method public declared-synchronized e(LZf/j;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, LU3/l;->c:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, LZf/j;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iput-object p1, v0, LZf/j;->c:LZf/j;

    .line 9
    .line 10
    iput-object p1, p0, LU3/l;->c:Ljava/lang/Object;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object v0, p0, LU3/l;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, LZf/j;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iput-object p1, p0, LU3/l;->c:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p1, p0, LU3/l;->b:Ljava/lang/Object;

    .line 24
    .line 25
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :cond_1
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v0, "Head present, but no tail"

    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw p1
.end method

.method public f()Ljava/util/LinkedHashSet;
    .locals 3

    .line 1
    iget-object v0, p0, LU3/l;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 5
    .line 6
    iget-object v2, p0, LU3/l;->c:Ljava/lang/Object;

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

.method public h()Landroid/graphics/Rect;
    .locals 5

    .line 1
    iget-object v0, p0, LU3/l;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/remote/app/ui/activity/ScreenActivity;

    .line 4
    .line 5
    sget v1, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/G;->F()Landroidx/fragment/app/f0;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "tag_gesture"

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroidx/fragment/app/e0;->E(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    instance-of v2, v1, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    check-cast v1, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    :goto_0
    if-eqz v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->u()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string v3, "pointer_mode"

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->m()Landroid/graphics/Rect;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->r()LO8/u;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v1, v1, LO8/u;->b:Lcom/remote/app/ui/view/GestureContainer;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/remote/app/ui/view/GestureContainer;->getLimitDragMargin()Landroid/graphics/Rect;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :goto_1
    if-nez v1, :cond_2

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    return-object v1

    .line 58
    :cond_3
    :goto_2
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LX9/Z;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget-object v1, v1, LX9/Z;->O:Lhf/Z;

    .line 63
    .line 64
    invoke-virtual {v1}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    new-instance v1, Landroid/graphics/Rect;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LX9/Z;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iget-object v2, v2, LX9/Z;->r1:Landroidx/lifecycle/F;

    .line 83
    .line 84
    invoke-virtual {v2}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {v2}, LOe/k;->b(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    check-cast v2, Ljava/lang/Number;

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LX9/Z;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    iget-object v3, v3, LX9/Z;->r1:Landroidx/lifecycle/F;

    .line 102
    .line 103
    invoke-virtual {v3}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-static {v3}, LOe/k;->b(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    check-cast v3, Ljava/lang/Number;

    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LX9/Z;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    iget-object v4, v4, LX9/Z;->r1:Landroidx/lifecycle/F;

    .line 121
    .line 122
    invoke-virtual {v4}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-static {v4}, LOe/k;->b(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    check-cast v4, Ljava/lang/Number;

    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LX9/Z;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iget-object v0, v0, LX9/Z;->r1:Landroidx/lifecycle/F;

    .line 140
    .line 141
    invoke-virtual {v0}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v0}, LOe/k;->b(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    check-cast v0, Ljava/lang/Number;

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    invoke-direct {v1, v2, v3, v4, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 155
    .line 156
    .line 157
    return-object v1

    .line 158
    :cond_4
    new-instance v0, Landroid/graphics/Rect;

    .line 159
    .line 160
    const v1, 0x7f07041a

    .line 161
    .line 162
    .line 163
    invoke-static {v1}, Lm5/e;->Q(I)I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    invoke-static {v1}, Lm5/e;->Q(I)I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    invoke-static {v1}, Lm5/e;->Q(I)I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    invoke-static {v1}, Lm5/e;->Q(I)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    invoke-direct {v0, v2, v3, v4, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 180
    .line 181
    .line 182
    return-object v0
.end method

.method public i()I
    .locals 1

    .line 1
    iget-object v0, p0, LU3/l;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/remote/app/ui/activity/ScreenActivity;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->h0()Lcom/remote/streamer/StreamerSurfaceView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public j()F
    .locals 2

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    iget-object v1, p0, LU3/l;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/graphics/Matrix;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    aget v0, v0, v1

    .line 14
    .line 15
    return v0
.end method

.method public k()F
    .locals 4

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    iget-object v1, p0, LU3/l;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/graphics/Matrix;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, LU3/l;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lcom/remote/app/ui/activity/ScreenActivity;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/remote/app/ui/activity/ScreenActivity;->h0()Lcom/remote/streamer/StreamerSurfaceView;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    int-to-float v1, v1

    .line 25
    const/4 v2, 0x0

    .line 26
    aget v2, v0, v2

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    int-to-float v3, v3

    .line 30
    sub-float/2addr v2, v3

    .line 31
    mul-float/2addr v2, v1

    .line 32
    const/4 v1, 0x2

    .line 33
    aget v0, v0, v1

    .line 34
    .line 35
    int-to-float v1, v1

    .line 36
    div-float/2addr v2, v1

    .line 37
    add-float/2addr v2, v0

    .line 38
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const v1, 0x3a03126f    # 5.0E-4f

    .line 43
    .line 44
    .line 45
    cmpg-float v0, v0, v1

    .line 46
    .line 47
    if-gez v0, :cond_0

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    return v0

    .line 51
    :cond_0
    return v2
.end method

.method public l()F
    .locals 4

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    iget-object v1, p0, LU3/l;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/graphics/Matrix;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, LU3/l;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lcom/remote/app/ui/activity/ScreenActivity;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/remote/app/ui/activity/ScreenActivity;->h0()Lcom/remote/streamer/StreamerSurfaceView;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    int-to-float v1, v1

    .line 25
    const/4 v2, 0x4

    .line 26
    aget v2, v0, v2

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    int-to-float v3, v3

    .line 30
    sub-float/2addr v2, v3

    .line 31
    mul-float/2addr v2, v1

    .line 32
    const/4 v1, 0x5

    .line 33
    aget v0, v0, v1

    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    int-to-float v1, v1

    .line 37
    div-float/2addr v2, v1

    .line 38
    add-float/2addr v2, v0

    .line 39
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const v1, 0x3a03126f    # 5.0E-4f

    .line 44
    .line 45
    .line 46
    cmpg-float v0, v0, v1

    .line 47
    .line 48
    if-gez v0, :cond_0

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    return v0

    .line 52
    :cond_0
    return v2
.end method

.method public m()I
    .locals 1

    .line 1
    iget-object v0, p0, LU3/l;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/remote/app/ui/activity/ScreenActivity;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->h0()Lcom/remote/streamer/StreamerSurfaceView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public n()I
    .locals 2

    .line 1
    iget-object v0, p0, LU3/l;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/remote/app/ui/activity/ScreenActivity;

    .line 4
    .line 5
    sget v1, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LX9/Z;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, LX9/Z;->R0:Landroidx/lifecycle/F;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, LOe/k;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    check-cast v0, Laa/h;

    .line 21
    .line 22
    iget v0, v0, Laa/h;->b:I

    .line 23
    .line 24
    return v0
.end method

.method public o()I
    .locals 2

    .line 1
    iget-object v0, p0, LU3/l;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/remote/app/ui/activity/ScreenActivity;

    .line 4
    .line 5
    sget v1, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LX9/Z;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, LX9/Z;->R0:Landroidx/lifecycle/F;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, LOe/k;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    check-cast v0, Laa/h;

    .line 21
    .line 22
    iget v0, v0, Laa/h;->a:I

    .line 23
    .line 24
    return v0
.end method

.method public p(LM4/b;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, LU3/l;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lz4/C;

    .line 4
    .line 5
    return-object p1
.end method

.method public q(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LU3/l;->b:Ljava/lang/Object;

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
    invoke-virtual {p0, v0}, LU3/l;->p(LM4/b;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public r(Ljava/lang/String;)Z
    .locals 4

    .line 1
    iget-object v0, p0, LU3/l;->c:Ljava/lang/Object;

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
    invoke-static {v1, p1, v3}, Lc0/c0;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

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

.method public s(Ljava/lang/String;)Z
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
    iget-object v0, p0, LU3/l;->c:Ljava/lang/Object;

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

.method public t(Lu/i;)V
    .locals 6

    .line 1
    iget-object v0, p0, LU3/l;->b:Ljava/lang/Object;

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
    invoke-static {v3, v4}, LY4/b;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v3, p0, LU3/l;->c:Ljava/lang/Object;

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
    new-instance v1, LB/Z;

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

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget v0, p0, LU3/l;->a:I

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
    iget-object v0, p0, LU3/l;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p0, LU3/l;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ljava/lang/String;

    .line 18
    .line 19
    const-string v2, " body="

    .line 20
    .line 21
    const-string v3, ">"

    .line 22
    .line 23
    const-string v4, "<Letter envelop="

    .line 24
    .line 25
    invoke-static {v4, v0, v2, v1, v3}, Lu/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public v(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, LU3/l;->c:Ljava/lang/Object;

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

.method public w(Ljava/lang/String;)LH7/a;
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
    iget-object v0, p0, LU3/l;->c:Ljava/lang/Object;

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

.method public declared-synchronized x()LZf/j;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, LU3/l;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, LZf/j;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, v0, LZf/j;->c:LZf/j;

    .line 9
    .line 10
    iput-object v1, p0, LU3/l;->b:Ljava/lang/Object;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, p0, LU3/l;->c:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    monitor-exit p0

    .line 21
    return-object v0

    .line 22
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v0
.end method

.method public y(Lf3/b0;I)La3/E;
    .locals 5

    .line 1
    iget-object v0, p0, LU3/l;->b:Ljava/lang/Object;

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
    iget-object p2, v2, Lf3/j0;->b:La3/E;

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
    iget-object p2, v2, Lf3/j0;->c:La3/E;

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
    iput-object v1, v2, Lf3/j0;->b:La3/E;

    .line 54
    .line 55
    iput-object v1, v2, Lf3/j0;->c:La3/E;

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

.method public z(Lf3/b0;)V
    .locals 1

    .line 1
    iget-object v0, p0, LU3/l;->b:Ljava/lang/Object;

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
