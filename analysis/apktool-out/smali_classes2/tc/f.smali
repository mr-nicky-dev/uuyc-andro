.class public final Ltc/f;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# annotations
.annotation runtime Lyf/h;
.end annotation


# static fields
.field public static final Companion:Ltc/e;

.field public static final s:[LAe/i;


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

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:I

.field public final n:Ljava/lang/String;

.field public final o:Z

.field public final p:Ljava/lang/String;

.field public final q:Ljava/util/List;

.field public final r:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ltc/e;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltc/f;->Companion:Ltc/e;

    .line 7
    .line 8
    sget-object v0, LAe/j;->b:LAe/j;

    .line 9
    .line 10
    new-instance v1, Lt9/D2;

    .line 11
    .line 12
    const/16 v2, 0xa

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
    const/16 v4, 0xb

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
    const/16 v3, 0x12

    .line 33
    .line 34
    new-array v3, v3, [LAe/i;

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    aput-object v6, v3, v5

    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    aput-object v6, v3, v5

    .line 42
    .line 43
    const/4 v5, 0x2

    .line 44
    aput-object v1, v3, v5

    .line 45
    .line 46
    const/4 v1, 0x3

    .line 47
    aput-object v6, v3, v1

    .line 48
    .line 49
    const/4 v1, 0x4

    .line 50
    aput-object v6, v3, v1

    .line 51
    .line 52
    const/4 v1, 0x5

    .line 53
    aput-object v6, v3, v1

    .line 54
    .line 55
    const/4 v1, 0x6

    .line 56
    aput-object v6, v3, v1

    .line 57
    .line 58
    const/4 v1, 0x7

    .line 59
    aput-object v6, v3, v1

    .line 60
    .line 61
    const/16 v1, 0x8

    .line 62
    .line 63
    aput-object v6, v3, v1

    .line 64
    .line 65
    const/16 v1, 0x9

    .line 66
    .line 67
    aput-object v6, v3, v1

    .line 68
    .line 69
    aput-object v6, v3, v2

    .line 70
    .line 71
    aput-object v6, v3, v4

    .line 72
    .line 73
    const/16 v1, 0xc

    .line 74
    .line 75
    aput-object v6, v3, v1

    .line 76
    .line 77
    const/16 v1, 0xd

    .line 78
    .line 79
    aput-object v6, v3, v1

    .line 80
    .line 81
    const/16 v1, 0xe

    .line 82
    .line 83
    aput-object v6, v3, v1

    .line 84
    .line 85
    const/16 v1, 0xf

    .line 86
    .line 87
    aput-object v6, v3, v1

    .line 88
    .line 89
    const/16 v1, 0x10

    .line 90
    .line 91
    aput-object v0, v3, v1

    .line 92
    .line 93
    const/16 v0, 0x11

    .line 94
    .line 95
    aput-object v6, v3, v0

    .line 96
    .line 97
    sput-object v3, Ltc/f;->s:[LAe/i;

    .line 98
    .line 99
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 2

    .line 1
    and-int/lit16 v0, p1, 0x10ff

    .line 2
    .line 3
    const/16 v1, 0x10ff

    .line 4
    .line 5
    if-ne v1, v0, :cond_9

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Ltc/f;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p3, p0, Ltc/f;->b:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p4, p0, Ltc/f;->c:Ljava/util/List;

    .line 15
    .line 16
    iput p5, p0, Ltc/f;->d:I

    .line 17
    .line 18
    iput p6, p0, Ltc/f;->e:I

    .line 19
    .line 20
    iput p7, p0, Ltc/f;->f:I

    .line 21
    .line 22
    iput-object p8, p0, Ltc/f;->g:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p9, p0, Ltc/f;->h:Ljava/lang/String;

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
    iput-object p3, p0, Ltc/f;->i:Ljava/lang/String;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iput-object p10, p0, Ltc/f;->i:Ljava/lang/String;

    .line 36
    .line 37
    :goto_0
    and-int/lit16 p2, p1, 0x200

    .line 38
    .line 39
    if-nez p2, :cond_1

    .line 40
    .line 41
    iput-object p3, p0, Ltc/f;->j:Ljava/lang/String;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    iput-object p11, p0, Ltc/f;->j:Ljava/lang/String;

    .line 45
    .line 46
    :goto_1
    and-int/lit16 p2, p1, 0x400

    .line 47
    .line 48
    if-nez p2, :cond_2

    .line 49
    .line 50
    iput-object p3, p0, Ltc/f;->k:Ljava/lang/String;

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    iput-object p12, p0, Ltc/f;->k:Ljava/lang/String;

    .line 54
    .line 55
    :goto_2
    and-int/lit16 p2, p1, 0x800

    .line 56
    .line 57
    if-nez p2, :cond_3

    .line 58
    .line 59
    iput-object p3, p0, Ltc/f;->l:Ljava/lang/String;

    .line 60
    .line 61
    :goto_3
    move/from16 p2, p14

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_3
    iput-object p13, p0, Ltc/f;->l:Ljava/lang/String;

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :goto_4
    iput p2, p0, Ltc/f;->m:I

    .line 68
    .line 69
    and-int/lit16 p2, p1, 0x2000

    .line 70
    .line 71
    if-nez p2, :cond_4

    .line 72
    .line 73
    iput-object p3, p0, Ltc/f;->n:Ljava/lang/String;

    .line 74
    .line 75
    goto :goto_5

    .line 76
    :cond_4
    move-object/from16 p2, p15

    .line 77
    .line 78
    iput-object p2, p0, Ltc/f;->n:Ljava/lang/String;

    .line 79
    .line 80
    :goto_5
    and-int/lit16 p2, p1, 0x4000

    .line 81
    .line 82
    if-nez p2, :cond_5

    .line 83
    .line 84
    const/4 p2, 0x0

    .line 85
    :goto_6
    iput-boolean p2, p0, Ltc/f;->o:Z

    .line 86
    .line 87
    goto :goto_7

    .line 88
    :cond_5
    move/from16 p2, p16

    .line 89
    .line 90
    goto :goto_6

    .line 91
    :goto_7
    const p2, 0x8000

    .line 92
    .line 93
    .line 94
    and-int/2addr p2, p1

    .line 95
    if-nez p2, :cond_6

    .line 96
    .line 97
    iput-object p3, p0, Ltc/f;->p:Ljava/lang/String;

    .line 98
    .line 99
    goto :goto_8

    .line 100
    :cond_6
    move-object/from16 p2, p17

    .line 101
    .line 102
    iput-object p2, p0, Ltc/f;->p:Ljava/lang/String;

    .line 103
    .line 104
    :goto_8
    const/high16 p2, 0x10000

    .line 105
    .line 106
    and-int/2addr p2, p1

    .line 107
    if-nez p2, :cond_7

    .line 108
    .line 109
    sget-object p2, LBe/t;->a:LBe/t;

    .line 110
    .line 111
    :goto_9
    iput-object p2, p0, Ltc/f;->q:Ljava/util/List;

    .line 112
    .line 113
    goto :goto_a

    .line 114
    :cond_7
    move-object/from16 p2, p18

    .line 115
    .line 116
    goto :goto_9

    .line 117
    :goto_a
    const/high16 p2, 0x20000

    .line 118
    .line 119
    and-int/2addr p1, p2

    .line 120
    if-nez p1, :cond_8

    .line 121
    .line 122
    iput-object p3, p0, Ltc/f;->r:Ljava/lang/String;

    .line 123
    .line 124
    return-void

    .line 125
    :cond_8
    move-object/from16 p1, p19

    .line 126
    .line 127
    iput-object p1, p0, Ltc/f;->r:Ljava/lang/String;

    .line 128
    .line 129
    return-void

    .line 130
    :cond_9
    sget-object p2, Ltc/d;->a:Ltc/d;

    .line 131
    .line 132
    invoke-virtual {p2}, Ltc/d;->getDescriptor()LAf/g;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-static {p1, v1, p2}, LCf/T;->g(IILAf/g;)V

    .line 137
    .line 138
    .line 139
    const/4 p1, 0x0

    .line 140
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
    instance-of v1, p1, Ltc/f;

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
    check-cast p1, Ltc/f;

    .line 12
    .line 13
    iget-object v1, p0, Ltc/f;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Ltc/f;->a:Ljava/lang/String;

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
    iget-object v1, p0, Ltc/f;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Ltc/f;->b:Ljava/lang/String;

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
    iget-object v1, p0, Ltc/f;->c:Ljava/util/List;

    .line 36
    .line 37
    iget-object v3, p1, Ltc/f;->c:Ljava/util/List;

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
    iget v1, p0, Ltc/f;->d:I

    .line 47
    .line 48
    iget v3, p1, Ltc/f;->d:I

    .line 49
    .line 50
    if-eq v1, v3, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget v1, p0, Ltc/f;->e:I

    .line 54
    .line 55
    iget v3, p1, Ltc/f;->e:I

    .line 56
    .line 57
    if-eq v1, v3, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget v1, p0, Ltc/f;->f:I

    .line 61
    .line 62
    iget v3, p1, Ltc/f;->f:I

    .line 63
    .line 64
    if-eq v1, v3, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    iget-object v1, p0, Ltc/f;->g:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v3, p1, Ltc/f;->g:Ljava/lang/String;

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
    iget-object v1, p0, Ltc/f;->h:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v3, p1, Ltc/f;->h:Ljava/lang/String;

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
    iget-object v1, p0, Ltc/f;->i:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v3, p1, Ltc/f;->i:Ljava/lang/String;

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
    iget-object v1, p0, Ltc/f;->j:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v3, p1, Ltc/f;->j:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_b

    .line 109
    .line 110
    return v2

    .line 111
    :cond_b
    iget-object v1, p0, Ltc/f;->k:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v3, p1, Ltc/f;->k:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-nez v1, :cond_c

    .line 120
    .line 121
    return v2

    .line 122
    :cond_c
    iget-object v1, p0, Ltc/f;->l:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v3, p1, Ltc/f;->l:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-nez v1, :cond_d

    .line 131
    .line 132
    return v2

    .line 133
    :cond_d
    iget v1, p0, Ltc/f;->m:I

    .line 134
    .line 135
    iget v3, p1, Ltc/f;->m:I

    .line 136
    .line 137
    if-eq v1, v3, :cond_e

    .line 138
    .line 139
    return v2

    .line 140
    :cond_e
    iget-object v1, p0, Ltc/f;->n:Ljava/lang/String;

    .line 141
    .line 142
    iget-object v3, p1, Ltc/f;->n:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-nez v1, :cond_f

    .line 149
    .line 150
    return v2

    .line 151
    :cond_f
    iget-boolean v1, p0, Ltc/f;->o:Z

    .line 152
    .line 153
    iget-boolean v3, p1, Ltc/f;->o:Z

    .line 154
    .line 155
    if-eq v1, v3, :cond_10

    .line 156
    .line 157
    return v2

    .line 158
    :cond_10
    iget-object v1, p0, Ltc/f;->p:Ljava/lang/String;

    .line 159
    .line 160
    iget-object v3, p1, Ltc/f;->p:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-nez v1, :cond_11

    .line 167
    .line 168
    return v2

    .line 169
    :cond_11
    iget-object v1, p0, Ltc/f;->q:Ljava/util/List;

    .line 170
    .line 171
    iget-object v3, p1, Ltc/f;->q:Ljava/util/List;

    .line 172
    .line 173
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-nez v1, :cond_12

    .line 178
    .line 179
    return v2

    .line 180
    :cond_12
    iget-object v1, p0, Ltc/f;->r:Ljava/lang/String;

    .line 181
    .line 182
    iget-object p1, p1, Ltc/f;->r:Ljava/lang/String;

    .line 183
    .line 184
    invoke-static {v1, p1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-nez p1, :cond_13

    .line 189
    .line 190
    return v2

    .line 191
    :cond_13
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Ltc/f;->a:Ljava/lang/String;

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
    iget-object v2, p0, Ltc/f;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, LA0/b;->d(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Ltc/f;->c:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/meizu/cloud/pushsdk/handler/e;->a(IILjava/util/List;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Ltc/f;->d:I

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, LA0/b;->b(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Ltc/f;->e:I

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, LA0/b;->b(III)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Ltc/f;->f:I

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, LA0/b;->b(III)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Ltc/f;->g:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, LA0/b;->d(IILjava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Ltc/f;->h:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, LA0/b;->d(IILjava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Ltc/f;->i:Ljava/lang/String;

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
    iget-object v2, p0, Ltc/f;->j:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v0, v1, v2}, LA0/b;->d(IILjava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object v2, p0, Ltc/f;->k:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v0, v1, v2}, LA0/b;->d(IILjava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-object v2, p0, Ltc/f;->l:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v0, v1, v2}, LA0/b;->d(IILjava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget v2, p0, Ltc/f;->m:I

    .line 83
    .line 84
    invoke-static {v2, v0, v1}, LA0/b;->b(III)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget-object v2, p0, Ltc/f;->n:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v0, v1, v2}, LA0/b;->d(IILjava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget-boolean v2, p0, Ltc/f;->o:Z

    .line 95
    .line 96
    invoke-static {v0, v1, v2}, LA0/b;->e(IIZ)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iget-object v2, p0, Ltc/f;->p:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v0, v1, v2}, LA0/b;->d(IILjava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iget-object v2, p0, Ltc/f;->q:Ljava/util/List;

    .line 107
    .line 108
    invoke-static {v0, v1, v2}, Lcom/meizu/cloud/pushsdk/handler/e;->a(IILjava/util/List;)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iget-object v1, p0, Ltc/f;->r:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    add-int/2addr v1, v0

    .line 119
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    sget-object v0, Lja/r;->a:Ljava/util/List;

    .line 2
    .line 3
    iget-object v0, p0, Ltc/f;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Lja/r;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Ltc/f;->g:Ljava/lang/String;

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
    const-string v4, "AssistRoomConfig(server="

    .line 20
    .line 21
    iget-object v5, p0, Ltc/f;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v4, v5, v2, v0, v3}, Lu/p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v2, p0, Ltc/f;->c:Ljava/util/List;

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
    iget v2, p0, Ltc/f;->d:I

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
    iget v4, p0, Ltc/f;->e:I

    .line 52
    .line 53
    iget v5, p0, Ltc/f;->f:I

    .line 54
    .line 55
    invoke-static {v0, v4, v2, v5, v3}, LH/b;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v2, ", reportUrl="

    .line 59
    .line 60
    const-string v3, ", shareId="

    .line 61
    .line 62
    iget-object v4, p0, Ltc/f;->h:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v0, v1, v2, v4, v3}, LZ/a;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v1, ", deviceName="

    .line 68
    .line 69
    const-string v2, ", internationalConnect="

    .line 70
    .line 71
    iget-object v3, p0, Ltc/f;->j:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v4, p0, Ltc/f;->k:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v0, v3, v1, v4, v2}, LZ/a;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-boolean v1, p0, Ltc/f;->o:Z

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", sniRequiredServerList="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Ltc/f;->q:Ljava/util/List;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", streamerConfig="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v1, ")"

    .line 99
    .line 100
    iget-object v2, p0, Ltc/f;->r:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v0, v2, v1}, LA0/b;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    return-object v0
.end method
