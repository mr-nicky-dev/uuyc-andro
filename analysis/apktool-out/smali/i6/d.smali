.class public final Li6/d;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:Lh6/e;

.field public final e:Lh6/b;

.field public final f:Z

.field public final g:Lh6/q;

.field public final h:Lh6/c;


# direct methods
.method public constructor <init>(JJJLh6/e;Lh6/b;ZLh6/q;Lh6/c;)V
    .locals 1

    .line 1
    const-string v0, "contentScale"

    .line 2
    .line 3
    invoke-static {p7, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "alignment"

    .line 7
    .line 8
    invoke-static {p8, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "scalesCalculator"

    .line 12
    .line 13
    invoke-static {p10, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "containerWhitespace"

    .line 17
    .line 18
    invoke-static {p11, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-wide p1, p0, Li6/d;->a:J

    .line 25
    .line 26
    iput-wide p3, p0, Li6/d;->b:J

    .line 27
    .line 28
    iput-wide p5, p0, Li6/d;->c:J

    .line 29
    .line 30
    iput-object p7, p0, Li6/d;->d:Lh6/e;

    .line 31
    .line 32
    iput-object p8, p0, Li6/d;->e:Lh6/b;

    .line 33
    .line 34
    iput-boolean p9, p0, Li6/d;->f:Z

    .line 35
    .line 36
    iput-object p10, p0, Li6/d;->g:Lh6/q;

    .line 37
    .line 38
    iput-object p11, p0, Li6/d;->h:Lh6/c;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Li6/d;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    check-cast p1, Li6/d;

    .line 11
    .line 12
    iget-wide v0, p0, Li6/d;->a:J

    .line 13
    .line 14
    iget-wide v2, p1, Li6/d;->a:J

    .line 15
    .line 16
    invoke-static {v0, v1, v2, v3}, Lg6/d;->a(JJ)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    iget-wide v0, p0, Li6/d;->b:J

    .line 24
    .line 25
    iget-wide v2, p1, Li6/d;->b:J

    .line 26
    .line 27
    invoke-static {v0, v1, v2, v3}, Lg6/d;->a(JJ)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    iget-wide v0, p0, Li6/d;->c:J

    .line 35
    .line 36
    iget-wide v2, p1, Li6/d;->c:J

    .line 37
    .line 38
    invoke-static {v0, v1, v2, v3}, Lg6/d;->a(JJ)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_4

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_4
    iget-object v0, p0, Li6/d;->d:Lh6/e;

    .line 46
    .line 47
    iget-object v1, p1, Li6/d;->d:Lh6/e;

    .line 48
    .line 49
    invoke-static {v0, v1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_5

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_5
    iget-object v0, p0, Li6/d;->e:Lh6/b;

    .line 57
    .line 58
    iget-object v1, p1, Li6/d;->e:Lh6/b;

    .line 59
    .line 60
    invoke-static {v0, v1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_6

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_6
    iget-boolean v0, p0, Li6/d;->f:Z

    .line 68
    .line 69
    iget-boolean v1, p1, Li6/d;->f:Z

    .line 70
    .line 71
    if-eq v0, v1, :cond_7

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_7
    iget-object v0, p0, Li6/d;->g:Lh6/q;

    .line 75
    .line 76
    iget-object v1, p1, Li6/d;->g:Lh6/q;

    .line 77
    .line 78
    invoke-static {v0, v1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_8

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_8
    const/4 v0, 0x0

    .line 86
    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_9

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_9
    iget-object v0, p0, Li6/d;->h:Lh6/c;

    .line 94
    .line 95
    iget-object p1, p1, Li6/d;->h:Lh6/c;

    .line 96
    .line 97
    invoke-static {v0, p1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-nez p1, :cond_a

    .line 102
    .line 103
    :goto_0
    const/4 p1, 0x0

    .line 104
    return p1

    .line 105
    :cond_a
    :goto_1
    const/4 p1, 0x1

    .line 106
    return p1
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    sget v0, Lg6/d;->c:I

    .line 2
    .line 3
    iget-wide v0, p0, Li6/d;->a:J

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
    iget-wide v2, p0, Li6/d;->b:J

    .line 13
    .line 14
    invoke-static {v0, v1, v2, v3}, LA0/b;->c(IIJ)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-wide v2, p0, Li6/d;->c:J

    .line 19
    .line 20
    invoke-static {v0, v1, v2, v3}, LA0/b;->c(IIJ)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-static {v2, v0, v1}, LA0/b;->b(III)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v3, p0, Li6/d;->d:Lh6/e;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    add-int/2addr v3, v0

    .line 36
    mul-int/2addr v3, v1

    .line 37
    iget-object v0, p0, Li6/d;->e:Lh6/b;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    add-int/2addr v0, v3

    .line 44
    mul-int/2addr v0, v1

    .line 45
    iget-boolean v3, p0, Li6/d;->f:Z

    .line 46
    .line 47
    const/16 v4, 0x3c1

    .line 48
    .line 49
    invoke-static {v0, v4, v3}, LA0/b;->e(IIZ)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-object v3, p0, Li6/d;->g:Lh6/q;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    add-int/2addr v3, v0

    .line 60
    mul-int/2addr v3, v1

    .line 61
    invoke-static {v3, v1, v2}, LA0/b;->e(IIZ)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/4 v2, 0x0

    .line 66
    invoke-static {v0, v2, v1}, LZ/a;->c(IFI)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object v1, p0, Li6/d;->h:Lh6/c;

    .line 71
    .line 72
    invoke-virtual {v1}, Lh6/c;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    add-int/2addr v1, v0

    .line 77
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-wide v0, p0, Li6/d;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lg6/d;->b(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Li6/d;->b:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Lg6/d;->b(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-wide v2, p0, Li6/d;->c:J

    .line 14
    .line 15
    invoke-static {v2, v3}, Lg6/d;->b(J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v3, ", contentSize="

    .line 20
    .line 21
    const-string v4, ", contentOriginSize="

    .line 22
    .line 23
    const-string v5, "ResetParams(containerSize="

    .line 24
    .line 25
    invoke-static {v5, v0, v3, v1, v4}, Lu/p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, ", rotation=0, contentScale="

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Li6/d;->d:Lh6/e;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, ", alignment="

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Li6/d;->e:Lh6/b;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v1, ", rtlLayoutDirection="

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-boolean v1, p0, Li6/d;->f:Z

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v1, ", readMode=null, scalesCalculator="

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Li6/d;->g:Lh6/q;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v1, ", limitOffsetWithinBaseVisibleRect=false, containerWhitespaceMultiple=0.0, containerWhitespace="

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Li6/d;->h:Lh6/c;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v1, ")"

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    return-object v0
.end method
