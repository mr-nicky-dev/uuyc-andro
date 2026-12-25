.class public final Lcom/remote/streamer/ScreenResolution;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/remote/streamer/ScreenResolution$$serializer;,
        Lcom/remote/streamer/ScreenResolution$Companion;
    }
.end annotation

.annotation runtime Lyf/h;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/remote/streamer/ScreenResolution$Companion;


# instance fields
.field private final height:I

.field private final left:I

.field private final top:I

.field private final width:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/remote/streamer/ScreenResolution$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/remote/streamer/ScreenResolution$Companion;-><init>(LQe/f;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/remote/streamer/ScreenResolution;->Companion:Lcom/remote/streamer/ScreenResolution$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/remote/streamer/ScreenResolution;->left:I

    .line 3
    iput p2, p0, Lcom/remote/streamer/ScreenResolution;->top:I

    .line 4
    iput p3, p0, Lcom/remote/streamer/ScreenResolution;->width:I

    .line 5
    iput p4, p0, Lcom/remote/streamer/ScreenResolution;->height:I

    return-void
.end method

.method public synthetic constructor <init>(IIIIILCf/e0;)V
    .locals 1

    and-int/lit8 p6, p1, 0xf

    const/16 v0, 0xf

    if-ne v0, p6, :cond_0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/remote/streamer/ScreenResolution;->left:I

    iput p3, p0, Lcom/remote/streamer/ScreenResolution;->top:I

    iput p4, p0, Lcom/remote/streamer/ScreenResolution;->width:I

    iput p5, p0, Lcom/remote/streamer/ScreenResolution;->height:I

    return-void

    :cond_0
    sget-object p2, Lcom/remote/streamer/ScreenResolution$$serializer;->INSTANCE:Lcom/remote/streamer/ScreenResolution$$serializer;

    invoke-virtual {p2}, Lcom/remote/streamer/ScreenResolution$$serializer;->getDescriptor()LAf/g;

    move-result-object p2

    invoke-static {p1, v0, p2}, LCf/T;->g(IILAf/g;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public static synthetic copy$default(Lcom/remote/streamer/ScreenResolution;IIIIILjava/lang/Object;)Lcom/remote/streamer/ScreenResolution;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/remote/streamer/ScreenResolution;->left:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcom/remote/streamer/ScreenResolution;->top:I

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 14
    .line 15
    if-eqz p6, :cond_2

    .line 16
    .line 17
    iget p3, p0, Lcom/remote/streamer/ScreenResolution;->width:I

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 20
    .line 21
    if-eqz p5, :cond_3

    .line 22
    .line 23
    iget p4, p0, Lcom/remote/streamer/ScreenResolution;->height:I

    .line 24
    .line 25
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/remote/streamer/ScreenResolution;->copy(IIII)Lcom/remote/streamer/ScreenResolution;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static synthetic getHeight$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getLeft$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getTop$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getWidth$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final synthetic write$Self$plugin_streamer_phoneProductionRelease(Lcom/remote/streamer/ScreenResolution;LBf/b;LAf/g;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget v1, p0, Lcom/remote/streamer/ScreenResolution;->left:I

    .line 3
    .line 4
    invoke-interface {p1, v0, v1, p2}, LBf/b;->C(IILAf/g;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iget v1, p0, Lcom/remote/streamer/ScreenResolution;->top:I

    .line 9
    .line 10
    invoke-interface {p1, v0, v1, p2}, LBf/b;->C(IILAf/g;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    iget v1, p0, Lcom/remote/streamer/ScreenResolution;->width:I

    .line 15
    .line 16
    invoke-interface {p1, v0, v1, p2}, LBf/b;->C(IILAf/g;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    iget p0, p0, Lcom/remote/streamer/ScreenResolution;->height:I

    .line 21
    .line 22
    invoke-interface {p1, v0, p0, p2}, LBf/b;->C(IILAf/g;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final component1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/streamer/ScreenResolution;->left:I

    .line 2
    .line 3
    return v0
.end method

.method public final component2()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/streamer/ScreenResolution;->top:I

    .line 2
    .line 3
    return v0
.end method

.method public final component3()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/streamer/ScreenResolution;->width:I

    .line 2
    .line 3
    return v0
.end method

.method public final component4()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/streamer/ScreenResolution;->height:I

    .line 2
    .line 3
    return v0
.end method

.method public final copy(IIII)Lcom/remote/streamer/ScreenResolution;
    .locals 1

    .line 1
    new-instance v0, Lcom/remote/streamer/ScreenResolution;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/remote/streamer/ScreenResolution;-><init>(IIII)V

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
    instance-of v1, p1, Lcom/remote/streamer/ScreenResolution;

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
    check-cast p1, Lcom/remote/streamer/ScreenResolution;

    .line 12
    .line 13
    iget v1, p0, Lcom/remote/streamer/ScreenResolution;->left:I

    .line 14
    .line 15
    iget v3, p1, Lcom/remote/streamer/ScreenResolution;->left:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lcom/remote/streamer/ScreenResolution;->top:I

    .line 21
    .line 22
    iget v3, p1, Lcom/remote/streamer/ScreenResolution;->top:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, Lcom/remote/streamer/ScreenResolution;->width:I

    .line 28
    .line 29
    iget v3, p1, Lcom/remote/streamer/ScreenResolution;->width:I

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget v1, p0, Lcom/remote/streamer/ScreenResolution;->height:I

    .line 35
    .line 36
    iget p1, p1, Lcom/remote/streamer/ScreenResolution;->height:I

    .line 37
    .line 38
    if-eq v1, p1, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    return v0
.end method

.method public final getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/streamer/ScreenResolution;->height:I

    .line 2
    .line 3
    return v0
.end method

.method public final getLeft()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/streamer/ScreenResolution;->left:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTop()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/streamer/ScreenResolution;->top:I

    .line 2
    .line 3
    return v0
.end method

.method public final getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/streamer/ScreenResolution;->width:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/remote/streamer/ScreenResolution;->left:I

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
    iget v2, p0, Lcom/remote/streamer/ScreenResolution;->top:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, LA0/b;->b(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/remote/streamer/ScreenResolution;->width:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, LA0/b;->b(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v1, p0, Lcom/remote/streamer/ScreenResolution;->height:I

    .line 23
    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-int/2addr v1, v0

    .line 29
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget v0, p0, Lcom/remote/streamer/ScreenResolution;->left:I

    .line 2
    .line 3
    iget v1, p0, Lcom/remote/streamer/ScreenResolution;->top:I

    .line 4
    .line 5
    iget v2, p0, Lcom/remote/streamer/ScreenResolution;->width:I

    .line 6
    .line 7
    iget v3, p0, Lcom/remote/streamer/ScreenResolution;->height:I

    .line 8
    .line 9
    const-string v4, ", top="

    .line 10
    .line 11
    const-string v5, ", width="

    .line 12
    .line 13
    const-string v6, "ScreenResolution(left="

    .line 14
    .line 15
    invoke-static {v0, v1, v6, v4, v5}, Lu/p;->h(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, ", height="

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ")"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method
