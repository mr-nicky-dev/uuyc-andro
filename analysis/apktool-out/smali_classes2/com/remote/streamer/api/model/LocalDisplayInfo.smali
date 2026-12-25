.class public final Lcom/remote/streamer/api/model/LocalDisplayInfo;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final $stable:I


# instance fields
.field private final displayId:I

.field private final fps:I

.field private final height:I

.field private final name:Ljava/lang/String;

.field private final width:I


# direct methods
.method public constructor <init>(ILjava/lang/String;III)V
    .locals 1

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lcom/remote/streamer/api/model/LocalDisplayInfo;->displayId:I

    .line 10
    .line 11
    iput-object p2, p0, Lcom/remote/streamer/api/model/LocalDisplayInfo;->name:Ljava/lang/String;

    .line 12
    .line 13
    iput p3, p0, Lcom/remote/streamer/api/model/LocalDisplayInfo;->width:I

    .line 14
    .line 15
    iput p4, p0, Lcom/remote/streamer/api/model/LocalDisplayInfo;->height:I

    .line 16
    .line 17
    iput p5, p0, Lcom/remote/streamer/api/model/LocalDisplayInfo;->fps:I

    .line 18
    .line 19
    return-void
.end method

.method public static synthetic copy$default(Lcom/remote/streamer/api/model/LocalDisplayInfo;ILjava/lang/String;IIIILjava/lang/Object;)Lcom/remote/streamer/api/model/LocalDisplayInfo;
    .locals 0

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/remote/streamer/api/model/LocalDisplayInfo;->displayId:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 8
    .line 9
    if-eqz p7, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/remote/streamer/api/model/LocalDisplayInfo;->name:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p7, p6, 0x4

    .line 14
    .line 15
    if-eqz p7, :cond_2

    .line 16
    .line 17
    iget p3, p0, Lcom/remote/streamer/api/model/LocalDisplayInfo;->width:I

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p7, p6, 0x8

    .line 20
    .line 21
    if-eqz p7, :cond_3

    .line 22
    .line 23
    iget p4, p0, Lcom/remote/streamer/api/model/LocalDisplayInfo;->height:I

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p6, p6, 0x10

    .line 26
    .line 27
    if-eqz p6, :cond_4

    .line 28
    .line 29
    iget p5, p0, Lcom/remote/streamer/api/model/LocalDisplayInfo;->fps:I

    .line 30
    .line 31
    :cond_4
    move p6, p4

    .line 32
    move p7, p5

    .line 33
    move-object p4, p2

    .line 34
    move p5, p3

    .line 35
    move-object p2, p0

    .line 36
    move p3, p1

    .line 37
    invoke-virtual/range {p2 .. p7}, Lcom/remote/streamer/api/model/LocalDisplayInfo;->copy(ILjava/lang/String;III)Lcom/remote/streamer/api/model/LocalDisplayInfo;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/streamer/api/model/LocalDisplayInfo;->displayId:I

    .line 2
    .line 3
    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/api/model/LocalDisplayInfo;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/streamer/api/model/LocalDisplayInfo;->width:I

    .line 2
    .line 3
    return v0
.end method

.method public final component4()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/streamer/api/model/LocalDisplayInfo;->height:I

    .line 2
    .line 3
    return v0
.end method

.method public final component5()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/streamer/api/model/LocalDisplayInfo;->fps:I

    .line 2
    .line 3
    return v0
.end method

.method public final copy(ILjava/lang/String;III)Lcom/remote/streamer/api/model/LocalDisplayInfo;
    .locals 7

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/remote/streamer/api/model/LocalDisplayInfo;

    .line 7
    .line 8
    move v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move v4, p3

    .line 11
    move v5, p4

    .line 12
    move v6, p5

    .line 13
    invoke-direct/range {v1 .. v6}, Lcom/remote/streamer/api/model/LocalDisplayInfo;-><init>(ILjava/lang/String;III)V

    .line 14
    .line 15
    .line 16
    return-object v1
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
    instance-of v1, p1, Lcom/remote/streamer/api/model/LocalDisplayInfo;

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
    check-cast p1, Lcom/remote/streamer/api/model/LocalDisplayInfo;

    .line 12
    .line 13
    iget v1, p0, Lcom/remote/streamer/api/model/LocalDisplayInfo;->displayId:I

    .line 14
    .line 15
    iget v3, p1, Lcom/remote/streamer/api/model/LocalDisplayInfo;->displayId:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/remote/streamer/api/model/LocalDisplayInfo;->name:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/remote/streamer/api/model/LocalDisplayInfo;->name:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget v1, p0, Lcom/remote/streamer/api/model/LocalDisplayInfo;->width:I

    .line 32
    .line 33
    iget v3, p1, Lcom/remote/streamer/api/model/LocalDisplayInfo;->width:I

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget v1, p0, Lcom/remote/streamer/api/model/LocalDisplayInfo;->height:I

    .line 39
    .line 40
    iget v3, p1, Lcom/remote/streamer/api/model/LocalDisplayInfo;->height:I

    .line 41
    .line 42
    if-eq v1, v3, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget v1, p0, Lcom/remote/streamer/api/model/LocalDisplayInfo;->fps:I

    .line 46
    .line 47
    iget p1, p1, Lcom/remote/streamer/api/model/LocalDisplayInfo;->fps:I

    .line 48
    .line 49
    if-eq v1, p1, :cond_6

    .line 50
    .line 51
    return v2

    .line 52
    :cond_6
    return v0
.end method

.method public final getDisplayId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/streamer/api/model/LocalDisplayInfo;->displayId:I

    .line 2
    .line 3
    return v0
.end method

.method public final getFps()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/streamer/api/model/LocalDisplayInfo;->fps:I

    .line 2
    .line 3
    return v0
.end method

.method public final getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/streamer/api/model/LocalDisplayInfo;->height:I

    .line 2
    .line 3
    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/api/model/LocalDisplayInfo;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/streamer/api/model/LocalDisplayInfo;->width:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/remote/streamer/api/model/LocalDisplayInfo;->displayId:I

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
    iget-object v2, p0, Lcom/remote/streamer/api/model/LocalDisplayInfo;->name:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, LA0/b;->d(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/remote/streamer/api/model/LocalDisplayInfo;->width:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, LA0/b;->b(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lcom/remote/streamer/api/model/LocalDisplayInfo;->height:I

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, LA0/b;->b(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v1, p0, Lcom/remote/streamer/api/model/LocalDisplayInfo;->fps:I

    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-int/2addr v1, v0

    .line 35
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget v0, p0, Lcom/remote/streamer/api/model/LocalDisplayInfo;->displayId:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/remote/streamer/api/model/LocalDisplayInfo;->name:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lcom/remote/streamer/api/model/LocalDisplayInfo;->width:I

    .line 6
    .line 7
    iget v3, p0, Lcom/remote/streamer/api/model/LocalDisplayInfo;->height:I

    .line 8
    .line 9
    iget v4, p0, Lcom/remote/streamer/api/model/LocalDisplayInfo;->fps:I

    .line 10
    .line 11
    const-string v5, ", name="

    .line 12
    .line 13
    const-string v6, ", width="

    .line 14
    .line 15
    const-string v7, "LocalDisplayInfo(displayId="

    .line 16
    .line 17
    invoke-static {v0, v7, v5, v1, v6}, LH/b;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, ", height="

    .line 22
    .line 23
    const-string v5, ", fps="

    .line 24
    .line 25
    invoke-static {v0, v2, v1, v3, v5}, LH/b;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v1, ")"

    .line 29
    .line 30
    invoke-static {v0, v1, v4}, LA0/b;->n(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method
