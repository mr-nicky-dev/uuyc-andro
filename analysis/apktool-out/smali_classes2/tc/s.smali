.class public final Ltc/s;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# annotations
.annotation runtime Lyf/h;
.end annotation


# static fields
.field public static final Companion:Ltc/r;

.field public static final m:[LAe/i;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/List;

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Z

.field public final k:Ljava/util/List;

.field public final l:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ltc/r;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltc/s;->Companion:Ltc/r;

    .line 7
    .line 8
    sget-object v0, LAe/j;->b:LAe/j;

    .line 9
    .line 10
    new-instance v1, Lt9/D2;

    .line 11
    .line 12
    const/16 v2, 0xc

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lt9/D2;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v3, Lt9/D2;

    .line 22
    .line 23
    const/16 v4, 0xd

    .line 24
    .line 25
    invoke-direct {v3, v4}, Lt9/D2;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v3}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-array v2, v2, [LAe/i;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    aput-object v4, v2, v3

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    aput-object v4, v2, v3

    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    aput-object v1, v2, v3

    .line 43
    .line 44
    const/4 v1, 0x3

    .line 45
    aput-object v4, v2, v1

    .line 46
    .line 47
    const/4 v1, 0x4

    .line 48
    aput-object v4, v2, v1

    .line 49
    .line 50
    const/4 v1, 0x5

    .line 51
    aput-object v4, v2, v1

    .line 52
    .line 53
    const/4 v1, 0x6

    .line 54
    aput-object v4, v2, v1

    .line 55
    .line 56
    const/4 v1, 0x7

    .line 57
    aput-object v4, v2, v1

    .line 58
    .line 59
    const/16 v1, 0x8

    .line 60
    .line 61
    aput-object v4, v2, v1

    .line 62
    .line 63
    const/16 v1, 0x9

    .line 64
    .line 65
    aput-object v4, v2, v1

    .line 66
    .line 67
    const/16 v1, 0xa

    .line 68
    .line 69
    aput-object v0, v2, v1

    .line 70
    .line 71
    const/16 v0, 0xb

    .line 72
    .line 73
    aput-object v4, v2, v0

    .line 74
    .line 75
    sput-object v2, Ltc/s;->m:[LAe/i;

    .line 76
    .line 77
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;)V
    .locals 2

    .line 1
    and-int/lit16 v0, p1, 0xff

    .line 2
    .line 3
    const/16 v1, 0xff

    .line 4
    .line 5
    if-ne v1, v0, :cond_4

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Ltc/s;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p3, p0, Ltc/s;->b:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p4, p0, Ltc/s;->c:Ljava/util/List;

    .line 15
    .line 16
    iput p5, p0, Ltc/s;->d:I

    .line 17
    .line 18
    iput p6, p0, Ltc/s;->e:I

    .line 19
    .line 20
    iput p7, p0, Ltc/s;->f:I

    .line 21
    .line 22
    iput-object p8, p0, Ltc/s;->g:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p9, p0, Ltc/s;->h:Ljava/lang/String;

    .line 25
    .line 26
    and-int/lit16 p2, p1, 0x100

    .line 27
    .line 28
    const-string p3, ""

    .line 29
    .line 30
    if-nez p2, :cond_0

    .line 31
    .line 32
    iput-object p3, p0, Ltc/s;->i:Ljava/lang/String;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iput-object p10, p0, Ltc/s;->i:Ljava/lang/String;

    .line 36
    .line 37
    :goto_0
    and-int/lit16 p2, p1, 0x200

    .line 38
    .line 39
    if-nez p2, :cond_1

    .line 40
    .line 41
    const/4 p2, 0x0

    .line 42
    iput-boolean p2, p0, Ltc/s;->j:Z

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    iput-boolean p11, p0, Ltc/s;->j:Z

    .line 46
    .line 47
    :goto_1
    and-int/lit16 p2, p1, 0x400

    .line 48
    .line 49
    if-nez p2, :cond_2

    .line 50
    .line 51
    sget-object p2, LBe/t;->a:LBe/t;

    .line 52
    .line 53
    iput-object p2, p0, Ltc/s;->k:Ljava/util/List;

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    iput-object p12, p0, Ltc/s;->k:Ljava/util/List;

    .line 57
    .line 58
    :goto_2
    and-int/lit16 p1, p1, 0x800

    .line 59
    .line 60
    if-nez p1, :cond_3

    .line 61
    .line 62
    iput-object p3, p0, Ltc/s;->l:Ljava/lang/String;

    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    iput-object p13, p0, Ltc/s;->l:Ljava/lang/String;

    .line 66
    .line 67
    return-void

    .line 68
    :cond_4
    sget-object p2, Ltc/q;->a:Ltc/q;

    .line 69
    .line 70
    invoke-virtual {p2}, Ltc/q;->getDescriptor()LAf/g;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-static {p1, v1, p2}, LCf/T;->g(IILAf/g;)V

    .line 75
    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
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
    instance-of v1, p1, Ltc/s;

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
    check-cast p1, Ltc/s;

    .line 12
    .line 13
    iget-object v1, p0, Ltc/s;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Ltc/s;->a:Ljava/lang/String;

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
    iget-object v1, p0, Ltc/s;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Ltc/s;->b:Ljava/lang/String;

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
    iget-object v1, p0, Ltc/s;->c:Ljava/util/List;

    .line 36
    .line 37
    iget-object v3, p1, Ltc/s;->c:Ljava/util/List;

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
    iget v1, p0, Ltc/s;->d:I

    .line 47
    .line 48
    iget v3, p1, Ltc/s;->d:I

    .line 49
    .line 50
    if-eq v1, v3, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget v1, p0, Ltc/s;->e:I

    .line 54
    .line 55
    iget v3, p1, Ltc/s;->e:I

    .line 56
    .line 57
    if-eq v1, v3, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget v1, p0, Ltc/s;->f:I

    .line 61
    .line 62
    iget v3, p1, Ltc/s;->f:I

    .line 63
    .line 64
    if-eq v1, v3, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    iget-object v1, p0, Ltc/s;->g:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v3, p1, Ltc/s;->g:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_8

    .line 76
    .line 77
    return v2

    .line 78
    :cond_8
    iget-object v1, p0, Ltc/s;->h:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v3, p1, Ltc/s;->h:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_9

    .line 87
    .line 88
    return v2

    .line 89
    :cond_9
    iget-object v1, p0, Ltc/s;->i:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v3, p1, Ltc/s;->i:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_a

    .line 98
    .line 99
    return v2

    .line 100
    :cond_a
    iget-boolean v1, p0, Ltc/s;->j:Z

    .line 101
    .line 102
    iget-boolean v3, p1, Ltc/s;->j:Z

    .line 103
    .line 104
    if-eq v1, v3, :cond_b

    .line 105
    .line 106
    return v2

    .line 107
    :cond_b
    iget-object v1, p0, Ltc/s;->k:Ljava/util/List;

    .line 108
    .line 109
    iget-object v3, p1, Ltc/s;->k:Ljava/util/List;

    .line 110
    .line 111
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_c

    .line 116
    .line 117
    return v2

    .line 118
    :cond_c
    iget-object v1, p0, Ltc/s;->l:Ljava/lang/String;

    .line 119
    .line 120
    iget-object p1, p1, Ltc/s;->l:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v1, p1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-nez p1, :cond_d

    .line 127
    .line 128
    return v2

    .line 129
    :cond_d
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Ltc/s;->a:Ljava/lang/String;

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
    iget-object v2, p0, Ltc/s;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, LA0/b;->d(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Ltc/s;->c:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/meizu/cloud/pushsdk/handler/e;->a(IILjava/util/List;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Ltc/s;->d:I

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, LA0/b;->b(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Ltc/s;->e:I

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, LA0/b;->b(III)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Ltc/s;->f:I

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, LA0/b;->b(III)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Ltc/s;->g:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, LA0/b;->d(IILjava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Ltc/s;->h:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, LA0/b;->d(IILjava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Ltc/s;->i:Ljava/lang/String;

    .line 53
    .line 54
    if-nez v2, :cond_0

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    :goto_0
    add-int/2addr v0, v2

    .line 63
    mul-int/2addr v0, v1

    .line 64
    iget-boolean v2, p0, Ltc/s;->j:Z

    .line 65
    .line 66
    invoke-static {v0, v1, v2}, LA0/b;->e(IIZ)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object v2, p0, Ltc/s;->k:Ljava/util/List;

    .line 71
    .line 72
    invoke-static {v0, v1, v2}, Lcom/meizu/cloud/pushsdk/handler/e;->a(IILjava/util/List;)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-object v1, p0, Ltc/s;->l:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    add-int/2addr v1, v0

    .line 83
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    sget-object v0, Lja/r;->a:Ljava/util/List;

    .line 2
    .line 3
    iget-object v0, p0, Ltc/s;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Lja/r;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Ltc/s;->g:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1}, Lja/r;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, ", token="

    .line 16
    .line 17
    const-string v3, ", serverList="

    .line 18
    .line 19
    const-string v4, "RoomConfig(server="

    .line 20
    .line 21
    iget-object v5, p0, Ltc/s;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v4, v5, v2, v0, v3}, Lu/p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v2, p0, Ltc/s;->c:Ljava/util/List;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v2, ", timeout="

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget v2, p0, Ltc/s;->d:I

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v2, ", signalReconnectDelay="

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v2, ", maxReconnectDelta="

    .line 48
    .line 49
    const-string v3, ", reportToken="

    .line 50
    .line 51
    iget v4, p0, Ltc/s;->e:I

    .line 52
    .line 53
    iget v5, p0, Ltc/s;->f:I

    .line 54
    .line 55
    invoke-static {v0, v4, v2, v5, v3}, LH/b;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v2, ", reportUrl="

    .line 59
    .line 60
    const-string v3, ", internationalConnect="

    .line 61
    .line 62
    iget-object v4, p0, Ltc/s;->h:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v0, v1, v2, v4, v3}, LZ/a;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-boolean v1, p0, Ltc/s;->j:Z

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v1, ", sniRequiredServerList="

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Ltc/s;->k:Ljava/util/List;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v1, ", streamerConfig="

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v1, ")"

    .line 88
    .line 89
    iget-object v2, p0, Ltc/s;->l:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v0, v2, v1}, LA0/b;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0
.end method
