.class public final Le6/f;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(JLjava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Le6/f;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Le6/f;->b:Ljava/lang/String;

    .line 7
    .line 8
    sget p3, Lg6/d;->c:I

    .line 9
    .line 10
    const/16 p3, 0x20

    .line 11
    .line 12
    shr-long v0, p1, p3

    .line 13
    .line 14
    long-to-int p3, v0

    .line 15
    iput p3, p0, Le6/f;->c:I

    .line 16
    .line 17
    const-wide v0, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr p1, v0

    .line 23
    long-to-int p1, p1

    .line 24
    iput p1, p0, Le6/f;->d:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "x"

    .line 2
    .line 3
    const-string v1, ",\'"

    .line 4
    .line 5
    iget v2, p0, Le6/f;->c:I

    .line 6
    .line 7
    iget v3, p0, Le6/f;->d:I

    .line 8
    .line 9
    const-string v4, "("

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lu/p;->h(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "\')"

    .line 16
    .line 17
    iget-object v2, p0, Le6/f;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0, v2, v1}, LA0/b;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Le6/f;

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
    check-cast p1, Le6/f;

    .line 12
    .line 13
    iget-wide v3, p0, Le6/f;->a:J

    .line 14
    .line 15
    iget-wide v5, p1, Le6/f;->a:J

    .line 16
    .line 17
    invoke-static {v3, v4, v5, v6}, Lg6/d;->a(JJ)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Le6/f;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object p1, p1, Le6/f;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, p1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    sget v0, Lg6/d;->c:I

    .line 2
    .line 3
    iget-wide v0, p0, Le6/f;->a:J

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    iget-object v1, p0, Le6/f;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v1, v0

    .line 18
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "x"

    .line 2
    .line 3
    const-string v1, ", mimeType=\'"

    .line 4
    .line 5
    iget v2, p0, Le6/f;->c:I

    .line 6
    .line 7
    iget v3, p0, Le6/f;->d:I

    .line 8
    .line 9
    const-string v4, "ImageInfo(size="

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lu/p;->h(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "\')"

    .line 16
    .line 17
    iget-object v2, p0, Le6/f;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0, v2, v1}, LA0/b;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method
