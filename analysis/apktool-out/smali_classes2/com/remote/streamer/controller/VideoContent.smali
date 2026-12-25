.class public final Lcom/remote/streamer/controller/VideoContent;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final $stable:I


# instance fields
.field private final rotation:I

.field private final sourceId:I

.field private final type:Lcom/remote/streamer/controller/VideoFrameType;

.field private final viewPort:Lcom/remote/streamer/controller/ViewPort;


# direct methods
.method public constructor <init>(ILcom/remote/streamer/controller/VideoFrameType;ILcom/remote/streamer/controller/ViewPort;)V
    .locals 1

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "viewPort"

    .line 7
    .line 8
    invoke-static {p4, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput p1, p0, Lcom/remote/streamer/controller/VideoContent;->rotation:I

    .line 15
    .line 16
    iput-object p2, p0, Lcom/remote/streamer/controller/VideoContent;->type:Lcom/remote/streamer/controller/VideoFrameType;

    .line 17
    .line 18
    iput p3, p0, Lcom/remote/streamer/controller/VideoContent;->sourceId:I

    .line 19
    .line 20
    iput-object p4, p0, Lcom/remote/streamer/controller/VideoContent;->viewPort:Lcom/remote/streamer/controller/ViewPort;

    .line 21
    .line 22
    return-void
.end method

.method public static synthetic copy$default(Lcom/remote/streamer/controller/VideoContent;ILcom/remote/streamer/controller/VideoFrameType;ILcom/remote/streamer/controller/ViewPort;ILjava/lang/Object;)Lcom/remote/streamer/controller/VideoContent;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/remote/streamer/controller/VideoContent;->rotation:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/remote/streamer/controller/VideoContent;->type:Lcom/remote/streamer/controller/VideoFrameType;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 14
    .line 15
    if-eqz p6, :cond_2

    .line 16
    .line 17
    iget p3, p0, Lcom/remote/streamer/controller/VideoContent;->sourceId:I

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 20
    .line 21
    if-eqz p5, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/remote/streamer/controller/VideoContent;->viewPort:Lcom/remote/streamer/controller/ViewPort;

    .line 24
    .line 25
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/remote/streamer/controller/VideoContent;->copy(ILcom/remote/streamer/controller/VideoFrameType;ILcom/remote/streamer/controller/ViewPort;)Lcom/remote/streamer/controller/VideoContent;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/streamer/controller/VideoContent;->rotation:I

    .line 2
    .line 3
    return v0
.end method

.method public final component2()Lcom/remote/streamer/controller/VideoFrameType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/controller/VideoContent;->type:Lcom/remote/streamer/controller/VideoFrameType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/streamer/controller/VideoContent;->sourceId:I

    .line 2
    .line 3
    return v0
.end method

.method public final component4()Lcom/remote/streamer/controller/ViewPort;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/controller/VideoContent;->viewPort:Lcom/remote/streamer/controller/ViewPort;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(ILcom/remote/streamer/controller/VideoFrameType;ILcom/remote/streamer/controller/ViewPort;)Lcom/remote/streamer/controller/VideoContent;
    .locals 1

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "viewPort"

    .line 7
    .line 8
    invoke-static {p4, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/remote/streamer/controller/VideoContent;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/remote/streamer/controller/VideoContent;-><init>(ILcom/remote/streamer/controller/VideoFrameType;ILcom/remote/streamer/controller/ViewPort;)V

    .line 14
    .line 15
    .line 16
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
    instance-of v1, p1, Lcom/remote/streamer/controller/VideoContent;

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
    check-cast p1, Lcom/remote/streamer/controller/VideoContent;

    .line 12
    .line 13
    iget v1, p0, Lcom/remote/streamer/controller/VideoContent;->rotation:I

    .line 14
    .line 15
    iget v3, p1, Lcom/remote/streamer/controller/VideoContent;->rotation:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/remote/streamer/controller/VideoContent;->type:Lcom/remote/streamer/controller/VideoFrameType;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/remote/streamer/controller/VideoContent;->type:Lcom/remote/streamer/controller/VideoFrameType;

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, Lcom/remote/streamer/controller/VideoContent;->sourceId:I

    .line 28
    .line 29
    iget v3, p1, Lcom/remote/streamer/controller/VideoContent;->sourceId:I

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget-object v1, p0, Lcom/remote/streamer/controller/VideoContent;->viewPort:Lcom/remote/streamer/controller/ViewPort;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/remote/streamer/controller/VideoContent;->viewPort:Lcom/remote/streamer/controller/ViewPort;

    .line 37
    .line 38
    invoke-static {v1, p1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    return v0
.end method

.method public final getRotation()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/streamer/controller/VideoContent;->rotation:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSourceId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/streamer/controller/VideoContent;->sourceId:I

    .line 2
    .line 3
    return v0
.end method

.method public final getType()Lcom/remote/streamer/controller/VideoFrameType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/controller/VideoContent;->type:Lcom/remote/streamer/controller/VideoFrameType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getViewPort()Lcom/remote/streamer/controller/ViewPort;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/controller/VideoContent;->viewPort:Lcom/remote/streamer/controller/ViewPort;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/remote/streamer/controller/VideoContent;->rotation:I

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
    iget-object v2, p0, Lcom/remote/streamer/controller/VideoContent;->type:Lcom/remote/streamer/controller/VideoFrameType;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget v0, p0, Lcom/remote/streamer/controller/VideoContent;->sourceId:I

    .line 19
    .line 20
    invoke-static {v0, v2, v1}, LA0/b;->b(III)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v1, p0, Lcom/remote/streamer/controller/VideoContent;->viewPort:Lcom/remote/streamer/controller/ViewPort;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/remote/streamer/controller/ViewPort;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    add-int/2addr v1, v0

    .line 31
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget v0, p0, Lcom/remote/streamer/controller/VideoContent;->rotation:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/remote/streamer/controller/VideoContent;->type:Lcom/remote/streamer/controller/VideoFrameType;

    .line 4
    .line 5
    iget v2, p0, Lcom/remote/streamer/controller/VideoContent;->sourceId:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/remote/streamer/controller/VideoContent;->viewPort:Lcom/remote/streamer/controller/ViewPort;

    .line 8
    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v5, "VideoContent(rotation="

    .line 12
    .line 13
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, ", type="

    .line 20
    .line 21
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ", sourceId="

    .line 28
    .line 29
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, ", viewPort="

    .line 36
    .line 37
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, ")"

    .line 44
    .line 45
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method
