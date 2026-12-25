.class public final LX9/y;
.super Landroidx/lifecycle/Y;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final A:Ljava/util/List;


# instance fields
.field public final b:Lgf/h;

.field public final c:Lhf/d;

.field public d:Ljava/lang/String;

.field public final e:Lye/p;

.field public final f:Lye/p;

.field public final g:Lhf/Z;

.field public final h:Lhf/Z;

.field public final i:Lhf/Z;

.field public final j:Lhf/Z;

.field public final k:Lhf/Z;

.field public final l:Lhf/Z;

.field public final m:Lhf/Z;

.field public final n:Lhf/Z;

.field public final o:Lhf/Z;

.field public final p:Lhf/Z;

.field public final q:Lhf/Z;

.field public final r:Lhf/Z;

.field public final s:Lhf/Z;

.field public final t:Lhf/Z;

.field public u:LX9/d0;

.field public v:Lef/z0;

.field public w:Lef/z0;

.field public x:Lef/z0;

.field public y:Lef/z0;

.field public final z:Lye/p;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "jpeg"

    .line 2
    .line 3
    const-string v1, "png"

    .line 4
    .line 5
    const-string v2, "jpg"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, LD5/a;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, LX9/y;->A:Ljava/util/List;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/Y;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x2

    .line 5
    const/4 v1, 0x6

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v0, v1, v2}, LE/e;->f(IILgf/a;)Lgf/h;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, LX9/y;->b:Lgf/h;

    .line 12
    .line 13
    new-instance v1, Lhf/d;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Lhf/d;-><init>(Lgf/x;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, LX9/y;->c:Lhf/d;

    .line 19
    .line 20
    const-string v0, ""

    .line 21
    .line 22
    iput-object v0, p0, LX9/y;->d:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v0, LX8/a;

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    invoke-direct {v0, v1}, LX8/a;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, LX9/y;->e:Lye/p;

    .line 35
    .line 36
    new-instance v0, LX8/a;

    .line 37
    .line 38
    const/4 v1, 0x3

    .line 39
    invoke-direct {v0, v1}, LX8/a;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, LX9/y;->f:Lye/p;

    .line 47
    .line 48
    sget-object v0, LX9/f;->a:LX9/f;

    .line 49
    .line 50
    invoke-static {v0}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, LX9/y;->g:Lhf/Z;

    .line 55
    .line 56
    iput-object v0, p0, LX9/y;->h:Lhf/Z;

    .line 57
    .line 58
    new-instance v0, LX9/g;

    .line 59
    .line 60
    sget-object v1, LX9/b0;->a:LX9/b0;

    .line 61
    .line 62
    sget-object v3, LX9/a0;->c:LX9/a0;

    .line 63
    .line 64
    invoke-direct {v0, v1, v2, v3}, LX9/g;-><init>(LX9/d0;Ljava/lang/String;LX9/a0;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, LX9/y;->i:Lhf/Z;

    .line 72
    .line 73
    iput-object v0, p0, LX9/y;->j:Lhf/Z;

    .line 74
    .line 75
    sget-object v0, LL8/n;->Companion:LL8/m;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {}, LL8/m;->a()LL8/n;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, LX9/y;->k:Lhf/Z;

    .line 89
    .line 90
    iput-object v0, p0, LX9/y;->l:Lhf/Z;

    .line 91
    .line 92
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-static {v0}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, LX9/y;->m:Lhf/Z;

    .line 99
    .line 100
    iput-object v0, p0, LX9/y;->n:Lhf/Z;

    .line 101
    .line 102
    sget-object v0, Lze/s;->a:Lze/s;

    .line 103
    .line 104
    invoke-static {v0}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput-object v0, p0, LX9/y;->o:Lhf/Z;

    .line 109
    .line 110
    iput-object v0, p0, LX9/y;->p:Lhf/Z;

    .line 111
    .line 112
    invoke-static {v2}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iput-object v0, p0, LX9/y;->q:Lhf/Z;

    .line 117
    .line 118
    iput-object v0, p0, LX9/y;->r:Lhf/Z;

    .line 119
    .line 120
    invoke-static {v2}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iput-object v0, p0, LX9/y;->s:Lhf/Z;

    .line 125
    .line 126
    iput-object v0, p0, LX9/y;->t:Lhf/Z;

    .line 127
    .line 128
    new-instance v0, LX8/a;

    .line 129
    .line 130
    const/4 v1, 0x4

    .line 131
    invoke-direct {v0, v1}, LX8/a;-><init>(I)V

    .line 132
    .line 133
    .line 134
    invoke-static {v0}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iput-object v0, p0, LX9/y;->z:Lye/p;

    .line 139
    .line 140
    invoke-static {p0}, Landroidx/lifecycle/S;->l(Landroidx/lifecycle/Y;)LW2/a;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    new-instance v1, LQ8/t;

    .line 145
    .line 146
    const/16 v3, 0x8

    .line 147
    .line 148
    invoke-direct {v1, p0, v2, v3}, LQ8/t;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 149
    .line 150
    .line 151
    const/4 v3, 0x3

    .line 152
    invoke-static {v0, v2, v2, v1, v3}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public static C(Lub/Q;LX9/d0;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, LX9/c0;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object p0, p0, Lub/Q;->e:Ljava/util/List;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    check-cast p1, LX9/c0;

    .line 14
    .line 15
    iget-object p1, p1, LX9/c0;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_1
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_2
    iget-boolean p0, p0, Lub/Q;->d:Z

    .line 25
    .line 26
    return p0
.end method

.method public static final y(LX9/y;LX9/x;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, LX9/y;->m:Lhf/Z;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v2, v1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, LX9/y;->b:Lgf/h;

    .line 13
    .line 14
    sget-object v0, LX9/k;->a:LX9/k;

    .line 15
    .line 16
    invoke-interface {p0, p1, v0}, Lgf/y;->f(LCe/d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget-object p1, LDe/a;->a:LDe/a;

    .line 21
    .line 22
    if-ne p0, p1, :cond_0

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    sget-object p0, Lye/A;->a:Lye/A;

    .line 26
    .line 27
    return-object p0
.end method

.method public static final z(LX9/y;Ljava/lang/String;LEe/c;)Ljava/lang/Enum;
    .locals 13

    .line 1
    instance-of v0, p2, LX9/t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, LX9/t;

    .line 7
    .line 8
    iget v1, v0, LX9/t;->h:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LX9/t;->h:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LX9/t;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, LX9/t;-><init>(LX9/y;LEe/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, LX9/t;->f:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LDe/a;->a:LDe/a;

    .line 28
    .line 29
    iget v2, v0, LX9/t;->h:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v6, :cond_2

    .line 38
    .line 39
    if-ne v2, v5, :cond_1

    .line 40
    .line 41
    iget p1, v0, LX9/t;->c:I

    .line 42
    .line 43
    iget v2, v0, LX9/t;->b:I

    .line 44
    .line 45
    iget-object v7, v0, LX9/t;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_6

    .line 51
    .line 52
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :cond_2
    iget p1, v0, LX9/t;->e:I

    .line 61
    .line 62
    iget v2, v0, LX9/t;->d:I

    .line 63
    .line 64
    iget v7, v0, LX9/t;->c:I

    .line 65
    .line 66
    iget v8, v0, LX9/t;->b:I

    .line 67
    .line 68
    iget-object v9, v0, LX9/t;->a:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move-object v12, p2

    .line 74
    move p2, p1

    .line 75
    move p1, v7

    .line 76
    move-object v7, v12

    .line 77
    move v12, v8

    .line 78
    move v8, v2

    .line 79
    move v2, v12

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    const/4 p2, 0x5

    .line 85
    move v2, v3

    .line 86
    :goto_1
    if-ge v2, p2, :cond_d

    .line 87
    .line 88
    invoke-interface {v0}, LCe/d;->getContext()LCe/i;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-static {v7}, Lef/D;->A(LCe/i;)Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_c

    .line 97
    .line 98
    iget-object v7, p0, LX9/y;->z:Lye/p;

    .line 99
    .line 100
    invoke-virtual {v7}, Lye/p;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    check-cast v7, LYa/r;

    .line 105
    .line 106
    iput-object p1, v0, LX9/t;->a:Ljava/lang/String;

    .line 107
    .line 108
    iput p2, v0, LX9/t;->b:I

    .line 109
    .line 110
    iput v2, v0, LX9/t;->c:I

    .line 111
    .line 112
    iput v2, v0, LX9/t;->d:I

    .line 113
    .line 114
    iput v3, v0, LX9/t;->e:I

    .line 115
    .line 116
    iput v6, v0, LX9/t;->h:I

    .line 117
    .line 118
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    new-instance v8, LDd/b;

    .line 122
    .line 123
    invoke-direct {v8, p1, v7, v4}, LDd/b;-><init>(Ljava/lang/String;LYa/r;LCe/d;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v8, v0}, Lhe/c;->Y(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    if-ne v7, v1, :cond_4

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_4
    move-object v9, p1

    .line 134
    move p1, v2

    .line 135
    move v8, p1

    .line 136
    move v2, p2

    .line 137
    move p2, v3

    .line 138
    :goto_2
    check-cast v7, LYa/H;

    .line 139
    .line 140
    const/4 v10, -0x1

    .line 141
    if-nez v7, :cond_5

    .line 142
    .line 143
    move v7, v10

    .line 144
    goto :goto_3

    .line 145
    :cond_5
    sget-object v11, LX9/n;->a:[I

    .line 146
    .line 147
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    aget v7, v11, v7

    .line 152
    .line 153
    :goto_3
    if-eq v7, v10, :cond_b

    .line 154
    .line 155
    if-eq v7, v6, :cond_a

    .line 156
    .line 157
    if-eq v7, v5, :cond_9

    .line 158
    .line 159
    const/4 v10, 0x3

    .line 160
    if-eq v7, v10, :cond_7

    .line 161
    .line 162
    const/4 v10, 0x4

    .line 163
    if-ne v7, v10, :cond_6

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_6
    new-instance p0, LK4/a;

    .line 167
    .line 168
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 169
    .line 170
    .line 171
    throw p0

    .line 172
    :cond_7
    :goto_4
    iput-object v9, v0, LX9/t;->a:Ljava/lang/String;

    .line 173
    .line 174
    iput v2, v0, LX9/t;->b:I

    .line 175
    .line 176
    iput p1, v0, LX9/t;->c:I

    .line 177
    .line 178
    iput v8, v0, LX9/t;->d:I

    .line 179
    .line 180
    iput p2, v0, LX9/t;->e:I

    .line 181
    .line 182
    iput v5, v0, LX9/t;->h:I

    .line 183
    .line 184
    const-wide/16 v7, 0x3e8

    .line 185
    .line 186
    invoke-static {v7, v8, v0}, Lef/D;->p(JLCe/d;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    if-ne p2, v1, :cond_8

    .line 191
    .line 192
    :goto_5
    return-object v1

    .line 193
    :cond_8
    move-object v7, v9

    .line 194
    :goto_6
    move p2, v2

    .line 195
    move v2, p1

    .line 196
    move-object p1, v7

    .line 197
    goto :goto_7

    .line 198
    :cond_9
    sget-object p0, LYa/H;->e:LYa/H;

    .line 199
    .line 200
    return-object p0

    .line 201
    :cond_a
    sget-object p0, LYa/H;->c:LYa/H;

    .line 202
    .line 203
    return-object p0

    .line 204
    :cond_b
    return-object v4

    .line 205
    :cond_c
    :goto_7
    add-int/2addr v2, v6

    .line 206
    goto :goto_1

    .line 207
    :cond_d
    sget-object p0, LYa/H;->d:LYa/H;

    .line 208
    .line 209
    return-object p0
.end method


# virtual methods
.method public final A(LX9/d0;)LX9/a0;
    .locals 4

    .line 1
    iget-object v0, p0, LX9/y;->e:Lye/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzb/h;

    .line 8
    .line 9
    iget-object v0, v0, Lzb/h;->b:Lhf/Z;

    .line 10
    .line 11
    invoke-virtual {v0}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    sget-object p1, LX9/a0;->d:LX9/a0;

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    iget-object v0, p0, LX9/y;->f:Lye/p;

    .line 27
    .line 28
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lva/a;

    .line 33
    .line 34
    iget-object v1, p0, LX9/y;->d:Ljava/lang/String;

    .line 35
    .line 36
    check-cast v0, Lza/C;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lza/C;->c(Ljava/lang/String;)Lua/b0;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v1, 0x0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Lua/b0;->a()Lic/f;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0}, Lic/f;->b()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/4 v2, 0x1

    .line 56
    if-ne v0, v2, :cond_1

    .line 57
    .line 58
    move v1, v2

    .line 59
    :cond_1
    sget-object v0, Lub/s;->b:Lub/s;

    .line 60
    .line 61
    invoke-virtual {p0, v0, v1}, LX9/y;->H(Lub/s;Z)Lub/Q;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sget-object v2, Lub/s;->c:Lub/s;

    .line 66
    .line 67
    invoke-virtual {p0, v2, v1}, LX9/y;->H(Lub/s;Z)Lub/Q;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    sget-object v3, Lub/s;->d:Lub/s;

    .line 72
    .line 73
    invoke-virtual {p0, v3, v1}, LX9/y;->H(Lub/s;Z)Lub/Q;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v0, p1}, LX9/y;->C(Lub/Q;LX9/d0;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_4

    .line 82
    .line 83
    invoke-static {v2, p1}, LX9/y;->C(Lub/Q;LX9/d0;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    invoke-static {v1, p1}, LX9/y;->C(Lub/Q;LX9/d0;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_3

    .line 95
    .line 96
    sget-object p1, LX9/a0;->b:LX9/a0;

    .line 97
    .line 98
    return-object p1

    .line 99
    :cond_3
    sget-object p1, LX9/a0;->c:LX9/a0;

    .line 100
    .line 101
    return-object p1

    .line 102
    :cond_4
    :goto_0
    sget-object p1, LX9/a0;->a:LX9/a0;

    .line 103
    .line 104
    return-object p1
.end method

.method public final B(LX9/d0;)V
    .locals 10

    .line 1
    sget-object v0, Lub/F;->j:Lub/F;

    .line 2
    .line 3
    iget-object v1, p0, LX9/y;->f:Lye/p;

    .line 4
    .line 5
    invoke-virtual {v1}, Lye/p;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lva/a;

    .line 10
    .line 11
    iget-object v2, p0, LX9/y;->d:Ljava/lang/String;

    .line 12
    .line 13
    check-cast v1, Lza/C;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lza/C;->c(Ljava/lang/String;)Lua/b0;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Lua/b0;->a()Lic/f;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1}, Lic/f;->b()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-ne v1, v3, :cond_0

    .line 34
    .line 35
    move v2, v3

    .line 36
    :cond_0
    invoke-static {v0, v3, v2}, LXe/p;->I(Lub/F;ZZ)V

    .line 37
    .line 38
    .line 39
    iget-object v7, p0, LX9/y;->u:LX9/d0;

    .line 40
    .line 41
    iput-object p1, p0, LX9/y;->u:LX9/d0;

    .line 42
    .line 43
    invoke-virtual {p0}, LX9/y;->F()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, LX9/y;->q:Lhf/Z;

    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    invoke-virtual {v0, v8}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, LX9/y;->w:Lef/z0;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0, v8}, Lef/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/S;->l(Landroidx/lifecycle/Y;)LW2/a;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v4, LA0/g;

    .line 64
    .line 65
    const/16 v9, 0xb

    .line 66
    .line 67
    move-object v6, p0

    .line 68
    move-object v5, p1

    .line 69
    invoke-direct/range {v4 .. v9}, LA0/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 70
    .line 71
    .line 72
    const/4 p1, 0x3

    .line 73
    invoke-static {v0, v8, v8, v4, p1}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, v6, LX9/y;->w:Lef/z0;

    .line 78
    .line 79
    return-void
.end method

.method public final D(LX9/d0;)Z
    .locals 4

    .line 1
    instance-of v0, p1, LX9/c0;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, LX9/y;->o:Lhf/Z;

    .line 6
    .line 7
    invoke-virtual {v0}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Iterable;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    move-object v3, v1

    .line 29
    check-cast v3, LX9/g;

    .line 30
    .line 31
    iget-object v3, v3, LX9/g;->a:LX9/d0;

    .line 32
    .line 33
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object v1, v2

    .line 41
    :goto_0
    check-cast v1, LX9/g;

    .line 42
    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    iget-object v2, v1, LX9/g;->c:LX9/a0;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    sget-object v0, LX9/b0;->a:LX9/b0;

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_5

    .line 55
    .line 56
    iget-object p1, p0, LX9/y;->i:Lhf/Z;

    .line 57
    .line 58
    invoke-virtual {p1}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, LX9/g;

    .line 63
    .line 64
    iget-object v2, p1, LX9/g;->c:LX9/a0;

    .line 65
    .line 66
    :cond_3
    :goto_1
    if-eqz v2, :cond_4

    .line 67
    .line 68
    sget-object p1, LX9/a0;->c:LX9/a0;

    .line 69
    .line 70
    if-eq v2, p1, :cond_4

    .line 71
    .line 72
    const/4 p1, 0x1

    .line 73
    return p1

    .line 74
    :cond_4
    const/4 p1, 0x0

    .line 75
    return p1

    .line 76
    :cond_5
    new-instance p1, LK4/a;

    .line 77
    .line 78
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 79
    .line 80
    .line 81
    throw p1
.end method

.method public final E(Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "deviceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LX9/y;->g:Lhf/Z;

    .line 7
    .line 8
    invoke-virtual {v0}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, LX9/f;->b:LX9/f;

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, LX9/y;->d:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iput-object p1, p0, LX9/y;->d:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v0, p0, LX9/y;->y:Lef/z0;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lef/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, LX9/y;->f:Lye/p;

    .line 36
    .line 37
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lva/a;

    .line 42
    .line 43
    iget-object v2, p0, LX9/y;->d:Ljava/lang/String;

    .line 44
    .line 45
    check-cast v0, Lza/C;

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Lza/C;->c(Ljava/lang/String;)Lua/b0;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v2, 0x0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {v0}, Lua/b0;->a()Lic/f;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {v0}, Lic/f;->b()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    const/4 v3, 0x1

    .line 65
    if-ne v0, v3, :cond_2

    .line 66
    .line 67
    move v2, v3

    .line 68
    :cond_2
    invoke-static {p0}, Landroidx/lifecycle/S;->l(Landroidx/lifecycle/Y;)LW2/a;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v3, LB9/N;

    .line 73
    .line 74
    const/16 v4, 0x9

    .line 75
    .line 76
    invoke-direct {v3, p0, v2, v1, v4}, LB9/N;-><init>(Ljava/lang/Object;ZLCe/d;I)V

    .line 77
    .line 78
    .line 79
    const/4 v2, 0x3

    .line 80
    invoke-static {v0, v1, v1, v3, v2}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, LX9/y;->y:Lef/z0;

    .line 85
    .line 86
    iget-object v0, p0, LX9/y;->v:Lef/z0;

    .line 87
    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lef/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    invoke-static {p0}, Landroidx/lifecycle/S;->l(Landroidx/lifecycle/Y;)LW2/a;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    new-instance v3, LW9/n;

    .line 98
    .line 99
    const/4 v4, 0x2

    .line 100
    invoke-direct {v3, p0, p1, v1, v4}, LW9/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v1, v1, v3, v2}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iput-object p1, p0, LX9/y;->v:Lef/z0;

    .line 108
    .line 109
    return-void
.end method

.method public final F()V
    .locals 6

    .line 1
    iget-object v0, p0, LX9/y;->u:LX9/d0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, LX9/y;->A(LX9/d0;)LX9/a0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, LX9/a0;->c:LX9/a0;

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-eqz v1, :cond_1

    .line 17
    .line 18
    new-instance v2, LX9/c0;

    .line 19
    .line 20
    const-string v3, "0"

    .line 21
    .line 22
    invoke-direct {v2, v3}, LX9/c0;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move-object v2, v0

    .line 27
    :goto_1
    iget-object v3, p0, LX9/y;->s:Lhf/Z;

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-virtual {v3}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v2, v1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v4, "screensaver fallback to 0, raw="

    .line 44
    .line 45
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v1, "message"

    .line 56
    .line 57
    invoke-static {v0, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sget-object v1, Lrb/a;->b:Ljava/lang/String;

    .line 61
    .line 62
    const-string v4, "["

    .line 63
    .line 64
    const-string v5, "][PrivacyScreenSettingVM]"

    .line 65
    .line 66
    invoke-static {v4, v1, v5, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    invoke-virtual {v3, v2}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final G()V
    .locals 8

    .line 1
    :cond_0
    iget-object v0, p0, LX9/y;->o:Lhf/Z;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Ljava/util/List;

    .line 9
    .line 10
    check-cast v2, Ljava/lang/Iterable;

    .line 11
    .line 12
    new-instance v3, Ljava/util/ArrayList;

    .line 13
    .line 14
    const/16 v4, 0xa

    .line 15
    .line 16
    invoke-static {v2, v4}, Lze/m;->Y(Ljava/lang/Iterable;I)I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, LX9/g;

    .line 38
    .line 39
    iget-object v5, v4, LX9/g;->a:LX9/d0;

    .line 40
    .line 41
    invoke-virtual {p0, v5}, LX9/y;->A(LX9/d0;)LX9/a0;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    iget-object v6, v4, LX9/g;->a:LX9/d0;

    .line 46
    .line 47
    iget-object v4, v4, LX9/g;->b:Ljava/lang/String;

    .line 48
    .line 49
    new-instance v7, LX9/g;

    .line 50
    .line 51
    invoke-direct {v7, v6, v4, v5}, LX9/g;-><init>(LX9/d0;Ljava/lang/String;LX9/a0;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {v0, v1, v3}, Lhf/Z;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    :cond_2
    iget-object v0, p0, LX9/y;->i:Lhf/Z;

    .line 65
    .line 66
    invoke-virtual {v0}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    move-object v2, v1

    .line 71
    check-cast v2, LX9/g;

    .line 72
    .line 73
    iget-object v3, v2, LX9/g;->a:LX9/d0;

    .line 74
    .line 75
    invoke-virtual {p0, v3}, LX9/y;->A(LX9/d0;)LX9/a0;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    iget-object v4, v2, LX9/g;->a:LX9/d0;

    .line 80
    .line 81
    iget-object v2, v2, LX9/g;->b:Ljava/lang/String;

    .line 82
    .line 83
    new-instance v5, LX9/g;

    .line 84
    .line 85
    invoke-direct {v5, v4, v2, v3}, LX9/g;-><init>(LX9/d0;Ljava/lang/String;LX9/a0;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1, v5}, Lhf/Z;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    invoke-virtual {p0}, LX9/y;->F()V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final H(Lub/s;Z)Lub/Q;
    .locals 2

    .line 1
    iget-object v0, p0, LX9/y;->e:Lye/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzb/h;

    .line 8
    .line 9
    sget-object v1, Lub/F;->j:Lub/F;

    .line 10
    .line 11
    invoke-virtual {v0, v1, p1, p2}, Lzb/h;->j(Lub/F;Lub/s;Z)Lub/v;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    instance-of p2, p1, Lub/Q;

    .line 16
    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    :cond_0
    check-cast p1, Lub/Q;

    .line 21
    .line 22
    return-object p1
.end method
