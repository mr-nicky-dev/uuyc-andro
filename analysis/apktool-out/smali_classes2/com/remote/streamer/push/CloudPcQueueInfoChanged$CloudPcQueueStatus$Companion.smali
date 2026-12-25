.class public final Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueStatus$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LQe/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueStatus$Companion;-><init>()V

    return-void
.end method

.method private final synthetic get$cachedSerializer()Lyf/b;
    .locals 1

    .line 1
    invoke-static {}, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueStatus;->access$get$cachedSerializer$delegate$cp()LAe/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lyf/b;

    .line 10
    .line 11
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
    invoke-direct {p0}, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueStatus$Companion;->get$cachedSerializer()Lyf/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
