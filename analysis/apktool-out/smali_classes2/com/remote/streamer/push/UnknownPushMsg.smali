.class public final Lcom/remote/streamer/push/UnknownPushMsg;
.super Lcom/remote/streamer/push/PushMsg;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# annotations
.annotation runtime Lyf/h;
.end annotation


# static fields
.field private static final synthetic $cachedSerializer$delegate:LAe/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LAe/i;"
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
    sget-object v0, LAe/j;->b:LAe/j;

    .line 9
    .line 10
    new-instance v1, Lca/b;

    .line 11
    .line 12
    const/16 v2, 0xa

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lca/b;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/remote/streamer/push/UnknownPushMsg;->$cachedSerializer$delegate:LAe/i;

    .line 22
    .line 23
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/remote/streamer/push/PushMsg;-><init>(LQe/f;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private static final synthetic _init_$_anonymous_()Lyf/b;
    .locals 3

    .line 1
    new-instance v0, LCf/v;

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
    invoke-direct {v0, v1, v2}, LCf/v;-><init>(Lcom/remote/streamer/push/UnknownPushMsg;[Ljava/lang/annotation/Annotation;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static synthetic b()Lyf/b;
    .locals 1

    .line 1
    invoke-static {}, Lcom/remote/streamer/push/UnknownPushMsg;->_init_$_anonymous_()Lyf/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private final synthetic get$cachedSerializer()Lyf/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/remote/streamer/push/UnknownPushMsg;->$cachedSerializer$delegate:LAe/i;

    .line 2
    .line 3
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lyf/b;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final serializer()Lyf/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyf/b;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/remote/streamer/push/UnknownPushMsg;->get$cachedSerializer()Lyf/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
