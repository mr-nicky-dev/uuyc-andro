.class public final Lcom/remote/streamer/internal/JsonUtil;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final INSTANCE:Lcom/remote/streamer/internal/JsonUtil;

.field private static final json:LBf/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/remote/streamer/internal/JsonUtil;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/remote/streamer/internal/JsonUtil;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/remote/streamer/internal/JsonUtil;->INSTANCE:Lcom/remote/streamer/internal/JsonUtil;

    .line 7
    .line 8
    new-instance v0, LVc/p;

    .line 9
    .line 10
    const/16 v1, 0x1d

    .line 11
    .line 12
    invoke-direct {v0, v1}, LVc/p;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sget-object v1, LBf/c;->d:LBf/b;

    .line 16
    .line 17
    invoke-static {v1, v0}, Lhe/c;->b(LBf/c;LNe/d;)LBf/s;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/remote/streamer/internal/JsonUtil;->json:LBf/c;

    .line 22
    .line 23
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(LBf/h;)Lye/A;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/remote/streamer/internal/JsonUtil;->json$lambda$0(LBf/h;)Lye/A;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final json$lambda$0(LBf/h;)Lye/A;
    .locals 1

    .line 1
    const-string v0, "$this$Json"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, LBf/h;->c:Z

    .line 8
    .line 9
    iput-boolean v0, p0, LBf/h;->b:Z

    .line 10
    .line 11
    sget-object p0, Lye/A;->a:Lye/A;

    .line 12
    .line 13
    return-object p0
.end method

.method private final parse(Ljava/lang/String;)LBf/m;
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lcom/remote/streamer/internal/JsonUtil;->json:LBf/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LBf/c;->e(Ljava/lang/String;)LBf/m;

    .line 4
    .line 5
    .line 6
    move-result-object p1
    :try_end_0
    .catch Lwf/i; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p1

    .line 8
    :catch_0
    const/4 p1, 0x0

    .line 9
    return-object p1
.end method


# virtual methods
.method public final buildViewPortJson(FFFFFF)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, LI4/c;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, LI4/c;-><init>(I)V

    .line 5
    .line 6
    .line 7
    float-to-int p1, p1

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v1, "x"

    .line 13
    .line 14
    invoke-static {v0, v1, p1}, Ldb/a;->K(LI4/c;Ljava/lang/String;Ljava/lang/Number;)V

    .line 15
    .line 16
    .line 17
    float-to-int p1, p2

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string p2, "y"

    .line 23
    .line 24
    invoke-static {v0, p2, p1}, Ldb/a;->K(LI4/c;Ljava/lang/String;Ljava/lang/Number;)V

    .line 25
    .line 26
    .line 27
    float-to-int p1, p3

    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string p2, "width"

    .line 33
    .line 34
    invoke-static {v0, p2, p1}, Ldb/a;->K(LI4/c;Ljava/lang/String;Ljava/lang/Number;)V

    .line 35
    .line 36
    .line 37
    float-to-int p1, p4

    .line 38
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string p2, "height"

    .line 43
    .line 44
    invoke-static {v0, p2, p1}, Ldb/a;->K(LI4/c;Ljava/lang/String;Ljava/lang/Number;)V

    .line 45
    .line 46
    .line 47
    float-to-int p1, p5

    .line 48
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string p2, "width_offset"

    .line 53
    .line 54
    invoke-static {v0, p2, p1}, Ldb/a;->K(LI4/c;Ljava/lang/String;Ljava/lang/Number;)V

    .line 55
    .line 56
    .line 57
    float-to-int p1, p6

    .line 58
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string p2, "height_offset"

    .line 63
    .line 64
    invoke-static {v0, p2, p1}, Ldb/a;->K(LI4/c;Ljava/lang/String;Ljava/lang/Number;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, LI4/c;->v()LBf/z;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, LBf/z;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    return-object p1
.end method

.method public final isValidJson(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "text"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/remote/streamer/internal/JsonUtil;->parse(Ljava/lang/String;)LBf/m;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1
.end method

.method public final parseMediaTrack(Ljava/lang/String;)Lye/k;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lye/k;"
        }
    .end annotation

    .line 1
    const-string v0, "text"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/remote/streamer/internal/JsonUtil;->parse(Ljava/lang/String;)LBf/m;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    instance-of v0, p1, LBf/z;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p1, LBf/z;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object p1, v1

    .line 19
    :goto_0
    if-nez p1, :cond_1

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_1
    const-string v0, "track_index"

    .line 23
    .line 24
    invoke-virtual {p1, v0}, LBf/z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, LBf/m;

    .line 29
    .line 30
    if-eqz v0, :cond_4

    .line 31
    .line 32
    invoke-static {v0}, LBf/n;->i(LBf/m;)LBf/D;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, LBf/n;->f(LBf/D;)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    const-string v2, "type"

    .line 43
    .line 44
    invoke-virtual {p1, v2}, LBf/z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, LBf/m;

    .line 49
    .line 50
    if-eqz p1, :cond_4

    .line 51
    .line 52
    invoke-static {p1}, LBf/n;->i(LBf/m;)LBf/D;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    instance-of v2, p1, LBf/w;

    .line 57
    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    move-object p1, v1

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-virtual {p1}, LBf/D;->a()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    :goto_1
    if-nez p1, :cond_3

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    new-instance v1, Lye/k;

    .line 70
    .line 71
    invoke-direct {v1, v0, p1}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_4
    :goto_2
    return-object v1
.end method
