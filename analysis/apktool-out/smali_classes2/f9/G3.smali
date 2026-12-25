.class public final Lf9/G3;
.super Lbe/a;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:LAe/q;

.field public final j:Lkf/I;

.field public final k:Lkf/Z;

.field public final l:LAe/q;

.field public final m:LAe/q;

.field public final n:LAe/q;

.field public final o:LAe/q;

.field public final p:LAe/q;

.field public final q:LAe/q;

.field public final r:LAe/q;

.field public final s:LAe/q;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lbe/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, LAe/j;->a:LAe/j;

    .line 5
    .line 6
    new-instance v1, Lf9/Z1;

    .line 7
    .line 8
    const/16 v2, 0xd

    .line 9
    .line 10
    invoke-direct {v1, v2}, Lf9/Z1;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lf9/G3;->d:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance v1, Lf9/Z1;

    .line 20
    .line 21
    const/16 v2, 0xe

    .line 22
    .line 23
    invoke-direct {v1, v2}, Lf9/Z1;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Lf9/G3;->e:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance v1, Lf9/Z1;

    .line 33
    .line 34
    const/16 v2, 0xf

    .line 35
    .line 36
    invoke-direct {v1, v2}, Lf9/Z1;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Lf9/G3;->f:Ljava/lang/Object;

    .line 44
    .line 45
    new-instance v1, Lf9/Z1;

    .line 46
    .line 47
    const/16 v2, 0x10

    .line 48
    .line 49
    invoke-direct {v1, v2}, Lf9/Z1;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, p0, Lf9/G3;->g:Ljava/lang/Object;

    .line 57
    .line 58
    new-instance v1, Lf9/Z1;

    .line 59
    .line 60
    const/16 v2, 0x11

    .line 61
    .line 62
    invoke-direct {v1, v2}, Lf9/Z1;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v1}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lf9/G3;->h:Ljava/lang/Object;

    .line 70
    .line 71
    new-instance v1, Lf9/B3;

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-direct {v1, p0, v2}, Lf9/B3;-><init>(Lf9/G3;I)V

    .line 75
    .line 76
    .line 77
    invoke-static {v1}, LU3/f;->J(LPe/a;)LAe/q;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iput-object v1, p0, Lf9/G3;->i:LAe/q;

    .line 82
    .line 83
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lka/l;

    .line 88
    .line 89
    iget-object v0, v0, Lka/l;->f:Lkf/I;

    .line 90
    .line 91
    iput-object v0, p0, Lf9/G3;->j:Lkf/I;

    .line 92
    .line 93
    sget-object v0, Lb9/a;->a:Lke/a;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iget-object v0, v0, Lke/a;->a:Lcom/tencent/mmkv/MMKV;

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
    invoke-static {v0}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iput-object v0, p0, Lf9/G3;->k:Lkf/Z;

    .line 115
    .line 116
    new-instance v0, Lf9/x1;

    .line 117
    .line 118
    const/16 v1, 0x15

    .line 119
    .line 120
    invoke-direct {v0, v1}, Lf9/x1;-><init>(I)V

    .line 121
    .line 122
    .line 123
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iput-object v0, p0, Lf9/G3;->l:LAe/q;

    .line 128
    .line 129
    new-instance v0, Lf9/B3;

    .line 130
    .line 131
    const/4 v1, 0x1

    .line 132
    invoke-direct {v0, p0, v1}, Lf9/B3;-><init>(Lf9/G3;I)V

    .line 133
    .line 134
    .line 135
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iput-object v0, p0, Lf9/G3;->m:LAe/q;

    .line 140
    .line 141
    new-instance v0, Lf9/B3;

    .line 142
    .line 143
    const/4 v1, 0x2

    .line 144
    invoke-direct {v0, p0, v1}, Lf9/B3;-><init>(Lf9/G3;I)V

    .line 145
    .line 146
    .line 147
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iput-object v0, p0, Lf9/G3;->n:LAe/q;

    .line 152
    .line 153
    new-instance v0, Lf9/B3;

    .line 154
    .line 155
    const/4 v1, 0x3

    .line 156
    invoke-direct {v0, p0, v1}, Lf9/B3;-><init>(Lf9/G3;I)V

    .line 157
    .line 158
    .line 159
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iput-object v0, p0, Lf9/G3;->o:LAe/q;

    .line 164
    .line 165
    new-instance v0, Lf9/B3;

    .line 166
    .line 167
    const/4 v1, 0x4

    .line 168
    invoke-direct {v0, p0, v1}, Lf9/B3;-><init>(Lf9/G3;I)V

    .line 169
    .line 170
    .line 171
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iput-object v0, p0, Lf9/G3;->p:LAe/q;

    .line 176
    .line 177
    new-instance v0, Lf9/B3;

    .line 178
    .line 179
    const/4 v1, 0x5

    .line 180
    invoke-direct {v0, p0, v1}, Lf9/B3;-><init>(Lf9/G3;I)V

    .line 181
    .line 182
    .line 183
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iput-object v0, p0, Lf9/G3;->q:LAe/q;

    .line 188
    .line 189
    new-instance v0, Lf9/B3;

    .line 190
    .line 191
    const/4 v1, 0x6

    .line 192
    invoke-direct {v0, p0, v1}, Lf9/B3;-><init>(Lf9/G3;I)V

    .line 193
    .line 194
    .line 195
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    iput-object v0, p0, Lf9/G3;->r:LAe/q;

    .line 200
    .line 201
    new-instance v0, Lf9/B3;

    .line 202
    .line 203
    const/4 v1, 0x7

    .line 204
    invoke-direct {v0, p0, v1}, Lf9/B3;-><init>(Lf9/G3;I)V

    .line 205
    .line 206
    .line 207
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    iput-object v0, p0, Lf9/G3;->s:LAe/q;

    .line 212
    .line 213
    return-void
.end method

.method public static l(Ljava/util/LinkedHashMap;)I
    .locals 7

    .line 1
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lug/a;

    .line 8
    .line 9
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 10
    .line 11
    const-class v1, LK8/c;

    .line 12
    .line 13
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2, v2}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, LK8/c;

    .line 23
    .line 24
    invoke-virtual {v0}, LK8/c;->b()Ljava/lang/String;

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
    new-instance v1, Lf9/N1;

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-direct {v1, v2}, Lf9/N1;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-static {p0, v1}, LBe/m;->Q0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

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
    new-instance v5, Lda/h;

    .line 48
    .line 49
    const/16 p0, 0xd

    .line 50
    .line 51
    invoke-direct {v5, p0}, Lda/h;-><init>(I)V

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
    invoke-static/range {v1 .. v6}, LBe/m;->D0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;LPe/d;I)Ljava/lang/String;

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
.method public final j()V
    .locals 3

    .line 1
    invoke-super {p0}, Lbe/a;->j()V

    .line 2
    .line 3
    .line 4
    const-string v0, "mine"

    .line 5
    .line 6
    invoke-static {v0}, LD5/h;->M(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, LAc/v;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/16 v2, 0x1b

    .line 13
    .line 14
    invoke-direct {v0, p0, v1, v2}, LAc/v;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 18
    .line 19
    invoke-static {v1, v0}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final m()Lw8/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lf9/G3;->e:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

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

.method public final n()LK8/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lf9/G3;->d:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LK8/a;

    .line 8
    .line 9
    return-object v0
.end method
