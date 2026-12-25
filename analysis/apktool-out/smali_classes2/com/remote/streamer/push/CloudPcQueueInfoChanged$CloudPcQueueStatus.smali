.class public final enum Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueStatus;
.super Ljava/lang/Enum;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lda/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/remote/streamer/push/CloudPcQueueInfoChanged;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CloudPcQueueStatus"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueStatus$Companion;,
        Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueStatus$Serializer;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueStatus;",
        ">;",
        "Lda/f;"
    }
.end annotation

.annotation runtime Lwf/h;
    with = Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueStatus$Serializer;
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LFe/a;

.field private static final synthetic $VALUES:[Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueStatus;

.field private static final $cachedSerializer$delegate:Lye/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lye/h;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueStatus$Companion;

.field public static final enum IN_QUEUE:Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueStatus;

.field public static final enum QUEUE_MISSED:Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueStatus;

.field public static final enum QUEUE_SUCCESS:Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueStatus;

.field public static final enum UNKNOWN:Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueStatus;


# instance fields
.field private final id:I


# direct methods
.method private static final synthetic $values()[Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueStatus;
    .locals 4

    .line 1
    sget-object v0, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueStatus;->UNKNOWN:Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueStatus;

    .line 2
    .line 3
    sget-object v1, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueStatus;->IN_QUEUE:Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueStatus;

    .line 4
    .line 5
    sget-object v2, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueStatus;->QUEUE_SUCCESS:Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueStatus;

    .line 6
    .line 7
    sget-object v3, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueStatus;->QUEUE_MISSED:Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueStatus;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueStatus;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueStatus;

    .line 2
    .line 3
    const-string v1, "UNKNOWN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueStatus;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueStatus;->UNKNOWN:Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueStatus;

    .line 10
    .line 11
    new-instance v0, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueStatus;

    .line 12
    .line 13
    const-string v1, "IN_QUEUE"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueStatus;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueStatus;->IN_QUEUE:Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueStatus;

    .line 20
    .line 21
    new-instance v0, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueStatus;

    .line 22
    .line 23
    const-string v1, "QUEUE_SUCCESS"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueStatus;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueStatus;->QUEUE_SUCCESS:Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueStatus;

    .line 30
    .line 31
    new-instance v0, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueStatus;

    .line 32
    .line 33
    const-string v1, "QUEUE_MISSED"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2, v2}, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueStatus;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueStatus;->QUEUE_MISSED:Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueStatus;

    .line 40
    .line 41
    invoke-static {}, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueStatus;->$values()[Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueStatus;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueStatus;->$VALUES:[Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueStatus;

    .line 46
    .line 47
    invoke-static {v0}, LD5/a;->A([Ljava/lang/Enum;)LFe/b;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueStatus;->$ENTRIES:LFe/a;

    .line 52
    .line 53
    new-instance v0, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueStatus$Companion;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-direct {v0, v1}, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueStatus$Companion;-><init>(LOe/f;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueStatus;->Companion:Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueStatus$Companion;

    .line 60
    .line 61
    sget-object v0, Lye/i;->b:Lye/i;

    .line 62
    .line 63
    new-instance v1, Laa/f;

    .line 64
    .line 65
    const/4 v2, 0x2

    .line 66
    invoke-direct {v1, v2}, Laa/f;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v1}, Lm5/a;->J(Lye/i;LNe/a;)Lye/h;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sput-object v0, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueStatus;->$cachedSerializer$delegate:Lye/h;

    .line 74
    .line 75
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueStatus;->id:I

    .line 5
    .line 6
    return-void
.end method

.method private static final synthetic _init_$_anonymous_()Lwf/b;
    .locals 1

    .line 1
    new-instance v0, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueStatus$Serializer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueStatus$Serializer;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static synthetic a()Lwf/b;
    .locals 1

    .line 1
    invoke-static {}, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueStatus;->_init_$_anonymous_()Lwf/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lye/h;
    .locals 1

    .line 1
    sget-object v0, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueStatus;->$cachedSerializer$delegate:Lye/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getEntries()LFe/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LFe/a;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueStatus;->$ENTRIES:LFe/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueStatus;
    .locals 1

    .line 1
    const-class v0, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueStatus;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueStatus;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueStatus;
    .locals 1

    .line 1
    sget-object v0, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueStatus;->$VALUES:[Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueStatus;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueStatus;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueStatus;->id:I

    .line 2
    .line 3
    return v0
.end method
