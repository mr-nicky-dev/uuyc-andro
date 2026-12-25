.class public final Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueStatus$Serializer;
.super Lda/g;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lda/g;"
    }
.end annotation


# static fields
.field public static final $stable:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lda/g;->$stable:I

    .line 2
    .line 3
    sput v0, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueStatus$Serializer;->$stable:I

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueStatus;->getEntries()LFe/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueStatus;->UNKNOWN:Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueStatus;

    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Lda/g;-><init>(LFe/a;Ljava/lang/Enum;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
