.class public final Le9/G3;
.super LZd/a;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Lye/p;

.field public final j:Lhf/I;

.field public final k:Lhf/Z;

.field public final l:Lye/p;

.field public final m:Lye/p;

.field public final n:Lye/p;

.field public final o:Lye/p;

.field public final p:Lye/p;

.field public final q:Lye/p;

.field public final r:Lye/p;

.field public final s:Lye/p;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, LZd/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lye/i;->a:Lye/i;

    .line 5
    .line 6
    new-instance v1, Le9/Z1;

    .line 7
    .line 8
    const/16 v2, 0xd

    .line 9
    .line 10
    invoke-direct {v1, v2}, Le9/Z1;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lm5/a;->J(Lye/i;LNe/a;)Lye/h;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Le9/G3;->d:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance v1, Le9/Z1;

    .line 20
    .line 21
    const/16 v2, 0xe

    .line 22
    .line 23
    invoke-direct {v1, v2}, Le9/Z1;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lm5/a;->J(Lye/i;LNe/a;)Lye/h;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Le9/G3;->e:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance v1, Le9/Z1;

    .line 33
    .line 34
    const/16 v2, 0xf

    .line 35
    .line 36
    invoke-direct {v1, v2}, Le9/Z1;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Lm5/a;->J(Lye/i;LNe/a;)Lye/h;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Le9/G3;->f:Ljava/lang/Object;

    .line 44
    .line 45
    new-instance v1, Le9/Z1;

    .line 46
    .line 47
    const/16 v2, 0x10

    .line 48
    .line 49
    invoke-direct {v1, v2}, Le9/Z1;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1}, Lm5/a;->J(Lye/i;LNe/a;)Lye/h;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, p0, Le9/G3;->g:Ljava/lang/Object;

    .line 57
    .line 58
    new-instance v1, Le9/Z1;

    .line 59
    .line 60
    const/16 v2, 0x11

    .line 61
    .line 62
    invoke-direct {v1, v2}, Le9/Z1;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v1}, Lm5/a;->J(Lye/i;LNe/a;)Lye/h;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Le9/G3;->h:Ljava/lang/Object;

    .line 70
    .line 71
    new-instance v1, Le9/B3;

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-direct {v1, p0, v2}, Le9/B3;-><init>(Le9/G3;I)V

    .line 75
    .line 76
    .line 77
    invoke-static {v1}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iput-object v1, p0, Le9/G3;->i:Lye/p;

    .line 82
    .line 83
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lia/n;

    .line 88
    .line 89
    iget-object v0, v0, Lia/n;->f:Lhf/I;

    .line 90
    .line 91
    iput-object v0, p0, Le9/G3;->j:Lhf/I;

    .line 92
    .line 93
    sget-object v0, Lb9/a;->a:Lie/a;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iget-object v0, v0, Lie/a;->a:Lcom/tencent/mmkv/MMKV;

    .line 99
    .line 100
    const-string v1, "key_disk_badge_dismissed_hash"

    .line 101
    .line 102
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->getInt(Ljava/lang/String;I)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iput-object v0, p0, Le9/G3;->k:Lhf/Z;

    .line 115
    .line 116
    new-instance v0, Le9/R2;

    .line 117
    .line 118
    const/4 v1, 0x5

    .line 119
    invoke-direct {v0, v1}, Le9/R2;-><init>(I)V

    .line 120
    .line 121
    .line 122
    invoke-static {v0}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iput-object v0, p0, Le9/G3;->l:Lye/p;

    .line 127
    .line 128
    new-instance v0, Le9/B3;

    .line 129
    .line 130
    const/4 v1, 0x1

    .line 131
    invoke-direct {v0, p0, v1}, Le9/B3;-><init>(Le9/G3;I)V

    .line 132
    .line 133
    .line 134
    invoke-static {v0}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iput-object v0, p0, Le9/G3;->m:Lye/p;

    .line 139
    .line 140
    new-instance v0, Le9/B3;

    .line 141
    .line 142
    const/4 v1, 0x2

    .line 143
    invoke-direct {v0, p0, v1}, Le9/B3;-><init>(Le9/G3;I)V

    .line 144
    .line 145
    .line 146
    invoke-static {v0}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iput-object v0, p0, Le9/G3;->n:Lye/p;

    .line 151
    .line 152
    new-instance v0, Le9/B3;

    .line 153
    .line 154
    const/4 v1, 0x3

    .line 155
    invoke-direct {v0, p0, v1}, Le9/B3;-><init>(Le9/G3;I)V

    .line 156
    .line 157
    .line 158
    invoke-static {v0}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iput-object v0, p0, Le9/G3;->o:Lye/p;

    .line 163
    .line 164
    new-instance v0, Le9/B3;

    .line 165
    .line 166
    const/4 v1, 0x4

    .line 167
    invoke-direct {v0, p0, v1}, Le9/B3;-><init>(Le9/G3;I)V

    .line 168
    .line 169
    .line 170
    invoke-static {v0}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iput-object v0, p0, Le9/G3;->p:Lye/p;

    .line 175
    .line 176
    new-instance v0, Le9/B3;

    .line 177
    .line 178
    const/4 v1, 0x5

    .line 179
    invoke-direct {v0, p0, v1}, Le9/B3;-><init>(Le9/G3;I)V

    .line 180
    .line 181
    .line 182
    invoke-static {v0}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    iput-object v0, p0, Le9/G3;->q:Lye/p;

    .line 187
    .line 188
    new-instance v0, Le9/B3;

    .line 189
    .line 190
    const/4 v1, 0x6

    .line 191
    invoke-direct {v0, p0, v1}, Le9/B3;-><init>(Le9/G3;I)V

    .line 192
    .line 193
    .line 194
    invoke-static {v0}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    iput-object v0, p0, Le9/G3;->r:Lye/p;

    .line 199
    .line 200
    new-instance v0, Le9/B3;

    .line 201
    .line 202
    const/4 v1, 0x7

    .line 203
    invoke-direct {v0, p0, v1}, Le9/B3;-><init>(Le9/G3;I)V

    .line 204
    .line 205
    .line 206
    invoke-static {v0}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    iput-object v0, p0, Le9/G3;->s:Lye/p;

    .line 211
    .line 212
    return-void
.end method

.method public static m(Ljava/util/LinkedHashMap;)I
    .locals 7

    .line 1
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lsg/a;

    .line 8
    .line 9
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 10
    .line 11
    const-class v1, LK8/d;

    .line 12
    .line 13
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2, v2}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, LK8/d;

    .line 23
    .line 24
    invoke-virtual {v0}, LK8/d;->b()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/lang/Iterable;

    .line 33
    .line 34
    new-instance v1, Le9/N1;

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-direct {v1, v2}, Le9/N1;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-static {p0, v1}, Lze/l;->H0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    move-object v1, p0

    .line 45
    check-cast v1, Ljava/lang/Iterable;

    .line 46
    .line 47
    new-instance v5, Lc0/f0;

    .line 48
    .line 49
    const/16 p0, 0xb

    .line 50
    .line 51
    invoke-direct {v5, p0}, Lc0/f0;-><init>(I)V

    .line 52
    .line 53
    .line 54
    const/16 v6, 0x1e

    .line 55
    .line 56
    const-string v2, ","

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    const/4 v4, 0x0

    .line 60
    invoke-static/range {v1 .. v6}, Lze/l;->u0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;LNe/d;I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v0, "|"

    .line 73
    .line 74
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    return p0

    .line 89
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 90
    .line 91
    const-string v0, "KoinApplication has not been started"

    .line 92
    .line 93
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p0
.end method


# virtual methods
.method public final k()V
    .locals 3

    .line 1
    invoke-super {p0}, LZd/a;->k()V

    .line 2
    .line 3
    .line 4
    const-string v0, "mine"

    .line 5
    .line 6
    invoke-static {v0}, LY4/b;->F(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, LB9/p0;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/16 v2, 0x17

    .line 13
    .line 14
    invoke-direct {v0, p0, v1, v2}, LB9/p0;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, LZd/a;->c:Landroidx/lifecycle/x;

    .line 18
    .line 19
    invoke-static {v1, v0}, Lm5/b;->L(Landroidx/lifecycle/p;LNe/f;)Lef/z0;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final n()Lw8/a;
    .locals 1

    .line 1
    iget-object v0, p0, Le9/G3;->e:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lw8/a;

    .line 8
    .line 9
    return-object v0
.end method

.method public final o()LK8/b;
    .locals 1

    .line 1
    iget-object v0, p0, Le9/G3;->d:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LK8/b;

    .line 8
    .line 9
    return-object v0
.end method
