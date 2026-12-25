.class public final Le6/t;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final a:J

.field public final b:Lg6/c;

.field public final c:I

.field public final d:Le6/s;

.field public final e:I

.field public final f:I

.field public final g:I


# direct methods
.method public constructor <init>(JLg6/c;ILe6/s;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Le6/t;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Le6/t;->b:Lg6/c;

    .line 7
    .line 8
    iput p4, p0, Le6/t;->c:I

    .line 9
    .line 10
    iput-object p5, p0, Le6/t;->d:Le6/s;

    .line 11
    .line 12
    iput p6, p0, Le6/t;->e:I

    .line 13
    .line 14
    iput p7, p0, Le6/t;->f:I

    .line 15
    .line 16
    iput p8, p0, Le6/t;->g:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Le6/t;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    check-cast p1, Le6/t;

    .line 11
    .line 12
    iget-wide v2, p1, Le6/t;->a:J

    .line 13
    .line 14
    sget v0, Lg6/b;->c:I

    .line 15
    .line 16
    iget-wide v4, p0, Le6/t;->a:J

    .line 17
    .line 18
    cmp-long v0, v4, v2

    .line 19
    .line 20
    if-nez v0, :cond_8

    .line 21
    .line 22
    iget-object v0, p0, Le6/t;->b:Lg6/c;

    .line 23
    .line 24
    iget-object v2, p1, Le6/t;->b:Lg6/c;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lg6/c;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    iget v0, p0, Le6/t;->c:I

    .line 34
    .line 35
    iget v2, p1, Le6/t;->c:I

    .line 36
    .line 37
    if-eq v0, v2, :cond_3

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    iget-object v0, p0, Le6/t;->d:Le6/s;

    .line 41
    .line 42
    iget-object v2, p1, Le6/t;->d:Le6/s;

    .line 43
    .line 44
    invoke-static {v0, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_4

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_4
    iget v0, p0, Le6/t;->e:I

    .line 52
    .line 53
    iget v2, p1, Le6/t;->e:I

    .line 54
    .line 55
    if-eq v0, v2, :cond_5

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_5
    iget v0, p0, Le6/t;->f:I

    .line 59
    .line 60
    iget v2, p1, Le6/t;->f:I

    .line 61
    .line 62
    if-eq v0, v2, :cond_6

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_6
    iget v0, p0, Le6/t;->g:I

    .line 66
    .line 67
    iget p1, p1, Le6/t;->g:I

    .line 68
    .line 69
    if-eq v0, p1, :cond_7

    .line 70
    .line 71
    :goto_0
    return v1

    .line 72
    :cond_7
    :goto_1
    const/4 p1, 0x1

    .line 73
    return p1

    .line 74
    :cond_8
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    sget v0, Lg6/b;->c:I

    .line 2
    .line 3
    iget-wide v0, p0, Le6/t;->a:J

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x1f

    .line 10
    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget-object v2, p0, Le6/t;->b:Lg6/c;

    .line 13
    .line 14
    invoke-virtual {v2}, Lg6/c;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    add-int/2addr v2, v0

    .line 19
    mul-int/2addr v2, v1

    .line 20
    iget v0, p0, Le6/t;->c:I

    .line 21
    .line 22
    invoke-static {v0, v2, v1}, LA0/b;->b(III)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v2, p0, Le6/t;->d:Le6/s;

    .line 27
    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    :goto_0
    add-int/2addr v0, v2

    .line 37
    mul-int/2addr v0, v1

    .line 38
    iget v2, p0, Le6/t;->e:I

    .line 39
    .line 40
    invoke-static {v2, v0, v1}, LA0/b;->b(III)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget v2, p0, Le6/t;->f:I

    .line 45
    .line 46
    invoke-static {v2, v0, v1}, LA0/b;->b(III)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget v1, p0, Le6/t;->g:I

    .line 51
    .line 52
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    add-int/2addr v1, v0

    .line 57
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-wide v0, p0, Le6/t;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lg6/b;->a(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "TileSnapshot(coordinate="

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, ", srcRect="

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Le6/t;->b:Lg6/c;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ", sampleSize="

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget v0, p0, Le6/t;->c:I

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, ", tileImage="

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Le6/t;->d:Le6/s;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v0, ", state="

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v0, ", from="

    .line 53
    .line 54
    const-string v2, ", alpha="

    .line 55
    .line 56
    iget v3, p0, Le6/t;->e:I

    .line 57
    .line 58
    iget v4, p0, Le6/t;->f:I

    .line 59
    .line 60
    invoke-static {v1, v3, v0, v4, v2}, LH/b;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v0, ")"

    .line 64
    .line 65
    iget v2, p0, Le6/t;->g:I

    .line 66
    .line 67
    invoke-static {v1, v0, v2}, LA0/b;->n(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0
.end method
