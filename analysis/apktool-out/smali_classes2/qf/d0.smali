.class public final synthetic Lqf/d0;
.super LOe/m;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final h:Lqf/d0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lqf/d0;

    .line 2
    .line 3
    const-string v1, "getOffsetSecondsOfMinute()Ljava/lang/Integer;"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-class v3, Lqf/s0;

    .line 7
    .line 8
    const-string v4, "offsetSecondsOfMinute"

    .line 9
    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, LOe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lqf/d0;->h:Lqf/d0;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lqf/s0;

    .line 2
    .line 3
    invoke-interface {p1}, Lqf/s0;->c()Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final l(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lqf/s0;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-interface {p1, p2}, Lqf/s0;->d(Ljava/lang/Integer;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
