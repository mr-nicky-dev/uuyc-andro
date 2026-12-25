.class public final Lua/y;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# annotations
.annotation runtime Lwf/h;
.end annotation


# static fields
.field public static final Companion:Lua/x;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/Long;

.field public final j:I

.field public final k:Ljava/lang/Long;

.field public final l:J

.field public final m:J

.field public final n:J

.field public final o:Lua/B;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lua/x;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lua/y;->Companion:Lua/x;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Long;JJJLua/B;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lua/y;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lua/y;->a:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v1, p0, Lua/y;->b:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lua/y;->b:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v1, p0, Lua/y;->c:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lua/y;->c:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_5

    iget-object p2, p0, Lua/y;->b:Ljava/lang/String;

    if-eqz p2, :cond_4

    .line 2
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_3

    goto :goto_3

    :cond_3
    const/4 p2, 0x1

    goto :goto_4

    :cond_4
    :goto_3
    const/4 p2, 0x2

    .line 3
    :goto_4
    iput p2, p0, Lua/y;->d:I

    goto :goto_5

    :cond_5
    iput p5, p0, Lua/y;->d:I

    :goto_5
    and-int/lit8 p2, p1, 0x10

    const-string p3, ""

    if-nez p2, :cond_6

    iput-object p3, p0, Lua/y;->e:Ljava/lang/String;

    goto :goto_6

    :cond_6
    iput-object p6, p0, Lua/y;->e:Ljava/lang/String;

    :goto_6
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_7

    iput-object p3, p0, Lua/y;->f:Ljava/lang/String;

    goto :goto_7

    :cond_7
    iput-object p7, p0, Lua/y;->f:Ljava/lang/String;

    :goto_7
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_8

    iput-object p3, p0, Lua/y;->g:Ljava/lang/String;

    goto :goto_8

    :cond_8
    iput-object p8, p0, Lua/y;->g:Ljava/lang/String;

    :goto_8
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_9

    iput-object p3, p0, Lua/y;->h:Ljava/lang/String;

    goto :goto_9

    :cond_9
    iput-object p9, p0, Lua/y;->h:Ljava/lang/String;

    :goto_9
    and-int/lit16 p2, p1, 0x100

    const-wide/16 p3, 0x0

    if-nez p2, :cond_a

    .line 4
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    .line 5
    iput-object p2, p0, Lua/y;->i:Ljava/lang/Long;

    goto :goto_a

    :cond_a
    iput-object p10, p0, Lua/y;->i:Ljava/lang/Long;

    :goto_a
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_b

    const/4 p2, 0x0

    iput p2, p0, Lua/y;->j:I

    goto :goto_b

    :cond_b
    iput p11, p0, Lua/y;->j:I

    :goto_b
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_c

    iput-object v1, p0, Lua/y;->k:Ljava/lang/Long;

    goto :goto_c

    :cond_c
    iput-object p12, p0, Lua/y;->k:Ljava/lang/Long;

    :goto_c
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_d

    iput-wide p3, p0, Lua/y;->l:J

    goto :goto_d

    :cond_d
    move-wide p5, p13

    iput-wide p5, p0, Lua/y;->l:J

    :goto_d
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_e

    iput-wide p3, p0, Lua/y;->m:J

    goto :goto_e

    :cond_e
    move-wide/from16 p5, p15

    iput-wide p5, p0, Lua/y;->m:J

    :goto_e
    and-int/lit16 p2, p1, 0x2000

    if-nez p2, :cond_f

    iput-wide p3, p0, Lua/y;->n:J

    goto :goto_f

    :cond_f
    move-wide/from16 p2, p17

    iput-wide p2, p0, Lua/y;->n:J

    :goto_f
    and-int/lit16 p2, p1, 0x4000

    if-nez p2, :cond_10

    iput-object v1, p0, Lua/y;->o:Lua/B;

    goto :goto_10

    :cond_10
    move-object/from16 p2, p19

    iput-object p2, p0, Lua/y;->o:Lua/B;

    :goto_10
    const p2, 0x8000

    and-int/2addr p1, p2

    if-nez p1, :cond_11

    iput-object v1, p0, Lua/y;->p:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 p1, p20

    iput-object p1, p0, Lua/y;->p:Ljava/lang/String;

    .line 6
    :goto_11
    iget-object p1, p0, Lua/y;->c:Ljava/lang/String;

    if-nez p1, :cond_12

    iget-object p1, p0, Lua/y;->b:Ljava/lang/String;

    .line 7
    :cond_12
    iput-object p1, p0, Lua/y;->q:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Long;JJJLua/B;Ljava/lang/String;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p5, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iconUrl"

    invoke-static {p6, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "targetPath"

    invoke-static {p8, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lua/y;->a:Ljava/lang/String;

    .line 10
    iput-object p2, p0, Lua/y;->b:Ljava/lang/String;

    .line 11
    iput-object p3, p0, Lua/y;->c:Ljava/lang/String;

    .line 12
    iput p4, p0, Lua/y;->d:I

    .line 13
    iput-object p5, p0, Lua/y;->e:Ljava/lang/String;

    .line 14
    iput-object p6, p0, Lua/y;->f:Ljava/lang/String;

    .line 15
    iput-object p7, p0, Lua/y;->g:Ljava/lang/String;

    .line 16
    iput-object p8, p0, Lua/y;->h:Ljava/lang/String;

    .line 17
    iput-object p9, p0, Lua/y;->i:Ljava/lang/Long;

    .line 18
    iput p10, p0, Lua/y;->j:I

    .line 19
    iput-object p11, p0, Lua/y;->k:Ljava/lang/Long;

    .line 20
    iput-wide p12, p0, Lua/y;->l:J

    move-wide p4, p14

    .line 21
    iput-wide p4, p0, Lua/y;->m:J

    move-wide/from16 p4, p16

    .line 22
    iput-wide p4, p0, Lua/y;->n:J

    move-object/from16 p1, p18

    .line 23
    iput-object p1, p0, Lua/y;->o:Lua/B;

    move-object/from16 p1, p19

    .line 24
    iput-object p1, p0, Lua/y;->p:Ljava/lang/String;

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, p3

    .line 25
    :goto_0
    iput-object p2, p0, Lua/y;->q:Ljava/lang/String;

    return-void
.end method

.method public static a(Lua/y;Ljava/lang/String;)Lua/y;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lua/y;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lua/y;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lua/y;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget v4, v0, Lua/y;->d:I

    .line 10
    .line 11
    iget-object v5, v0, Lua/y;->e:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lua/y;->f:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lua/y;->g:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, v0, Lua/y;->h:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lua/y;->i:Ljava/lang/Long;

    .line 20
    .line 21
    iget v10, v0, Lua/y;->j:I

    .line 22
    .line 23
    iget-object v11, v0, Lua/y;->k:Ljava/lang/Long;

    .line 24
    .line 25
    iget-wide v12, v0, Lua/y;->l:J

    .line 26
    .line 27
    iget-wide v14, v0, Lua/y;->m:J

    .line 28
    .line 29
    move-object/from16 v16, v1

    .line 30
    .line 31
    move-object/from16 v17, v2

    .line 32
    .line 33
    iget-wide v1, v0, Lua/y;->n:J

    .line 34
    .line 35
    iget-object v0, v0, Lua/y;->o:Lua/B;

    .line 36
    .line 37
    move-object/from16 v18, v0

    .line 38
    .line 39
    const-string v0, "name"

    .line 40
    .line 41
    invoke-static {v5, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v0, "iconUrl"

    .line 45
    .line 46
    invoke-static {v6, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "coverUrl"

    .line 50
    .line 51
    invoke-static {v7, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v0, "targetPath"

    .line 55
    .line 56
    invoke-static {v8, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lua/y;

    .line 60
    .line 61
    move-object/from16 v19, p1

    .line 62
    .line 63
    move-wide/from16 v20, v1

    .line 64
    .line 65
    move-object/from16 v1, v16

    .line 66
    .line 67
    move-object/from16 v2, v17

    .line 68
    .line 69
    move-wide/from16 v16, v20

    .line 70
    .line 71
    invoke-direct/range {v0 .. v19}, Lua/y;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Long;JJJLua/B;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v0
.end method


# virtual methods
.method public final b()Lua/v;
    .locals 3

    .line 1
    new-instance v0, Lua/v;

    .line 2
    .line 3
    iget-object v1, p0, Lua/y;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lua/y;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lua/v;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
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
    instance-of v1, p1, Lua/y;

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
    check-cast p1, Lua/y;

    .line 12
    .line 13
    iget-object v1, p0, Lua/y;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lua/y;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lua/y;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lua/y;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lua/y;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lua/y;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget v1, p0, Lua/y;->d:I

    .line 47
    .line 48
    iget v3, p1, Lua/y;->d:I

    .line 49
    .line 50
    if-eq v1, v3, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Lua/y;->e:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v3, p1, Lua/y;->e:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v1, v3}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-object v1, p0, Lua/y;->f:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v3, p1, Lua/y;->f:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v1, v3}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget-object v1, p0, Lua/y;->g:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v3, p1, Lua/y;->g:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v1, v3}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    iget-object v1, p0, Lua/y;->h:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v3, p1, Lua/y;->h:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v1, v3}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_9

    .line 95
    .line 96
    return v2

    .line 97
    :cond_9
    iget-object v1, p0, Lua/y;->i:Ljava/lang/Long;

    .line 98
    .line 99
    iget-object v3, p1, Lua/y;->i:Ljava/lang/Long;

    .line 100
    .line 101
    invoke-static {v1, v3}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_a

    .line 106
    .line 107
    return v2

    .line 108
    :cond_a
    iget v1, p0, Lua/y;->j:I

    .line 109
    .line 110
    iget v3, p1, Lua/y;->j:I

    .line 111
    .line 112
    if-eq v1, v3, :cond_b

    .line 113
    .line 114
    return v2

    .line 115
    :cond_b
    iget-object v1, p0, Lua/y;->k:Ljava/lang/Long;

    .line 116
    .line 117
    iget-object v3, p1, Lua/y;->k:Ljava/lang/Long;

    .line 118
    .line 119
    invoke-static {v1, v3}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-nez v1, :cond_c

    .line 124
    .line 125
    return v2

    .line 126
    :cond_c
    iget-wide v3, p0, Lua/y;->l:J

    .line 127
    .line 128
    iget-wide v5, p1, Lua/y;->l:J

    .line 129
    .line 130
    cmp-long v1, v3, v5

    .line 131
    .line 132
    if-eqz v1, :cond_d

    .line 133
    .line 134
    return v2

    .line 135
    :cond_d
    iget-wide v3, p0, Lua/y;->m:J

    .line 136
    .line 137
    iget-wide v5, p1, Lua/y;->m:J

    .line 138
    .line 139
    cmp-long v1, v3, v5

    .line 140
    .line 141
    if-eqz v1, :cond_e

    .line 142
    .line 143
    return v2

    .line 144
    :cond_e
    iget-wide v3, p0, Lua/y;->n:J

    .line 145
    .line 146
    iget-wide v5, p1, Lua/y;->n:J

    .line 147
    .line 148
    cmp-long v1, v3, v5

    .line 149
    .line 150
    if-eqz v1, :cond_f

    .line 151
    .line 152
    return v2

    .line 153
    :cond_f
    iget-object v1, p0, Lua/y;->o:Lua/B;

    .line 154
    .line 155
    iget-object v3, p1, Lua/y;->o:Lua/B;

    .line 156
    .line 157
    invoke-static {v1, v3}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-nez v1, :cond_10

    .line 162
    .line 163
    return v2

    .line 164
    :cond_10
    iget-object v1, p0, Lua/y;->p:Ljava/lang/String;

    .line 165
    .line 166
    iget-object p1, p1, Lua/y;->p:Ljava/lang/String;

    .line 167
    .line 168
    invoke-static {v1, p1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-nez p1, :cond_11

    .line 173
    .line 174
    return v2

    .line 175
    :cond_11
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lua/y;->a:Ljava/lang/String;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    move v1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 13
    .line 14
    mul-int/2addr v1, v2

    .line 15
    iget-object v3, p0, Lua/y;->b:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    move v3, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    :goto_1
    add-int/2addr v1, v3

    .line 26
    mul-int/2addr v1, v2

    .line 27
    iget-object v3, p0, Lua/y;->c:Ljava/lang/String;

    .line 28
    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    move v3, v0

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    :goto_2
    add-int/2addr v1, v3

    .line 38
    mul-int/2addr v1, v2

    .line 39
    iget v3, p0, Lua/y;->d:I

    .line 40
    .line 41
    invoke-static {v3, v1, v2}, LA0/b;->b(III)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iget-object v3, p0, Lua/y;->e:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v1, v2, v3}, LA0/b;->d(IILjava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iget-object v3, p0, Lua/y;->f:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v1, v2, v3}, LA0/b;->d(IILjava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    iget-object v3, p0, Lua/y;->g:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v1, v2, v3}, LA0/b;->d(IILjava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iget-object v3, p0, Lua/y;->h:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v1, v2, v3}, LA0/b;->d(IILjava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    iget-object v3, p0, Lua/y;->i:Ljava/lang/Long;

    .line 70
    .line 71
    if-nez v3, :cond_3

    .line 72
    .line 73
    move v3, v0

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    :goto_3
    add-int/2addr v1, v3

    .line 80
    mul-int/2addr v1, v2

    .line 81
    iget v3, p0, Lua/y;->j:I

    .line 82
    .line 83
    invoke-static {v3, v1, v2}, LA0/b;->b(III)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    iget-object v3, p0, Lua/y;->k:Ljava/lang/Long;

    .line 88
    .line 89
    if-nez v3, :cond_4

    .line 90
    .line 91
    move v3, v0

    .line 92
    goto :goto_4

    .line 93
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    :goto_4
    add-int/2addr v1, v3

    .line 98
    mul-int/2addr v1, v2

    .line 99
    iget-wide v3, p0, Lua/y;->l:J

    .line 100
    .line 101
    invoke-static {v1, v2, v3, v4}, LA0/b;->c(IIJ)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    iget-wide v3, p0, Lua/y;->m:J

    .line 106
    .line 107
    invoke-static {v1, v2, v3, v4}, LA0/b;->c(IIJ)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    iget-wide v3, p0, Lua/y;->n:J

    .line 112
    .line 113
    invoke-static {v1, v2, v3, v4}, LA0/b;->c(IIJ)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    iget-object v3, p0, Lua/y;->o:Lua/B;

    .line 118
    .line 119
    if-nez v3, :cond_5

    .line 120
    .line 121
    move v3, v0

    .line 122
    goto :goto_5

    .line 123
    :cond_5
    invoke-virtual {v3}, Lua/B;->hashCode()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    :goto_5
    add-int/2addr v1, v3

    .line 128
    mul-int/2addr v1, v2

    .line 129
    iget-object v2, p0, Lua/y;->p:Ljava/lang/String;

    .line 130
    .line 131
    if-nez v2, :cond_6

    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    :goto_6
    add-int/2addr v1, v0

    .line 139
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", appIdOfServer="

    .line 2
    .line 3
    const-string v1, ", appIdOfCloudPc="

    .line 4
    .line 5
    const-string v2, "DeviceApp(appIdOfDevice="

    .line 6
    .line 7
    iget-object v3, p0, Lua/y;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lua/y;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lu/p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lua/y;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", appType="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget v1, p0, Lua/y;->d:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", name="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", iconUrl="

    .line 36
    .line 37
    const-string v2, ", coverUrl="

    .line 38
    .line 39
    iget-object v3, p0, Lua/y;->e:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v4, p0, Lua/y;->f:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0, v3, v1, v4, v2}, LZ/a;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v1, ", targetPath="

    .line 47
    .line 48
    const-string v2, ", lastLaunchedAt="

    .line 49
    .line 50
    iget-object v3, p0, Lua/y;->g:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v4, p0, Lua/y;->h:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0, v3, v1, v4, v2}, LZ/a;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lua/y;->i:Ljava/lang/Long;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v1, ", status="

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v1, p0, Lua/y;->j:I

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v1, ", pinedAt="

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lua/y;->k:Ljava/lang/Long;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v1, ", deviceId="

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-wide v1, p0, Lua/y;->l:J

    .line 88
    .line 89
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v1, ", createdAt="

    .line 93
    .line 94
    const-string v2, ", updatedAt="

    .line 95
    .line 96
    iget-wide v3, p0, Lua/y;->m:J

    .line 97
    .line 98
    invoke-static {v0, v1, v3, v4, v2}, LH/b;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-wide v1, p0, Lua/y;->n:J

    .line 102
    .line 103
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v1, ", controlConfig="

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lua/y;->o:Lua/B;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v1, ", specialAppTag="

    .line 117
    .line 118
    const-string v2, ")"

    .line 119
    .line 120
    iget-object v3, p0, Lua/y;->p:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v0, v1, v3, v2}, Lu/p;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    return-object v0
.end method
