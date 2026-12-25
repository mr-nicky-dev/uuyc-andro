.class public final Lhf/Q;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final a:Lhf/T;

.field public static final b:Lhf/T;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lhf/T;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lhf/T;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lhf/Q;->a:Lhf/T;

    .line 8
    .line 9
    new-instance v0, Lhf/T;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lhf/T;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lhf/Q;->b:Lhf/T;

    .line 16
    .line 17
    return-void
.end method

.method public static a(I)Lhf/W;
    .locals 4

    .line 1
    and-int/lit8 p0, p0, 0x2

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const-wide v2, 0x7fffffffffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-wide v2, v0

    .line 14
    :goto_0
    new-instance p0, Lhf/W;

    .line 15
    .line 16
    invoke-direct {p0, v0, v1, v2, v3}, Lhf/W;-><init>(JJ)V

    .line 17
    .line 18
    .line 19
    return-object p0
.end method
