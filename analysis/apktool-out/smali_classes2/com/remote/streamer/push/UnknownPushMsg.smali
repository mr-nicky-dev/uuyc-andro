.class public final Lcom/remote/streamer/push/UnknownPushMsg;
.super Lcom/remote/streamer/push/PushMsg;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# annotations
.annotation runtime Lwf/h;
.end annotation


# static fields
.field private static final synthetic $cachedSerializer$delegate:Lye/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lye/h;"
        }
    .end annotation
.end field

.field public static final $stable:I

.field public static final INSTANCE:Lcom/remote/streamer/push/UnknownPushMsg;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/remote/streamer/push/UnknownPushMsg;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/remote/streamer/push/UnknownPushMsg;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/remote/streamer/push/UnknownPushMsg;->INSTANCE:Lcom/remote/streamer/push/UnknownPushMsg;

    .line 7
    .line 8
    sget-object v0, Lye/i;->b:Lye/i;

    .line 9
    .line 10
    new-instance v1, Laa/f;

    .line 11
    .line 12
    const/4 v2, 0x7

    .line 13
    invoke-direct {v1, v2}, Laa/f;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lm5/a;->J(Lye/i;LNe/a;)Lye/h;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lcom/remote/streamer/push/UnknownPushMsg;->$cachedSerializer$delegate:Lye/h;

    .line 21
    .line 22
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/remote/streamer/push/PushMsg;-><init>(LOe/f;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private static final synthetic _init_$_anonymous_()Lwf/b;
    .locals 3

    .line 1
    new-instance v0, LAf/v;

    .line 2
    .line 3
    sget-object v1, Lcom/remote/streamer/push/UnknownPushMsg;->INSTANCE:Lcom/remote/streamer/push/UnknownPushMsg;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    new-array v2, v2, [Ljava/lang/annotation/Annotation;

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, LAf/v;-><init>(Lcom/remote/streamer/push/UnknownPushMsg;[Ljava/lang/annotation/Annotation;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static synthetic b()Lwf/b;
    .locals 1

    .line 1
    invoke-static {}, Lcom/remote/streamer/push/UnknownPushMsg;->_init_$_anonymous_()Lwf/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private final synthetic get$cachedSerializer()Lwf/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/remote/streamer/push/UnknownPushMsg;->$cachedSerializer$delegate:Lye/h;

    .line 2
    .line 3
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lwf/b;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final serializer()Lwf/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwf/b;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/remote/streamer/push/UnknownPushMsg;->get$cachedSerializer()Lwf/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
