.class public final Le6/q;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final a:J

.field public final b:Lg6/c;

.field public final c:I

.field public d:Lef/H;

.field public e:Le6/s;

.field public f:I

.field public g:I

.field public final h:Le6/p;


# direct methods
.method public constructor <init>(JLg6/c;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Le6/q;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Le6/q;->b:Lg6/c;

    .line 7
    .line 8
    iput p4, p0, Le6/q;->c:I

    .line 9
    .line 10
    new-instance p1, Le6/p;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {}, LYe/k;->b()J

    .line 16
    .line 17
    .line 18
    move-result-wide p2

    .line 19
    iput-wide p2, p1, Le6/p;->a:J

    .line 20
    .line 21
    const/high16 p2, 0x3f800000    # 1.0f

    .line 22
    .line 23
    iput p2, p1, Le6/p;->b:F

    .line 24
    .line 25
    const/16 p2, 0xff

    .line 26
    .line 27
    iput p2, p1, Le6/p;->c:I

    .line 28
    .line 29
    iput-object p1, p0, Le6/q;->h:Le6/p;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, v1, v1}, Le6/q;->b(Le6/s;IZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Le6/s;IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Le6/q;->e:Le6/s;

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Le6/s;->a()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iput-object p1, p0, Le6/q;->e:Le6/s;

    .line 16
    .line 17
    iput p2, p0, Le6/q;->f:I

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    invoke-interface {p1}, Le6/s;->a()V

    .line 22
    .line 23
    .line 24
    :cond_2
    iget-object p2, p0, Le6/q;->h:Le6/p;

    .line 25
    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    if-eqz p3, :cond_3

    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {}, LYe/k;->b()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    iput-wide v0, p2, Le6/p;->a:J

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    invoke-virtual {p2, p1}, Le6/p;->a(F)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    iput p1, p2, Le6/p;->c:I

    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    iget p1, p2, Le6/p;->b:F

    .line 48
    .line 49
    const/high16 p3, 0x3f800000    # 1.0f

    .line 50
    .line 51
    cmpg-float p1, p1, p3

    .line 52
    .line 53
    if-gez p1, :cond_4

    .line 54
    .line 55
    invoke-static {}, LYe/k;->b()J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    iput-wide v0, p2, Le6/p;->a:J

    .line 60
    .line 61
    invoke-virtual {p2, p3}, Le6/p;->a(F)V

    .line 62
    .line 63
    .line 64
    const/16 p1, 0xff

    .line 65
    .line 66
    iput p1, p2, Le6/p;->c:I

    .line 67
    .line 68
    :cond_4
    :goto_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_4

    .line 6
    .line 7
    const-class v1, Le6/q;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eq v1, v2, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    check-cast p1, Le6/q;

    .line 17
    .line 18
    iget-wide v1, p1, Le6/q;->a:J

    .line 19
    .line 20
    sget v3, Lg6/b;->c:I

    .line 21
    .line 22
    iget-wide v3, p0, Le6/q;->a:J

    .line 23
    .line 24
    cmp-long v1, v3, v1

    .line 25
    .line 26
    if-nez v1, :cond_4

    .line 27
    .line 28
    iget-object v1, p0, Le6/q;->b:Lg6/c;

    .line 29
    .line 30
    iget-object v2, p1, Le6/q;->b:Lg6/c;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lg6/c;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    iget v1, p0, Le6/q;->c:I

    .line 40
    .line 41
    iget p1, p1, Le6/q;->c:I

    .line 42
    .line 43
    if-eq v1, p1, :cond_3

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 47
    return p1

    .line 48
    :cond_4
    :goto_1
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    sget v0, Lg6/b;->c:I

    .line 2
    .line 3
    iget-wide v0, p0, Le6/q;->a:J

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
    iget-object v1, p0, Le6/q;->b:Lg6/c;

    .line 12
    .line 13
    invoke-virtual {v1}, Lg6/c;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v1, v0

    .line 18
    mul-int/lit8 v1, v1, 0x1f

    .line 19
    .line 20
    iget v0, p0, Le6/q;->c:I

    .line 21
    .line 22
    add-int/2addr v1, v0

    .line 23
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    .line 1
    iget-wide v0, p0, Le6/q;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lm5/c;->s0(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Le6/q;->b:Lg6/c;

    .line 8
    .line 9
    invoke-static {v1}, LXe/p;->M(Lg6/c;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget v3, v1, Lg6/c;->c:I

    .line 14
    .line 15
    iget v4, v1, Lg6/c;->a:I

    .line 16
    .line 17
    sub-int/2addr v3, v4

    .line 18
    iget v4, v1, Lg6/c;->d:I

    .line 19
    .line 20
    iget v1, v1, Lg6/c;->b:I

    .line 21
    .line 22
    sub-int/2addr v4, v1

    .line 23
    iget v1, p0, Le6/q;->g:I

    .line 24
    .line 25
    const-string v5, "UNKNOWN"

    .line 26
    .line 27
    const/4 v6, 0x2

    .line 28
    const/4 v7, 0x1

    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    if-eq v1, v7, :cond_2

    .line 32
    .line 33
    if-eq v1, v6, :cond_1

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    if-eq v1, v8, :cond_0

    .line 37
    .line 38
    move-object v1, v5

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-string v1, "ERROR"

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const-string v1, "LOADED"

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const-string v1, "LOADING"

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    const-string v1, "NONE"

    .line 50
    .line 51
    :goto_0
    iget v8, p0, Le6/q;->f:I

    .line 52
    .line 53
    if-eq v8, v7, :cond_5

    .line 54
    .line 55
    if-eq v8, v6, :cond_4

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_4
    const-string v5, "LOCAL"

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_5
    const-string v5, "MEMORY_CACHE"

    .line 62
    .line 63
    :goto_1
    iget-object v6, p0, Le6/q;->e:Le6/s;

    .line 64
    .line 65
    const-string v7, ",srcRect="

    .line 66
    .line 67
    const-string v8, ",srcSize="

    .line 68
    .line 69
    const-string v9, "Tile(coordinate="

    .line 70
    .line 71
    invoke-static {v9, v0, v7, v2, v8}, Lu/p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string v2, "x"

    .line 76
    .line 77
    const-string v7, ",state="

    .line 78
    .line 79
    invoke-static {v0, v3, v2, v4, v7}, LH/b;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string v2, ",from="

    .line 83
    .line 84
    const-string v3, ",sampleSize="

    .line 85
    .line 86
    invoke-static {v0, v1, v2, v5, v3}, LZ/a;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget v1, p0, Le6/q;->c:I

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v1, ",bitmap="

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v1, ")"

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    return-object v0
.end method
