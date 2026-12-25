.class public final Lcom/remote/streamer/controller/ViewPort;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/remote/streamer/controller/ViewPort$$serializer;,
        Lcom/remote/streamer/controller/ViewPort$Companion;
    }
.end annotation

.annotation runtime Lyf/h;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/remote/streamer/controller/ViewPort$Companion;


# instance fields
.field private final height:I

.field private final heightOffset:I

.field private final width:I

.field private final widthOffset:I

.field private final x:I

.field private final y:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/remote/streamer/controller/ViewPort$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/remote/streamer/controller/ViewPort$Companion;-><init>(LQe/f;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/remote/streamer/controller/ViewPort;->Companion:Lcom/remote/streamer/controller/ViewPort$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(IIIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/remote/streamer/controller/ViewPort;->x:I

    .line 3
    iput p2, p0, Lcom/remote/streamer/controller/ViewPort;->y:I

    .line 4
    iput p3, p0, Lcom/remote/streamer/controller/ViewPort;->width:I

    .line 5
    iput p4, p0, Lcom/remote/streamer/controller/ViewPort;->height:I

    .line 6
    iput p5, p0, Lcom/remote/streamer/controller/ViewPort;->widthOffset:I

    .line 7
    iput p6, p0, Lcom/remote/streamer/controller/ViewPort;->heightOffset:I

    return-void
.end method

.method public synthetic constructor <init>(IIIIIIILCf/e0;)V
    .locals 1

    and-int/lit8 p8, p1, 0x3f

    const/16 v0, 0x3f

    if-ne v0, p8, :cond_0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/remote/streamer/controller/ViewPort;->x:I

    iput p3, p0, Lcom/remote/streamer/controller/ViewPort;->y:I

    iput p4, p0, Lcom/remote/streamer/controller/ViewPort;->width:I

    iput p5, p0, Lcom/remote/streamer/controller/ViewPort;->height:I

    iput p6, p0, Lcom/remote/streamer/controller/ViewPort;->widthOffset:I

    iput p7, p0, Lcom/remote/streamer/controller/ViewPort;->heightOffset:I

    return-void

    :cond_0
    sget-object p2, Lcom/remote/streamer/controller/ViewPort$$serializer;->INSTANCE:Lcom/remote/streamer/controller/ViewPort$$serializer;

    invoke-virtual {p2}, Lcom/remote/streamer/controller/ViewPort$$serializer;->getDescriptor()LAf/g;

    move-result-object p2

    invoke-static {p1, v0, p2}, LCf/T;->g(IILAf/g;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public static synthetic copy$default(Lcom/remote/streamer/controller/ViewPort;IIIIIIILjava/lang/Object;)Lcom/remote/streamer/controller/ViewPort;
    .locals 0

    .line 1
    and-int/lit8 p8, p7, 0x1

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/remote/streamer/controller/ViewPort;->x:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p8, p7, 0x2

    .line 8
    .line 9
    if-eqz p8, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcom/remote/streamer/controller/ViewPort;->y:I

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p8, p7, 0x4

    .line 14
    .line 15
    if-eqz p8, :cond_2

    .line 16
    .line 17
    iget p3, p0, Lcom/remote/streamer/controller/ViewPort;->width:I

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p8, p7, 0x8

    .line 20
    .line 21
    if-eqz p8, :cond_3

    .line 22
    .line 23
    iget p4, p0, Lcom/remote/streamer/controller/ViewPort;->height:I

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p8, p7, 0x10

    .line 26
    .line 27
    if-eqz p8, :cond_4

    .line 28
    .line 29
    iget p5, p0, Lcom/remote/streamer/controller/ViewPort;->widthOffset:I

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p7, p7, 0x20

    .line 32
    .line 33
    if-eqz p7, :cond_5

    .line 34
    .line 35
    iget p6, p0, Lcom/remote/streamer/controller/ViewPort;->heightOffset:I

    .line 36
    .line 37
    :cond_5
    move p7, p5

    .line 38
    move p8, p6

    .line 39
    move p5, p3

    .line 40
    move p6, p4

    .line 41
    move p3, p1

    .line 42
    move p4, p2

    .line 43
    move-object p2, p0

    .line 44
    invoke-virtual/range {p2 .. p8}, Lcom/remote/streamer/controller/ViewPort;->copy(IIIIII)Lcom/remote/streamer/controller/ViewPort;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public static synthetic getHeight$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getHeightOffset$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getWidth$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getWidthOffset$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getX$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getY$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final synthetic write$Self$api_streamer_phoneProductionRelease(Lcom/remote/streamer/controller/ViewPort;LBf/b;LAf/g;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget v1, p0, Lcom/remote/streamer/controller/ViewPort;->x:I

    .line 3
    .line 4
    invoke-interface {p1, v0, v1, p2}, LBf/b;->C(IILAf/g;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iget v1, p0, Lcom/remote/streamer/controller/ViewPort;->y:I

    .line 9
    .line 10
    invoke-interface {p1, v0, v1, p2}, LBf/b;->C(IILAf/g;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    iget v1, p0, Lcom/remote/streamer/controller/ViewPort;->width:I

    .line 15
    .line 16
    invoke-interface {p1, v0, v1, p2}, LBf/b;->C(IILAf/g;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    iget v1, p0, Lcom/remote/streamer/controller/ViewPort;->height:I

    .line 21
    .line 22
    invoke-interface {p1, v0, v1, p2}, LBf/b;->C(IILAf/g;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    iget v1, p0, Lcom/remote/streamer/controller/ViewPort;->widthOffset:I

    .line 27
    .line 28
    invoke-interface {p1, v0, v1, p2}, LBf/b;->C(IILAf/g;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x5

    .line 32
    iget p0, p0, Lcom/remote/streamer/controller/ViewPort;->heightOffset:I

    .line 33
    .line 34
    invoke-interface {p1, v0, p0, p2}, LBf/b;->C(IILAf/g;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final component1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/streamer/controller/ViewPort;->x:I

    .line 2
    .line 3
    return v0
.end method

.method public final component2()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/streamer/controller/ViewPort;->y:I

    .line 2
    .line 3
    return v0
.end method

.method public final component3()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/streamer/controller/ViewPort;->width:I

    .line 2
    .line 3
    return v0
.end method

.method public final component4()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/streamer/controller/ViewPort;->height:I

    .line 2
    .line 3
    return v0
.end method

.method public final component5()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/streamer/controller/ViewPort;->widthOffset:I

    .line 2
    .line 3
    return v0
.end method

.method public final component6()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/streamer/controller/ViewPort;->heightOffset:I

    .line 2
    .line 3
    return v0
.end method

.method public final copy(IIIIII)Lcom/remote/streamer/controller/ViewPort;
    .locals 7

    .line 1
    new-instance v0, Lcom/remote/streamer/controller/ViewPort;

    .line 2
    .line 3
    move v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move v5, p5

    .line 8
    move v6, p6

    .line 9
    invoke-direct/range {v0 .. v6}, Lcom/remote/streamer/controller/ViewPort;-><init>(IIIIII)V

    .line 10
    .line 11
    .line 12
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
    instance-of v1, p1, Lcom/remote/streamer/controller/ViewPort;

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
    check-cast p1, Lcom/remote/streamer/controller/ViewPort;

    .line 12
    .line 13
    iget v1, p0, Lcom/remote/streamer/controller/ViewPort;->x:I

    .line 14
    .line 15
    iget v3, p1, Lcom/remote/streamer/controller/ViewPort;->x:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lcom/remote/streamer/controller/ViewPort;->y:I

    .line 21
    .line 22
    iget v3, p1, Lcom/remote/streamer/controller/ViewPort;->y:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, Lcom/remote/streamer/controller/ViewPort;->width:I

    .line 28
    .line 29
    iget v3, p1, Lcom/remote/streamer/controller/ViewPort;->width:I

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget v1, p0, Lcom/remote/streamer/controller/ViewPort;->height:I

    .line 35
    .line 36
    iget v3, p1, Lcom/remote/streamer/controller/ViewPort;->height:I

    .line 37
    .line 38
    if-eq v1, v3, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    iget v1, p0, Lcom/remote/streamer/controller/ViewPort;->widthOffset:I

    .line 42
    .line 43
    iget v3, p1, Lcom/remote/streamer/controller/ViewPort;->widthOffset:I

    .line 44
    .line 45
    if-eq v1, v3, :cond_6

    .line 46
    .line 47
    return v2

    .line 48
    :cond_6
    iget v1, p0, Lcom/remote/streamer/controller/ViewPort;->heightOffset:I

    .line 49
    .line 50
    iget p1, p1, Lcom/remote/streamer/controller/ViewPort;->heightOffset:I

    .line 51
    .line 52
    if-eq v1, p1, :cond_7

    .line 53
    .line 54
    return v2

    .line 55
    :cond_7
    return v0
.end method

.method public final getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/streamer/controller/ViewPort;->height:I

    .line 2
    .line 3
    return v0
.end method

.method public final getHeightOffset()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/streamer/controller/ViewPort;->heightOffset:I

    .line 2
    .line 3
    return v0
.end method

.method public final getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/streamer/controller/ViewPort;->width:I

    .line 2
    .line 3
    return v0
.end method

.method public final getWidthOffset()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/streamer/controller/ViewPort;->widthOffset:I

    .line 2
    .line 3
    return v0
.end method

.method public final getX()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/streamer/controller/ViewPort;->x:I

    .line 2
    .line 3
    return v0
.end method

.method public final getY()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/streamer/controller/ViewPort;->y:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/remote/streamer/controller/ViewPort;->x:I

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
    iget v2, p0, Lcom/remote/streamer/controller/ViewPort;->y:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, LA0/b;->b(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/remote/streamer/controller/ViewPort;->width:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, LA0/b;->b(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lcom/remote/streamer/controller/ViewPort;->height:I

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, LA0/b;->b(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lcom/remote/streamer/controller/ViewPort;->widthOffset:I

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, LA0/b;->b(III)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v1, p0, Lcom/remote/streamer/controller/ViewPort;->heightOffset:I

    .line 35
    .line 36
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    add-int/2addr v1, v0

    .line 41
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    .line 1
    iget v0, p0, Lcom/remote/streamer/controller/ViewPort;->x:I

    .line 2
    .line 3
    iget v1, p0, Lcom/remote/streamer/controller/ViewPort;->y:I

    .line 4
    .line 5
    iget v2, p0, Lcom/remote/streamer/controller/ViewPort;->width:I

    .line 6
    .line 7
    iget v3, p0, Lcom/remote/streamer/controller/ViewPort;->height:I

    .line 8
    .line 9
    iget v4, p0, Lcom/remote/streamer/controller/ViewPort;->widthOffset:I

    .line 10
    .line 11
    iget v5, p0, Lcom/remote/streamer/controller/ViewPort;->heightOffset:I

    .line 12
    .line 13
    const-string v6, ", y="

    .line 14
    .line 15
    const-string v7, ", width="

    .line 16
    .line 17
    const-string v8, "ViewPort(x="

    .line 18
    .line 19
    invoke-static {v0, v1, v8, v6, v7}, Lu/p;->h(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, ", height="

    .line 24
    .line 25
    const-string v6, ", widthOffset="

    .line 26
    .line 27
    invoke-static {v0, v2, v1, v3, v6}, LH/b;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", heightOffset="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ")"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0
.end method
