.class public final Lcom/remote/streamer/model/IceNetworkConfig;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/remote/streamer/model/IceNetworkConfig$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/remote/streamer/model/IceNetworkConfig$Companion;

.field public static final ICE_NETWORK_ALL:I = 0x0

.field public static final ICE_NETWORK_RELAY:I = 0x1


# instance fields
.field private final type:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/remote/streamer/model/IceNetworkConfig$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/remote/streamer/model/IceNetworkConfig$Companion;-><init>(LQe/f;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/remote/streamer/model/IceNetworkConfig;->Companion:Lcom/remote/streamer/model/IceNetworkConfig$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/remote/streamer/model/IceNetworkConfig;->type:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/streamer/model/IceNetworkConfig;->type:I

    .line 2
    .line 3
    return v0
.end method
