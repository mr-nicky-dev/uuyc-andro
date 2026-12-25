.class public final Lcom/remote/streamer/controller/DecodeCapability;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/remote/streamer/controller/DecodeCapability$$serializer;,
        Lcom/remote/streamer/controller/DecodeCapability$Companion;
    }
.end annotation

.annotation runtime Lyf/h;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/remote/streamer/controller/DecodeCapability$Companion;


# instance fields
.field private final fps:I

.field private final height:I

.field private final width:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/remote/streamer/controller/DecodeCapability$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/remote/streamer/controller/DecodeCapability$Companion;-><init>(LQe/f;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/remote/streamer/controller/DecodeCapability;->Companion:Lcom/remote/streamer/controller/DecodeCapability$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/remote/streamer/controller/DecodeCapability;->width:I

    .line 3
    iput p2, p0, Lcom/remote/streamer/controller/DecodeCapability;->height:I

    .line 4
    iput p3, p0, Lcom/remote/streamer/controller/DecodeCapability;->fps:I

    return-void
.end method

.method public synthetic constructor <init>(IIIILCf/e0;)V
    .locals 1

    and-int/lit8 p5, p1, 0x7

    const/4 v0, 0x7

    if-ne v0, p5, :cond_0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/remote/streamer/controller/DecodeCapability;->width:I

    iput p3, p0, Lcom/remote/streamer/controller/DecodeCapability;->height:I

    iput p4, p0, Lcom/remote/streamer/controller/DecodeCapability;->fps:I

    return-void

    :cond_0
    sget-object p2, Lcom/remote/streamer/controller/DecodeCapability$$serializer;->INSTANCE:Lcom/remote/streamer/controller/DecodeCapability$$serializer;

    invoke-virtual {p2}, Lcom/remote/streamer/controller/DecodeCapability$$serializer;->getDescriptor()LAf/g;

    move-result-object p2

    invoke-static {p1, v0, p2}, LCf/T;->g(IILAf/g;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public static synthetic copy$default(Lcom/remote/streamer/controller/DecodeCapability;IIIILjava/lang/Object;)Lcom/remote/streamer/controller/DecodeCapability;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/remote/streamer/controller/DecodeCapability;->width:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcom/remote/streamer/controller/DecodeCapability;->height:I

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    iget p3, p0, Lcom/remote/streamer/controller/DecodeCapability;->fps:I

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/remote/streamer/controller/DecodeCapability;->copy(III)Lcom/remote/streamer/controller/DecodeCapability;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static final synthetic write$Self$api_streamer_phoneProductionRelease(Lcom/remote/streamer/controller/DecodeCapability;LBf/b;LAf/g;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget v1, p0, Lcom/remote/streamer/controller/DecodeCapability;->width:I

    .line 3
    .line 4
    invoke-interface {p1, v0, v1, p2}, LBf/b;->C(IILAf/g;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iget v1, p0, Lcom/remote/streamer/controller/DecodeCapability;->height:I

    .line 9
    .line 10
    invoke-interface {p1, v0, v1, p2}, LBf/b;->C(IILAf/g;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    iget p0, p0, Lcom/remote/streamer/controller/DecodeCapability;->fps:I

    .line 15
    .line 16
    invoke-interface {p1, v0, p0, p2}, LBf/b;->C(IILAf/g;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final component1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/streamer/controller/DecodeCapability;->width:I

    .line 2
    .line 3
    return v0
.end method

.method public final component2()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/streamer/controller/DecodeCapability;->height:I

    .line 2
    .line 3
    return v0
.end method

.method public final component3()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/streamer/controller/DecodeCapability;->fps:I

    .line 2
    .line 3
    return v0
.end method

.method public final copy(III)Lcom/remote/streamer/controller/DecodeCapability;
    .locals 1

    .line 1
    new-instance v0, Lcom/remote/streamer/controller/DecodeCapability;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lcom/remote/streamer/controller/DecodeCapability;-><init>(III)V

    .line 4
    .line 5
    .line 6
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
    instance-of v1, p1, Lcom/remote/streamer/controller/DecodeCapability;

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
    check-cast p1, Lcom/remote/streamer/controller/DecodeCapability;

    .line 12
    .line 13
    iget v1, p0, Lcom/remote/streamer/controller/DecodeCapability;->width:I

    .line 14
    .line 15
    iget v3, p1, Lcom/remote/streamer/controller/DecodeCapability;->width:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lcom/remote/streamer/controller/DecodeCapability;->height:I

    .line 21
    .line 22
    iget v3, p1, Lcom/remote/streamer/controller/DecodeCapability;->height:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, Lcom/remote/streamer/controller/DecodeCapability;->fps:I

    .line 28
    .line 29
    iget p1, p1, Lcom/remote/streamer/controller/DecodeCapability;->fps:I

    .line 30
    .line 31
    if-eq v1, p1, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    return v0
.end method

.method public final getFps()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/streamer/controller/DecodeCapability;->fps:I

    .line 2
    .line 3
    return v0
.end method

.method public final getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/streamer/controller/DecodeCapability;->height:I

    .line 2
    .line 3
    return v0
.end method

.method public final getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/streamer/controller/DecodeCapability;->width:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/remote/streamer/controller/DecodeCapability;->width:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lcom/remote/streamer/controller/DecodeCapability;->height:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, LA0/b;->b(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v1, p0, Lcom/remote/streamer/controller/DecodeCapability;->fps:I

    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/2addr v1, v0

    .line 23
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget v0, p0, Lcom/remote/streamer/controller/DecodeCapability;->width:I

    .line 2
    .line 3
    iget v1, p0, Lcom/remote/streamer/controller/DecodeCapability;->height:I

    .line 4
    .line 5
    iget v2, p0, Lcom/remote/streamer/controller/DecodeCapability;->fps:I

    .line 6
    .line 7
    const-string v3, ", height="

    .line 8
    .line 9
    const-string v4, ", fps="

    .line 10
    .line 11
    const-string v5, "DecodeCapability(width="

    .line 12
    .line 13
    invoke-static {v0, v1, v5, v3, v4}, Lu/p;->h(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, ")"

    .line 18
    .line 19
    invoke-static {v0, v1, v2}, LA0/b;->n(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method
