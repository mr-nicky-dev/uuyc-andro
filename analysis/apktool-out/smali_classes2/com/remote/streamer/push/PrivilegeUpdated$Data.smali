.class public final Lcom/remote/streamer/push/PrivilegeUpdated$Data;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/remote/streamer/push/PrivilegeUpdated;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/remote/streamer/push/PrivilegeUpdated$Data$$serializer;,
        Lcom/remote/streamer/push/PrivilegeUpdated$Data$Companion;
    }
.end annotation

.annotation runtime Lwf/h;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/remote/streamer/push/PrivilegeUpdated$Data$Companion;


# instance fields
.field private final updateType:Ljava/lang/String;

.field private final version:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/remote/streamer/push/PrivilegeUpdated$Data$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/remote/streamer/push/PrivilegeUpdated$Data$Companion;-><init>(LOe/f;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/remote/streamer/push/PrivilegeUpdated$Data;->Companion:Lcom/remote/streamer/push/PrivilegeUpdated$Data$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;LAf/e0;)V
    .locals 1

    and-int/lit8 p4, p1, 0x3

    const/4 v0, 0x3

    if-ne v0, p4, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/remote/streamer/push/PrivilegeUpdated$Data;->version:I

    iput-object p3, p0, Lcom/remote/streamer/push/PrivilegeUpdated$Data;->updateType:Ljava/lang/String;

    return-void

    :cond_0
    sget-object p2, Lcom/remote/streamer/push/PrivilegeUpdated$Data$$serializer;->INSTANCE:Lcom/remote/streamer/push/PrivilegeUpdated$Data$$serializer;

    invoke-virtual {p2}, Lcom/remote/streamer/push/PrivilegeUpdated$Data$$serializer;->getDescriptor()Lyf/g;

    move-result-object p2

    invoke-static {p1, v0, p2}, LAf/T;->g(IILyf/g;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    const-string v0, "updateType"

    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/remote/streamer/push/PrivilegeUpdated$Data;->version:I

    .line 4
    iput-object p2, p0, Lcom/remote/streamer/push/PrivilegeUpdated$Data;->updateType:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/remote/streamer/push/PrivilegeUpdated$Data;ILjava/lang/String;ILjava/lang/Object;)Lcom/remote/streamer/push/PrivilegeUpdated$Data;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/remote/streamer/push/PrivilegeUpdated$Data;->version:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/remote/streamer/push/PrivilegeUpdated$Data;->updateType:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/remote/streamer/push/PrivilegeUpdated$Data;->copy(ILjava/lang/String;)Lcom/remote/streamer/push/PrivilegeUpdated$Data;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static synthetic getUpdateType$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getVersion$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final synthetic write$Self$api_streamer_phoneProductionRelease(Lcom/remote/streamer/push/PrivilegeUpdated$Data;Lzf/b;Lyf/g;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget v1, p0, Lcom/remote/streamer/push/PrivilegeUpdated$Data;->version:I

    .line 3
    .line 4
    invoke-interface {p1, v0, v1, p2}, Lzf/b;->w(IILyf/g;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iget-object p0, p0, Lcom/remote/streamer/push/PrivilegeUpdated$Data;->updateType:Ljava/lang/String;

    .line 9
    .line 10
    invoke-interface {p1, p2, v0, p0}, Lzf/b;->m(Lyf/g;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final component1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/streamer/push/PrivilegeUpdated$Data;->version:I

    .line 2
    .line 3
    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/PrivilegeUpdated$Data;->updateType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(ILjava/lang/String;)Lcom/remote/streamer/push/PrivilegeUpdated$Data;
    .locals 1

    .line 1
    const-string v0, "updateType"

    .line 2
    .line 3
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/remote/streamer/push/PrivilegeUpdated$Data;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2}, Lcom/remote/streamer/push/PrivilegeUpdated$Data;-><init>(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/remote/streamer/push/PrivilegeUpdated$Data;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/remote/streamer/push/PrivilegeUpdated$Data;

    .line 12
    .line 13
    iget v1, p0, Lcom/remote/streamer/push/PrivilegeUpdated$Data;->version:I

    .line 14
    .line 15
    iget v3, p1, Lcom/remote/streamer/push/PrivilegeUpdated$Data;->version:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/remote/streamer/push/PrivilegeUpdated$Data;->updateType:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/remote/streamer/push/PrivilegeUpdated$Data;->updateType:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1, p1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    return v0
.end method

.method public final getUpdateType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/PrivilegeUpdated$Data;->updateType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVersion()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/streamer/push/PrivilegeUpdated$Data;->version:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/remote/streamer/push/PrivilegeUpdated$Data;->version:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/remote/streamer/push/PrivilegeUpdated$Data;->updateType:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget v0, p0, Lcom/remote/streamer/push/PrivilegeUpdated$Data;->version:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/remote/streamer/push/PrivilegeUpdated$Data;->updateType:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, ", updateType="

    .line 6
    .line 7
    const-string v3, ")"

    .line 8
    .line 9
    const-string v4, "Data(version="

    .line 10
    .line 11
    invoke-static {v0, v4, v2, v1, v3}, Lc0/c0;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
