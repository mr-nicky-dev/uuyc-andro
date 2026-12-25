.class public final LUd/y;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:J


# direct methods
.method public constructor <init>(JJLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p5, p0, LUd/y;->a:Ljava/lang/String;

    .line 3
    iput-object p6, p0, LUd/y;->b:Ljava/lang/String;

    .line 4
    iput-wide p1, p0, LUd/y;->c:J

    .line 5
    iput-wide p3, p0, LUd/y;->d:J

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;I)V
    .locals 7

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    .line 6
    sget-wide p1, Lqb/a;->m0:J

    :cond_0
    move-wide v1, p1

    .line 7
    sget-wide v3, Lqb/a;->n0:J

    move-object v0, p0

    move-object v5, p3

    move-object v6, p4

    .line 8
    invoke-direct/range {v0 .. v6}, LUd/y;-><init>(JJLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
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
    instance-of v1, p1, LUd/y;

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
    check-cast p1, LUd/y;

    .line 12
    .line 13
    iget-object v1, p0, LUd/y;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, LUd/y;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v1, p0, LUd/y;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, LUd/y;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-wide v3, p0, LUd/y;->c:J

    .line 36
    .line 37
    iget-wide v5, p1, LUd/y;->c:J

    .line 38
    .line 39
    invoke-static {v3, v4, v5, v6}, LZ0/r;->c(JJ)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-wide v3, p0, LUd/y;->d:J

    .line 47
    .line 48
    iget-wide v5, p1, LUd/y;->d:J

    .line 49
    .line 50
    invoke-static {v3, v4, v5, v6}, LZ0/r;->c(JJ)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, LUd/y;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    iget-object v2, p0, LUd/y;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, LA0/b;->d(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sget v2, LZ0/r;->h:I

    .line 17
    .line 18
    iget-wide v2, p0, LUd/y;->c:J

    .line 19
    .line 20
    invoke-static {v0, v1, v2, v3}, LA0/b;->c(IIJ)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-wide v1, p0, LUd/y;->d:J

    .line 25
    .line 26
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    add-int/2addr v1, v0

    .line 31
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-wide v0, p0, LUd/y;->c:J

    .line 2
    .line 3
    invoke-static {v0, v1}, LZ0/r;->i(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, LUd/y;->d:J

    .line 8
    .line 9
    invoke-static {v1, v2}, LZ0/r;->i(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, ", data="

    .line 14
    .line 15
    const-string v3, ", normalColor="

    .line 16
    .line 17
    const-string v4, "ClickableSpan(text="

    .line 18
    .line 19
    iget-object v5, p0, LUd/y;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v6, p0, LUd/y;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v4, v5, v2, v6, v3}, Lu/p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v3, ", pressedColor="

    .line 28
    .line 29
    const-string v4, ")"

    .line 30
    .line 31
    invoke-static {v2, v0, v3, v1, v4}, LZ/a;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method
