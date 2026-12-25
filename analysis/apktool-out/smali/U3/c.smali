.class public LU3/c;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lde/p;
.implements Lo1/q0;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LU3/c;->a:I

    sparse-switch p1, :sswitch_data_0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LU3/c;->b:Ljava/lang/Object;

    .line 35
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LU3/c;->c:Ljava/lang/Object;

    return-void

    .line 36
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 37
    iput-object p1, p0, LU3/c;->b:Ljava/lang/Object;

    .line 38
    new-instance p1, Lqe/a;

    .line 39
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, LU3/c;->c:Ljava/lang/Object;

    return-void

    .line 41
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_1
        0xd -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LU3/c;->a:I

    iput-object p2, p0, LU3/c;->b:Ljava/lang/Object;

    iput-object p3, p0, LU3/c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LM3/m;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LU3/c;->a:I

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU3/c;->b:Ljava/lang/Object;

    .line 28
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU3/c;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lv/u;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, LU3/c;->a:I

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    const-string v0, "camera"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/camera2/CameraManager;

    iput-object p1, p0, LU3/c;->b:Ljava/lang/Object;

    .line 26
    iput-object p2, p0, LU3/c;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LU3/c;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LU3/c;->b:Ljava/lang/Object;

    .line 4
    new-instance v0, LU3/b;

    const/4 v1, 0x0

    .line 5
    invoke-direct {v0, p1, v1}, LU3/b;-><init>(Landroidx/work/impl/WorkDatabase;I)V

    .line 6
    iput-object v0, p0, LU3/c;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/protobuf/Q1;)V
    .locals 2

    const/4 v0, 0x7

    iput v0, p0, LU3/c;->a:I

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iget-object p1, p1, Lcom/google/protobuf/Q1;->a:Lcom/google/protobuf/G1;

    .line 46
    iget-object v0, p1, Lcom/google/protobuf/G1;->a:Lcom/google/protobuf/h3;

    .line 47
    iget-boolean p1, p1, Lcom/google/protobuf/G1;->c:Z

    if-eqz p1, :cond_0

    .line 48
    new-instance p1, Lcom/google/protobuf/p2;

    invoke-virtual {v0}, Lcom/google/protobuf/h3;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, LX/a;

    invoke-virtual {v0}, LX/a;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    .line 49
    invoke-direct {p1, v1}, Lcom/google/protobuf/p2;-><init>(I)V

    .line 50
    iput-object v0, p1, Lcom/google/protobuf/p2;->b:Ljava/util/Iterator;

    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/h3;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, LX/a;

    invoke-virtual {p1}, LX/a;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 52
    :goto_0
    iput-object p1, p0, LU3/c;->b:Ljava/lang/Object;

    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 54
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    iput-object p1, p0, LU3/c;->c:Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public constructor <init>(Lcom/remote/widget/floatwindow/FloatingEdgeView;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, LU3/c;->a:I

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU3/c;->c:Ljava/lang/Object;

    .line 43
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LU3/c;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lio/sentry/J2;Ljava/lang/Double;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, LU3/c;->a:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, LU3/c;->b:Ljava/lang/Object;

    .line 11
    iput-object p2, p0, LU3/c;->c:Ljava/lang/Object;

    .line 12
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/util/Locale;)V
    .locals 6

    const/4 v0, 0x5

    iput v0, p0, LU3/c;->a:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, LU3/c;->b:Ljava/lang/Object;

    .line 17
    invoke-static {p1}, Ljava/text/DateFormatSymbols;->getInstance(Ljava/util/Locale;)Ljava/text/DateFormatSymbols;

    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/text/DateFormatSymbols;->getShortMonths()[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LU3/c;->c:Ljava/lang/Object;

    .line 19
    invoke-static {p1}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object p1

    const/4 v0, 0x5

    .line 20
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->getMinimum(I)I

    move-result v1

    .line 21
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->getMaximum(I)I

    move-result p1

    sub-int v0, p1, v1

    add-int/lit8 v0, v0, 0x1

    .line 22
    new-array v0, v0, [Ljava/lang/String;

    move v2, v1

    :goto_0
    if-gt v2, p1, :cond_0

    sub-int v3, v2, v1

    .line 23
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "%02d"

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Lm0/y;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, LU3/c;->a:I

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU3/c;->b:Ljava/lang/Object;

    .line 30
    sget-object p1, LX/O;->a:LX/G;

    .line 31
    new-instance p1, LX/G;

    invoke-direct {p1}, LX/G;-><init>()V

    .line 32
    iput-object p1, p0, LU3/c;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lq1/H;Lo1/P;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, LU3/c;->a:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU3/c;->b:Ljava/lang/Object;

    .line 8
    invoke-static {p2}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    move-result-object p1

    iput-object p1, p0, LU3/c;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lu/r;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, LU3/c;->a:I

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU3/c;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 56
    iput-object p1, p0, LU3/c;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([Le9/F4;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, LU3/c;->a:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU3/c;->b:Ljava/lang/Object;

    .line 14
    invoke-static {p1}, Lze/k;->m0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, LU3/c;->c:Ljava/lang/Object;

    return-void
.end method

.method public static e(Landroid/view/WindowManager$LayoutParams;LYd/i;I)LG2/h;
    .locals 3

    .line 1
    new-instance v0, LG2/h;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, LG2/f;-><init>(Ljava/lang/Object;LQe/b;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    iput-object p0, v0, LG2/h;->s:LG2/i;

    .line 8
    .line 9
    const p0, 0x7f7fffff    # Float.MAX_VALUE

    .line 10
    .line 11
    .line 12
    iput p0, v0, LG2/h;->t:F

    .line 13
    .line 14
    new-instance p0, LG2/i;

    .line 15
    .line 16
    int-to-float p1, p2

    .line 17
    invoke-direct {p0, p1}, LG2/i;-><init>(F)V

    .line 18
    .line 19
    .line 20
    const/high16 p1, 0x3f400000    # 0.75f

    .line 21
    .line 22
    float-to-double p1, p1

    .line 23
    iput-wide p1, p0, LG2/i;->b:D

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput-boolean p1, p0, LG2/i;->c:Z

    .line 27
    .line 28
    const/high16 p2, 0x43480000    # 200.0f

    .line 29
    .line 30
    float-to-double v1, p2

    .line 31
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    iput-wide v1, p0, LG2/i;->a:D

    .line 36
    .line 37
    iput-boolean p1, p0, LG2/i;->c:Z

    .line 38
    .line 39
    iput-object p0, v0, LG2/h;->s:LG2/i;

    .line 40
    .line 41
    return-object v0
.end method


# virtual methods
.method public a(LX/X;)V
    .locals 8

    .line 1
    iget-object v0, p0, LU3/c;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LX/G;

    .line 4
    .line 5
    invoke-virtual {v0}, LX/G;->a()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p1, LX/X;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, LX/I;

    .line 11
    .line 12
    iget-object v2, v1, LX/I;->b:[Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v3, v1, LX/I;->c:[J

    .line 15
    .line 16
    iget v1, v1, LX/I;->e:I

    .line 17
    .line 18
    :goto_0
    const v4, 0x7fffffff

    .line 19
    .line 20
    .line 21
    if-eq v1, v4, :cond_2

    .line 22
    .line 23
    aget-wide v4, v3, v1

    .line 24
    .line 25
    const/16 v6, 0x1f

    .line 26
    .line 27
    shr-long/2addr v4, v6

    .line 28
    const-wide/32 v6, 0x7fffffff

    .line 29
    .line 30
    .line 31
    and-long/2addr v4, v6

    .line 32
    long-to-int v4, v4

    .line 33
    aget-object v1, v2, v1

    .line 34
    .line 35
    iget-object v5, p0, LU3/c;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v5, Lm0/y;

    .line 38
    .line 39
    invoke-virtual {v5, v1}, Lm0/y;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v0, v5}, LX/G;->d(Ljava/lang/Object;)I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-ltz v6, :cond_0

    .line 48
    .line 49
    iget-object v7, v0, LX/G;->c:[I

    .line 50
    .line 51
    aget v6, v7, v6

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    const/4 v6, 0x0

    .line 55
    :goto_1
    const/4 v7, 0x7

    .line 56
    if-ne v6, v7, :cond_1

    .line 57
    .line 58
    invoke-virtual {p1, v1}, LX/X;->remove(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 63
    .line 64
    invoke-virtual {v0, v6, v5}, LX/G;->h(ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :goto_2
    move v1, v4

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    return-void
.end method

.method public b(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, LU3/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm0/y;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lm0/y;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p2}, Lm0/y;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-static {p1, p2}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public c()V
    .locals 5

    .line 1
    iget-object v0, p0, LU3/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;

    .line 4
    .line 5
    sget-object v1, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->x:[LVe/e;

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
    iput-boolean v2, v1, Lcom/remote/proto/MuMuPlayerListReq;->l:Z

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->y(Lt5/a;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, LA9/l;

    .line 19
    .line 20
    iget-object v2, p0, LU3/c;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, LO8/x;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/16 v4, 0x14

    .line 26
    .line 27
    invoke-direct {v1, v2, v3, v4}, LA9/l;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/remote/provider/BaseFragment;->h(LNe/f;)Lef/h0;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public d(Ljava/util/List;)LG1/u;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    move-object v1, p1

    .line 3
    check-cast v1, Ljava/util/Collection;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 9
    const/4 v2, 0x0

    .line 10
    move-object v3, v0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_0

    .line 12
    .line 13
    :try_start_1
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, LG1/g;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 18
    .line 19
    :try_start_2
    iget-object v3, p0, LU3/c;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, LG1/h;

    .line 22
    .line 23
    invoke-interface {v4, v3}, LG1/g;->a(LG1/h;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 24
    .line 25
    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    move-object v3, v4

    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception v0

    .line 31
    move-object v3, v4

    .line 32
    goto :goto_2

    .line 33
    :catch_1
    move-exception v0

    .line 34
    goto :goto_2

    .line 35
    :cond_0
    iget-object p1, p0, LU3/c;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, LG1/h;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance v1, LB1/g;

    .line 43
    .line 44
    iget-object p1, p1, LG1/h;->a:LD1/e;

    .line 45
    .line 46
    invoke-virtual {p1}, LD1/e;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-direct {v1, p1}, LB1/g;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, LU3/c;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, LG1/h;

    .line 56
    .line 57
    iget v2, p1, LG1/h;->b:I

    .line 58
    .line 59
    iget p1, p1, LG1/h;->c:I

    .line 60
    .line 61
    invoke-static {v2, p1}, LB1/s;->b(II)J

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    new-instance p1, LB1/Z;

    .line 66
    .line 67
    invoke-direct {p1, v2, v3}, LB1/Z;-><init>(J)V

    .line 68
    .line 69
    .line 70
    iget-object v4, p0, LU3/c;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v4, LG1/u;

    .line 73
    .line 74
    iget-wide v4, v4, LG1/u;->b:J

    .line 75
    .line 76
    invoke-static {v4, v5}, LB1/Z;->g(J)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-nez v4, :cond_1

    .line 81
    .line 82
    move-object v0, p1

    .line 83
    :cond_1
    if-eqz v0, :cond_2

    .line 84
    .line 85
    iget-wide v2, v0, LB1/Z;->a:J

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    invoke-static {v2, v3}, LB1/Z;->e(J)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    invoke-static {v2, v3}, LB1/Z;->f(J)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-static {p1, v0}, LB1/s;->b(II)J

    .line 97
    .line 98
    .line 99
    move-result-wide v2

    .line 100
    :goto_1
    iget-object p1, p0, LU3/c;->c:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p1, LG1/h;

    .line 103
    .line 104
    invoke-virtual {p1}, LG1/h;->c()LB1/Z;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    new-instance v0, LG1/u;

    .line 109
    .line 110
    invoke-direct {v0, v1, v2, v3, p1}, LG1/u;-><init>(LB1/g;JLB1/Z;)V

    .line 111
    .line 112
    .line 113
    iput-object v0, p0, LU3/c;->b:Ljava/lang/Object;

    .line 114
    .line 115
    return-object v0

    .line 116
    :catch_2
    move-exception v1

    .line 117
    move-object v3, v0

    .line 118
    move-object v0, v1

    .line 119
    :goto_2
    new-instance v1, Ljava/lang/RuntimeException;

    .line 120
    .line 121
    new-instance v2, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    new-instance v4, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    const-string v5, "Error while applying EditCommand batch to buffer (length="

    .line 129
    .line 130
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object v5, p0, LU3/c;->c:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v5, LG1/h;

    .line 136
    .line 137
    iget-object v5, v5, LG1/h;->a:LD1/e;

    .line 138
    .line 139
    invoke-virtual {v5}, LD1/e;->b()I

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v5, ", composition="

    .line 147
    .line 148
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget-object v5, p0, LU3/c;->c:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v5, LG1/h;

    .line 154
    .line 155
    invoke-virtual {v5}, LG1/h;->c()LB1/Z;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v5, ", selection="

    .line 163
    .line 164
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    iget-object v5, p0, LU3/c;->c:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v5, LG1/h;

    .line 170
    .line 171
    iget v6, v5, LG1/h;->b:I

    .line 172
    .line 173
    iget v5, v5, LG1/h;->c:I

    .line 174
    .line 175
    invoke-static {v6, v5}, LB1/s;->b(II)J

    .line 176
    .line 177
    .line 178
    move-result-wide v5

    .line 179
    invoke-static {v5, v6}, LB1/Z;->h(J)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string v5, "):"

    .line 187
    .line 188
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const/16 v4, 0xa

    .line 199
    .line 200
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    check-cast p1, Ljava/lang/Iterable;

    .line 204
    .line 205
    new-instance v4, LA0/E;

    .line 206
    .line 207
    invoke-direct {v4, v3, p0}, LA0/E;-><init>(LG1/g;LU3/c;)V

    .line 208
    .line 209
    .line 210
    const/16 v3, 0x3c

    .line 211
    .line 212
    check-cast p1, Ljava/util/List;

    .line 213
    .line 214
    const-string v5, "\n"

    .line 215
    .line 216
    invoke-static {p1, v2, v5, v4, v3}, Lze/l;->t0(Ljava/util/List;Ljava/lang/StringBuilder;Ljava/lang/String;LNe/d;I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    const-string v2, "toString(...)"

    .line 224
    .line 225
    invoke-static {p1, v2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-direct {v1, p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 229
    .line 230
    .line 231
    throw v1
.end method

.method public f()V
    .locals 5

    .line 1
    iget v0, p0, LU3/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LU3/c;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LU3/r;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v1, v0, LU3/r;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, LU3/r;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ljava/util/concurrent/ScheduledFuture;

    .line 23
    .line 24
    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, LU3/c;->b:Ljava/lang/Object;

    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_0
    iget-object v0, p0, LU3/c;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, LG2/h;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    if-ne v3, v4, :cond_2

    .line 63
    .line 64
    iget-boolean v3, v2, LG2/f;->e:Z

    .line 65
    .line 66
    if-eqz v3, :cond_1

    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    invoke-virtual {v2, v3}, LG2/f;->a(Z)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    new-instance v0, Landroid/util/AndroidRuntimeException;

    .line 74
    .line 75
    const-string v1, "Animations may only be canceled on the main thread"

    .line 76
    .line 77
    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v0

    .line 81
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public g(LU3/j;)Z
    .locals 2

    .line 1
    iget-object v0, p0, LU3/c;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LU3/c;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, LM3/m;

    .line 7
    .line 8
    iget-object v1, v1, LM3/m;->a:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit v0

    .line 15
    return p1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    monitor-exit v0

    .line 18
    throw p1
.end method

.method public h(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, LU3/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/hardware/camera2/CameraManager;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    .line 6
    .line 7
    .line 8
    move-result-object p1
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p1

    .line 10
    :catch_0
    move-exception p1

    .line 11
    new-instance v0, Lv/a;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lv/a;-><init>(Landroid/hardware/camera2/CameraAccessException;)V

    .line 14
    .line 15
    .line 16
    throw v0
.end method

.method public i()Ljava/util/Set;
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public j(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    iget-object v0, p0, LU3/c;->b:Ljava/lang/Object;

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
    const-string v3, "androidx.work.impl.model.DependencyDao"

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
    const-string v2, "SELECT work_spec_id FROM dependency WHERE prerequisite_id=?"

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

.method public k()Lo1/P;
    .locals 1

    .line 1
    iget-object v0, p0, LU3/c;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LF0/b0;

    .line 4
    .line 5
    check-cast v0, LF0/L0;

    .line 6
    .line 7
    invoke-virtual {v0}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lo1/P;

    .line 12
    .line 13
    return-object v0
.end method

.method public l()Ljava/util/Properties;
    .locals 6

    .line 1
    iget-object v0, p0, LU3/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    new-instance v2, Ljava/io/File;

    .line 7
    .line 8
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/io/File;->canRead()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    new-instance v3, Ljava/io/BufferedInputStream;

    .line 24
    .line 25
    new-instance v4, Ljava/io/FileInputStream;

    .line 26
    .line 27
    invoke-direct {v4, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v3, v4}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    :try_start_1
    new-instance v2, Ljava/util/Properties;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/util/Properties;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    .line 41
    :try_start_2
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :catch_0
    move-exception v2

    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception v2

    .line 48
    :try_start_3
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_1
    move-exception v3

    .line 53
    :try_start_4
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    throw v2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 57
    :cond_0
    return-object v1

    .line 58
    :goto_1
    iget-object v3, p0, LU3/c;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, Lio/sentry/I0;

    .line 61
    .line 62
    sget-object v4, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 63
    .line 64
    const-string v5, "Failed to load Sentry configuration from file: %s"

    .line 65
    .line 66
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v3, v4, v2, v5, v0}, Lio/sentry/I0;->f(Lio/sentry/U1;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-object v1
.end method

.method public m(Ljava/lang/String;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraDevice$StateCallback;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lu/m;

    .line 8
    .line 9
    invoke-direct {v0, p2, p3}, Lu/m;-><init>(Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraDevice$StateCallback;)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, LU3/c;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p2, Lv/u;

    .line 15
    .line 16
    :try_start_0
    iget-object p3, p0, LU3/c;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p3, Landroid/hardware/camera2/CameraManager;

    .line 19
    .line 20
    iget-object p2, p2, Lv/u;->b:Landroid/os/Handler;

    .line 21
    .line 22
    invoke-virtual {p3, p1, v0, p2}, Landroid/hardware/camera2/CameraManager;->openCamera(Ljava/lang/String;Landroid/hardware/camera2/CameraDevice$StateCallback;Landroid/os/Handler;)V
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catch_0
    move-exception p1

    .line 27
    new-instance p2, Lv/a;

    .line 28
    .line 29
    invoke-direct {p2, p1}, Lv/a;-><init>(Landroid/hardware/camera2/CameraAccessException;)V

    .line 30
    .line 31
    .line 32
    throw p2
.end method

.method public n(LF/i;Lu/n;)V
    .locals 3

    .line 1
    iget-object v0, p0, LU3/c;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv/u;

    .line 4
    .line 5
    iget-object v1, v0, Lv/u;->a:Ljava/util/HashMap;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v2, v0, Lv/u;->a:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v2, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lv/p;

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    new-instance v2, Lv/p;

    .line 19
    .line 20
    invoke-direct {v2, p1, p2}, Lv/p;-><init>(LF/i;Lu/n;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, v0, Lv/u;->a:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-virtual {p1, p2, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    iget-object p1, p0, LU3/c;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Landroid/hardware/camera2/CameraManager;

    .line 35
    .line 36
    iget-object p2, v0, Lv/u;->b:Landroid/os/Handler;

    .line 37
    .line 38
    invoke-virtual {p1, v2, p2}, Landroid/hardware/camera2/CameraManager;->registerAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;Landroid/os/Handler;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw p1
.end method

.method public o(LU3/j;)LM3/l;
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LU3/c;->c:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, LU3/c;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, LM3/m;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, LM3/m;->b(LU3/j;)LM3/l;

    .line 14
    .line 15
    .line 16
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    monitor-exit v0

    .line 18
    return-object p1

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    monitor-exit v0

    .line 21
    throw p1
.end method

.method public p(Ljava/lang/String;)Ljava/util/List;
    .locals 2

    .line 1
    const-string v0, "workSpecId"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LU3/c;->c:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, LU3/c;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, LM3/m;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, LM3/m;->c(Ljava/lang/String;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    monitor-exit v0

    .line 18
    return-object p1

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    monitor-exit v0

    .line 21
    throw p1
.end method

.method public q(LEe/c;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, LU3/c;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    instance-of v1, p1, Le9/e2;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    check-cast v1, Le9/e2;

    .line 11
    .line 12
    iget v2, v1, Le9/e2;->e:I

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
    iput v2, v1, Le9/e2;->e:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Le9/e2;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1}, Le9/e2;-><init>(LU3/c;LEe/c;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p1, v1, Le9/e2;->c:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v2, LDe/a;->a:LDe/a;

    .line 32
    .line 33
    iget v3, v1, Le9/e2;->e:I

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
    sget-object v7, Lye/A;->a:Lye/A;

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
    iget-object v3, v1, Le9/e2;->b:Le9/F4;

    .line 49
    .line 50
    iget-object v9, v1, Le9/e2;->a:Ljava/util/Iterator;

    .line 51
    .line 52
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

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
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, LU3/c;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, [Le9/F4;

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
    iget-object v10, v9, Le9/F4;->c:LNe/a;

    .line 79
    .line 80
    invoke-interface {v10}, LNe/a;->invoke()Ljava/lang/Object;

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
    iget-object p1, v9, Le9/F4;->a:Ljava/lang/String;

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
    invoke-static {p1, v6}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sget-object v1, Lrb/a;->b:Ljava/lang/String;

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
    new-instance p1, Lc0/f0;

    .line 142
    .line 143
    const/16 v1, 0x9

    .line 144
    .line 145
    invoke-direct {p1, v1}, Lc0/f0;-><init>(I)V

    .line 146
    .line 147
    .line 148
    invoke-static {v0, p1}, Lze/q;->d0(Ljava/util/List;LNe/d;)V

    .line 149
    .line 150
    .line 151
    return-object v7

    .line 152
    :cond_5
    invoke-static {v0}, Lze/l;->O0(Ljava/lang/Iterable;)Ljava/util/List;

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
    check-cast v3, Le9/F4;

    .line 173
    .line 174
    iget-object p1, v3, Le9/F4;->d:LEe/i;

    .line 175
    .line 176
    iput-object v9, v1, Le9/e2;->a:Ljava/util/Iterator;

    .line 177
    .line 178
    iput-object v3, v1, Le9/e2;->b:Le9/F4;

    .line 179
    .line 180
    iput v8, v1, Le9/e2;->e:I

    .line 181
    .line 182
    invoke-interface {p1, v1}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v10, v3, Le9/F4;->b:Le9/d2;

    .line 196
    .line 197
    sget-object v11, Le9/d2;->a:Le9/d2;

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
    iget-object p1, v3, Le9/F4;->a:Ljava/lang/String;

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
    invoke-static {p1, v6}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    sget-object v1, Lrb/a;->b:Ljava/lang/String;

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
    new-instance p1, Lc0/f0;

    .line 249
    .line 250
    const/16 v1, 0x9

    .line 251
    .line 252
    invoke-direct {p1, v1}, Lc0/f0;-><init>(I)V

    .line 253
    .line 254
    .line 255
    invoke-static {v0, p1}, Lze/q;->d0(Ljava/util/List;LNe/d;)V

    .line 256
    .line 257
    .line 258
    :cond_9
    return-object v7
.end method

.method public r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 3

    .line 1
    const-string v0, "\u65e5\u5fd7\u4e0a\u4f20\u6a21\u5757"

    .line 2
    .line 3
    invoke-static {v0}, Li1/c;->L(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LU3/c;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string p1, "\u65e5\u5fd7\u4e0a\u4f20\u6a21\u5757---url\u4e3a\u7a7a"

    .line 18
    .line 19
    invoke-static {p1}, Li1/c;->B(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return v1

    .line 23
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const-string p1, "\u65e5\u5fd7\u4e0a\u4f20\u6a21\u5757---\u4e0a\u4f20\u4fe1\u606f\u4e3a\u7a7a"

    .line 30
    .line 31
    invoke-static {p1}, Li1/c;->B(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return v1

    .line 35
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v1, "\u65e5\u5fd7\u4e0a\u4f20\u6a21\u5757---\u4e0a\u4f20\u4fe1\u606f1="

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Ljava/util/HashMap;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v1, "Content-Type"

    .line 58
    .line 59
    const-string v2, "application/json"

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_2

    .line 69
    .line 70
    const-string v1, "Host-Type"

    .line 71
    .line 72
    invoke-virtual {v0, v1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    const-string v1, "Host"

    .line 76
    .line 77
    invoke-virtual {v0, v1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    :cond_2
    new-instance p3, Ljava/util/HashMap;

    .line 81
    .line 82
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string v1, "post_content"

    .line 86
    .line 87
    invoke-virtual {p3, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_3

    .line 95
    .line 96
    :try_start_0
    const-string p1, "POST"

    .line 97
    .line 98
    iget-object v1, p0, LU3/c;->c:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, Lqe/a;

    .line 101
    .line 102
    invoke-static {p2, p3, p1, v0, v1}, Lw7/c;->x(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/HashMap;Lo8/b;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Ljava/lang/Integer;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    goto :goto_0

    .line 113
    :catch_0
    move-exception p1

    .line 114
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 115
    .line 116
    .line 117
    :cond_3
    const/16 p1, 0xb

    .line 118
    .line 119
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    const-string p3, "\u65e5\u5fd7\u4e0a\u4f20\u6a21\u5757---\u7ed3\u679c="

    .line 122
    .line 123
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-static {p2}, Li1/c;->L(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return p1
.end method

.method public s(LU3/j;)LM3/l;
    .locals 2

    .line 1
    iget-object v0, p0, LU3/c;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LU3/c;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, LM3/m;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, LM3/m;->d(LU3/j;)LM3/l;

    .line 9
    .line 10
    .line 11
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit v0

    .line 13
    return-object p1

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    monitor-exit v0

    .line 16
    throw p1
.end method

.method public t(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, LU3/c;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lv/u;

    .line 6
    .line 7
    iget-object v1, v0, Lv/u;->a:Ljava/util/HashMap;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v0, v0, Lv/u;->a:Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lv/p;

    .line 17
    .line 18
    monitor-exit v1

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p1

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object v0, p1, Lv/p;->c:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter v0

    .line 29
    const/4 v1, 0x1

    .line 30
    :try_start_1
    iput-boolean v1, p1, Lv/p;->d:Z

    .line 31
    .line 32
    monitor-exit v0

    .line 33
    goto :goto_1

    .line 34
    :catchall_1
    move-exception p1

    .line 35
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 36
    throw p1

    .line 37
    :cond_1
    :goto_1
    iget-object v0, p0, LU3/c;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Landroid/hardware/camera2/CameraManager;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Landroid/hardware/camera2/CameraManager;->unregisterAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public u(Lcom/google/protobuf/w;)V
    .locals 2

    .line 1
    :goto_0
    iget-object v0, p0, LU3/c;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Map$Entry;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/google/protobuf/j1;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/google/protobuf/j1;->b:Lcom/google/protobuf/e0;

    .line 14
    .line 15
    iget v0, v0, Lcom/google/protobuf/e0;->c:I

    .line 16
    .line 17
    const/high16 v1, 0x20000000

    .line 18
    .line 19
    if-ge v0, v1, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, LU3/c;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ljava/util/Map$Entry;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/google/protobuf/j1;

    .line 30
    .line 31
    iget-object v1, p0, LU3/c;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Ljava/util/Map$Entry;

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v0, v1, p1}, Lcom/google/protobuf/G1;->s(Lcom/google/protobuf/F1;Ljava/lang/Object;Lcom/google/protobuf/w;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, LU3/c;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Ljava/util/Iterator;

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    iget-object v0, p0, LU3/c;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Ljava/util/Iterator;

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ljava/util/Map$Entry;

    .line 61
    .line 62
    iput-object v0, p0, LU3/c;->c:Ljava/lang/Object;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/4 v0, 0x0

    .line 66
    iput-object v0, p0, LU3/c;->c:Ljava/lang/Object;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    return-void
.end method
