.class public final Lwa/p;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# annotations
.annotation runtime Lyf/h;
.end annotation


# static fields
.field public static final Companion:Lwa/o;

.field public static final l:[LAe/i;

.field public static final m:Ljava/util/List;

.field public static final n:Ljava/util/List;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/util/List;

.field public final d:J

.field public final e:Ljava/lang/String;

.field public final f:Lwa/s;

.field public final g:Z

.field public final h:Z

.field public final i:Ljava/lang/Long;

.field public final j:I

.field public final k:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lwa/o;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwa/p;->Companion:Lwa/o;

    .line 7
    .line 8
    sget-object v0, LAe/j;->b:LAe/j;

    .line 9
    .line 10
    new-instance v1, Lt9/D2;

    .line 11
    .line 12
    const/16 v2, 0x1d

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
    move-result-object v0

    .line 21
    const/16 v1, 0xa

    .line 22
    .line 23
    new-array v1, v1, [LAe/i;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object v3, v1, v2

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    aput-object v3, v1, v2

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    aput-object v0, v1, v2

    .line 34
    .line 35
    const/4 v0, 0x3

    .line 36
    aput-object v3, v1, v0

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    aput-object v3, v1, v0

    .line 40
    .line 41
    const/4 v0, 0x5

    .line 42
    aput-object v3, v1, v0

    .line 43
    .line 44
    const/4 v2, 0x6

    .line 45
    aput-object v3, v1, v2

    .line 46
    .line 47
    const/4 v2, 0x7

    .line 48
    aput-object v3, v1, v2

    .line 49
    .line 50
    const/16 v2, 0x8

    .line 51
    .line 52
    aput-object v3, v1, v2

    .line 53
    .line 54
    const/16 v2, 0x9

    .line 55
    .line 56
    aput-object v3, v1, v2

    .line 57
    .line 58
    sput-object v1, Lwa/p;->l:[LAe/i;

    .line 59
    .line 60
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const/16 v1, 0xd

    .line 65
    .line 66
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    filled-new-array {v0, v1}, [Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Lje/c;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sput-object v0, Lwa/p;->m:Ljava/util/List;

    .line 79
    .line 80
    :try_start_0
    sget-object v0, Lmc/a;->k:Lmc/a;

    .line 81
    .line 82
    invoke-static {v0}, Lmc/h;->f(Lmc/a;)LDf/z;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_0

    .line 87
    .line 88
    const-string v1, "data"

    .line 89
    .line 90
    invoke-virtual {v0, v1}, LDf/z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, LDf/m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    if-eqz v0, :cond_0

    .line 97
    .line 98
    :try_start_1
    sget-object v1, Lfa/h;->a:LDf/s;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    sget-object v2, Lwa/c;->Companion:Lwa/b;

    .line 104
    .line 105
    invoke-virtual {v2}, Lwa/b;->serializer()Lyf/b;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Lyf/a;

    .line 110
    .line 111
    invoke-virtual {v1, v2, v0}, LDf/c;->a(Lyf/a;LDf/m;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    goto :goto_0

    .line 116
    :catchall_0
    move-exception v0

    .line 117
    goto :goto_1

    .line 118
    :catch_0
    move-exception v1

    .line 119
    :try_start_2
    const-string v2, "JsonIO"

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v2, v0, v1}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    :cond_0
    move-object v0, v3

    .line 129
    :goto_0
    check-cast v0, Lwa/c;

    .line 130
    .line 131
    if-eqz v0, :cond_1

    .line 132
    .line 133
    iget-object v0, v0, Lwa/c;->a:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_1
    move-object v0, v3

    .line 137
    goto :goto_2

    .line 138
    :goto_1
    invoke-static {v0}, LY4/b;->s(Ljava/lang/Throwable;)LAe/n;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    :goto_2
    instance-of v1, v0, LAe/n;

    .line 143
    .line 144
    if-eqz v1, :cond_2

    .line 145
    .line 146
    move-object v0, v3

    .line 147
    :cond_2
    check-cast v0, Ljava/util/List;

    .line 148
    .line 149
    if-eqz v0, :cond_4

    .line 150
    .line 151
    move-object v1, v0

    .line 152
    check-cast v1, Ljava/util/Collection;

    .line 153
    .line 154
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-nez v1, :cond_3

    .line 159
    .line 160
    move-object v3, v0

    .line 161
    :cond_3
    if-eqz v3, :cond_4

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_4
    sget-object v3, Lwa/p;->m:Ljava/util/List;

    .line 165
    .line 166
    :goto_3
    sput-object v3, Lwa/p;->n:Ljava/util/List;

    .line 167
    .line 168
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ILjava/util/List;JLjava/lang/String;Lwa/s;ZZLjava/lang/Long;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string p2, ""

    .line 9
    .line 10
    :cond_0
    iput-object p2, p0, Lwa/p;->a:Ljava/lang/String;

    .line 11
    .line 12
    and-int/lit8 p2, p1, 0x2

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    if-nez p2, :cond_1

    .line 16
    .line 17
    iput v0, p0, Lwa/p;->b:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iput p3, p0, Lwa/p;->b:I

    .line 21
    .line 22
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 23
    .line 24
    if-nez p2, :cond_2

    .line 25
    .line 26
    sget-object p2, LBe/t;->a:LBe/t;

    .line 27
    .line 28
    iput-object p2, p0, Lwa/p;->c:Ljava/util/List;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    iput-object p4, p0, Lwa/p;->c:Ljava/util/List;

    .line 32
    .line 33
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 34
    .line 35
    const-wide/16 p3, 0x0

    .line 36
    .line 37
    if-nez p2, :cond_3

    .line 38
    .line 39
    iput-wide p3, p0, Lwa/p;->d:J

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_3
    iput-wide p5, p0, Lwa/p;->d:J

    .line 43
    .line 44
    :goto_2
    and-int/lit8 p2, p1, 0x10

    .line 45
    .line 46
    const/4 p5, 0x0

    .line 47
    if-nez p2, :cond_4

    .line 48
    .line 49
    iput-object p5, p0, Lwa/p;->e:Ljava/lang/String;

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_4
    iput-object p7, p0, Lwa/p;->e:Ljava/lang/String;

    .line 53
    .line 54
    :goto_3
    and-int/lit8 p2, p1, 0x20

    .line 55
    .line 56
    if-nez p2, :cond_5

    .line 57
    .line 58
    iput-object p5, p0, Lwa/p;->f:Lwa/s;

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_5
    iput-object p8, p0, Lwa/p;->f:Lwa/s;

    .line 62
    .line 63
    :goto_4
    and-int/lit8 p2, p1, 0x40

    .line 64
    .line 65
    if-nez p2, :cond_6

    .line 66
    .line 67
    iput-boolean v0, p0, Lwa/p;->g:Z

    .line 68
    .line 69
    goto :goto_5

    .line 70
    :cond_6
    iput-boolean p9, p0, Lwa/p;->g:Z

    .line 71
    .line 72
    :goto_5
    and-int/lit16 p2, p1, 0x80

    .line 73
    .line 74
    if-nez p2, :cond_7

    .line 75
    .line 76
    iput-boolean v0, p0, Lwa/p;->h:Z

    .line 77
    .line 78
    goto :goto_6

    .line 79
    :cond_7
    iput-boolean p10, p0, Lwa/p;->h:Z

    .line 80
    .line 81
    :goto_6
    and-int/lit16 p2, p1, 0x100

    .line 82
    .line 83
    if-nez p2, :cond_8

    .line 84
    .line 85
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    iput-object p2, p0, Lwa/p;->i:Ljava/lang/Long;

    .line 90
    .line 91
    goto :goto_7

    .line 92
    :cond_8
    iput-object p11, p0, Lwa/p;->i:Ljava/lang/Long;

    .line 93
    .line 94
    :goto_7
    and-int/lit16 p1, p1, 0x200

    .line 95
    .line 96
    if-nez p1, :cond_9

    .line 97
    .line 98
    const/16 p1, 0x9

    .line 99
    .line 100
    iput p1, p0, Lwa/p;->j:I

    .line 101
    .line 102
    goto :goto_8

    .line 103
    :cond_9
    iput p12, p0, Lwa/p;->j:I

    .line 104
    .line 105
    :goto_8
    sget-object p1, Laf/f;->a:Laf/a;

    .line 106
    .line 107
    invoke-static {p1}, LZ/a;->f(Laf/a;)J

    .line 108
    .line 109
    .line 110
    move-result-wide p1

    .line 111
    iput-wide p1, p0, Lwa/p;->k:J

    .line 112
    .line 113
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget v0, p0, Lwa/p;->b:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lwa/p;->n:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final b()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lwa/p;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "BOOTING"

    .line 4
    .line 5
    invoke-static {v0, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final c()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lwa/p;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "RUNNING"

    .line 4
    .line 5
    invoke-static {v0, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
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
    instance-of v1, p1, Lwa/p;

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
    check-cast p1, Lwa/p;

    .line 12
    .line 13
    iget-object v1, p0, Lwa/p;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lwa/p;->a:Ljava/lang/String;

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
    iget v1, p0, Lwa/p;->b:I

    .line 25
    .line 26
    iget v3, p1, Lwa/p;->b:I

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lwa/p;->c:Ljava/util/List;

    .line 32
    .line 33
    iget-object v3, p1, Lwa/p;->c:Ljava/util/List;

    .line 34
    .line 35
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-wide v3, p0, Lwa/p;->d:J

    .line 43
    .line 44
    iget-wide v5, p1, Lwa/p;->d:J

    .line 45
    .line 46
    cmp-long v1, v3, v5

    .line 47
    .line 48
    if-eqz v1, :cond_5

    .line 49
    .line 50
    return v2

    .line 51
    :cond_5
    iget-object v1, p0, Lwa/p;->e:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v3, p1, Lwa/p;->e:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_6

    .line 60
    .line 61
    return v2

    .line 62
    :cond_6
    iget-object v1, p0, Lwa/p;->f:Lwa/s;

    .line 63
    .line 64
    iget-object v3, p1, Lwa/p;->f:Lwa/s;

    .line 65
    .line 66
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_7

    .line 71
    .line 72
    return v2

    .line 73
    :cond_7
    iget-boolean v1, p0, Lwa/p;->g:Z

    .line 74
    .line 75
    iget-boolean v3, p1, Lwa/p;->g:Z

    .line 76
    .line 77
    if-eq v1, v3, :cond_8

    .line 78
    .line 79
    return v2

    .line 80
    :cond_8
    iget-boolean v1, p0, Lwa/p;->h:Z

    .line 81
    .line 82
    iget-boolean v3, p1, Lwa/p;->h:Z

    .line 83
    .line 84
    if-eq v1, v3, :cond_9

    .line 85
    .line 86
    return v2

    .line 87
    :cond_9
    iget-object v1, p0, Lwa/p;->i:Ljava/lang/Long;

    .line 88
    .line 89
    iget-object v3, p1, Lwa/p;->i:Ljava/lang/Long;

    .line 90
    .line 91
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_a

    .line 96
    .line 97
    return v2

    .line 98
    :cond_a
    iget v1, p0, Lwa/p;->j:I

    .line 99
    .line 100
    iget p1, p1, Lwa/p;->j:I

    .line 101
    .line 102
    if-eq v1, p1, :cond_b

    .line 103
    .line 104
    return v2

    .line 105
    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lwa/p;->a:Ljava/lang/String;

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
    iget v2, p0, Lwa/p;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, LA0/b;->b(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lwa/p;->c:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/meizu/cloud/pushsdk/handler/e;->a(IILjava/util/List;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Lwa/p;->d:J

    .line 23
    .line 24
    invoke-static {v0, v1, v2, v3}, LA0/b;->c(IIJ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v2, 0x0

    .line 29
    iget-object v3, p0, Lwa/p;->e:Ljava/lang/String;

    .line 30
    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    move v3, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    :goto_0
    add-int/2addr v0, v3

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-object v3, p0, Lwa/p;->f:Lwa/s;

    .line 42
    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    move v3, v2

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {v3}, Lwa/s;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    :goto_1
    add-int/2addr v0, v3

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget-boolean v3, p0, Lwa/p;->g:Z

    .line 54
    .line 55
    invoke-static {v0, v1, v3}, LA0/b;->e(IIZ)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget-boolean v3, p0, Lwa/p;->h:Z

    .line 60
    .line 61
    invoke-static {v0, v1, v3}, LA0/b;->e(IIZ)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget-object v3, p0, Lwa/p;->i:Ljava/lang/Long;

    .line 66
    .line 67
    if-nez v3, :cond_2

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    :goto_2
    add-int/2addr v0, v2

    .line 75
    mul-int/2addr v0, v1

    .line 76
    iget v1, p0, Lwa/p;->j:I

    .line 77
    .line 78
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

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
    .locals 5

    .line 1
    const-string v0, ", pcType="

    .line 2
    .line 3
    const-string v1, ", tags="

    .line 4
    .line 5
    iget v2, p0, Lwa/p;->b:I

    .line 6
    .line 7
    const-string v3, "CloudPc(cloudPcStatus="

    .line 8
    .line 9
    iget-object v4, p0, Lwa/p;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lcom/meizu/cloud/pushsdk/handler/e;->i(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lwa/p;->c:Ljava/util/List;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", estimateQueuingSeconds="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-wide v1, p0, Lwa/p;->d:J

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", bootCpcDeviceId="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lwa/p;->e:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", cloudPcCostInfo="

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lwa/p;->f:Lwa/s;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ", queueMissed="

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-boolean v1, p0, Lwa/p;->g:Z

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v1, ", isLastBootFailure="

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-boolean v1, p0, Lwa/p;->h:Z

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v1, ", bootingTimestamp="

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lwa/p;->i:Ljava/lang/Long;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v1, ", fakeBootDurationSeconds="

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget v1, p0, Lwa/p;->j:I

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v1, ")"

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0
.end method
