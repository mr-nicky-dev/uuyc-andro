.class public final Ly8/r;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# annotations
.annotation runtime Lyf/h;
.end annotation


# static fields
.field public static final Companion:Ly8/q;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Long;

.field public final d:Z

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:Ljava/lang/String;

.field public final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ly8/q;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ly8/r;->Companion:Ly8/q;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZIIILjava/lang/String;I)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x3

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v1, v0, :cond_7

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Ly8/r;->a:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Ly8/r;->b:Ljava/lang/String;

    .line 12
    .line 13
    and-int/lit8 p2, p1, 0x4

    .line 14
    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    const-wide/16 p2, 0x0

    .line 18
    .line 19
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iput-object p2, p0, Ly8/r;->c:Ljava/lang/Long;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iput-object p4, p0, Ly8/r;->c:Ljava/lang/Long;

    .line 27
    .line 28
    :goto_0
    and-int/lit8 p2, p1, 0x8

    .line 29
    .line 30
    const/4 p3, 0x0

    .line 31
    if-nez p2, :cond_1

    .line 32
    .line 33
    iput-boolean p3, p0, Ly8/r;->d:Z

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iput-boolean p5, p0, Ly8/r;->d:Z

    .line 37
    .line 38
    :goto_1
    and-int/lit8 p2, p1, 0x10

    .line 39
    .line 40
    if-nez p2, :cond_2

    .line 41
    .line 42
    iput p3, p0, Ly8/r;->e:I

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    iput p6, p0, Ly8/r;->e:I

    .line 46
    .line 47
    :goto_2
    and-int/lit8 p2, p1, 0x20

    .line 48
    .line 49
    if-nez p2, :cond_3

    .line 50
    .line 51
    iput p3, p0, Ly8/r;->f:I

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_3
    iput p7, p0, Ly8/r;->f:I

    .line 55
    .line 56
    :goto_3
    and-int/lit8 p2, p1, 0x40

    .line 57
    .line 58
    if-nez p2, :cond_4

    .line 59
    .line 60
    iput p3, p0, Ly8/r;->g:I

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_4
    iput p8, p0, Ly8/r;->g:I

    .line 64
    .line 65
    :goto_4
    and-int/lit16 p2, p1, 0x80

    .line 66
    .line 67
    if-nez p2, :cond_5

    .line 68
    .line 69
    const-string p2, ""

    .line 70
    .line 71
    iput-object p2, p0, Ly8/r;->h:Ljava/lang/String;

    .line 72
    .line 73
    goto :goto_5

    .line 74
    :cond_5
    iput-object p9, p0, Ly8/r;->h:Ljava/lang/String;

    .line 75
    .line 76
    :goto_5
    and-int/lit16 p1, p1, 0x100

    .line 77
    .line 78
    if-nez p1, :cond_6

    .line 79
    .line 80
    iput p3, p0, Ly8/r;->i:I

    .line 81
    .line 82
    return-void

    .line 83
    :cond_6
    iput p10, p0, Ly8/r;->i:I

    .line 84
    .line 85
    return-void

    .line 86
    :cond_7
    sget-object p2, Ly8/p;->a:Ly8/p;

    .line 87
    .line 88
    invoke-virtual {p2}, Ly8/p;->getDescriptor()LAf/g;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-static {p1, v1, p2}, LCf/T;->g(IILAf/g;)V

    .line 93
    .line 94
    .line 95
    const/4 p1, 0x0

    .line 96
    throw p1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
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
    instance-of v1, p1, Ly8/r;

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
    check-cast p1, Ly8/r;

    .line 12
    .line 13
    iget-object v1, p0, Ly8/r;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Ly8/r;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v1, p0, Ly8/r;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Ly8/r;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v1, p0, Ly8/r;->c:Ljava/lang/Long;

    .line 36
    .line 37
    iget-object v3, p1, Ly8/r;->c:Ljava/lang/Long;

    .line 38
    .line 39
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-boolean v1, p0, Ly8/r;->d:Z

    .line 47
    .line 48
    iget-boolean v3, p1, Ly8/r;->d:Z

    .line 49
    .line 50
    if-eq v1, v3, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget v1, p0, Ly8/r;->e:I

    .line 54
    .line 55
    iget v3, p1, Ly8/r;->e:I

    .line 56
    .line 57
    if-eq v1, v3, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget v1, p0, Ly8/r;->f:I

    .line 61
    .line 62
    iget v3, p1, Ly8/r;->f:I

    .line 63
    .line 64
    if-eq v1, v3, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    iget v1, p0, Ly8/r;->g:I

    .line 68
    .line 69
    iget v3, p1, Ly8/r;->g:I

    .line 70
    .line 71
    if-eq v1, v3, :cond_8

    .line 72
    .line 73
    return v2

    .line 74
    :cond_8
    iget-object v1, p0, Ly8/r;->h:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v3, p1, Ly8/r;->h:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_9

    .line 83
    .line 84
    return v2

    .line 85
    :cond_9
    iget v1, p0, Ly8/r;->i:I

    .line 86
    .line 87
    iget p1, p1, Ly8/r;->i:I

    .line 88
    .line 89
    if-eq v1, p1, :cond_a

    .line 90
    .line 91
    return v2

    .line 92
    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Ly8/r;->a:Ljava/lang/String;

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
    iget-object v2, p0, Ly8/r;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, LA0/b;->d(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Ly8/r;->c:Ljava/lang/Long;

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    :goto_0
    add-int/2addr v0, v2

    .line 27
    mul-int/2addr v0, v1

    .line 28
    iget-boolean v2, p0, Ly8/r;->d:Z

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, LA0/b;->e(IIZ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Ly8/r;->e:I

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, LA0/b;->b(III)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Ly8/r;->f:I

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, LA0/b;->b(III)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v2, p0, Ly8/r;->g:I

    .line 47
    .line 48
    invoke-static {v2, v0, v1}, LA0/b;->b(III)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Ly8/r;->h:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, LA0/b;->d(IILjava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget v1, p0, Ly8/r;->i:I

    .line 59
    .line 60
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    add-int/2addr v1, v0

    .line 65
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", nickName="

    .line 2
    .line 3
    const-string v1, ", vipExpiredSeconds="

    .line 4
    .line 5
    const-string v2, "Userinfo(userId="

    .line 6
    .line 7
    iget-object v3, p0, Ly8/r;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Ly8/r;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lu/p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Ly8/r;->c:Ljava/lang/Long;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", hasRealName="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-boolean v1, p0, Ly8/r;->d:Z

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", coinBalance="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", memberType="

    .line 36
    .line 37
    const-string v2, ", memberDisplayStatus="

    .line 38
    .line 39
    iget v3, p0, Ly8/r;->e:I

    .line 40
    .line 41
    iget v4, p0, Ly8/r;->f:I

    .line 42
    .line 43
    invoke-static {v0, v3, v1, v4, v2}, LH/b;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget v1, p0, Ly8/r;->g:I

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ", memberAdditionalDesc="

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Ly8/r;->h:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, ", memberTrialStatus="

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ")"

    .line 67
    .line 68
    iget v2, p0, Ly8/r;->i:I

    .line 69
    .line 70
    invoke-static {v0, v1, v2}, LA0/b;->n(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    return-object v0
.end method
