.class public final La3/B;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public A:I

.field public final B:Ljava/util/ArrayList;

.field public final C:LAe/q;

.field public final D:Lkf/M;

.field public final a:Landroid/content/Context;

.field public final b:Landroid/app/Activity;

.field public c:La3/z;

.field public d:Landroid/os/Bundle;

.field public e:[Landroid/os/Parcelable;

.field public f:Z

.field public final g:LBe/j;

.field public final h:Lkf/Z;

.field public final i:Lkf/I;

.field public final j:Lkf/Z;

.field public final k:Ljava/util/LinkedHashMap;

.field public final l:Ljava/util/LinkedHashMap;

.field public final m:Ljava/util/LinkedHashMap;

.field public final n:Ljava/util/LinkedHashMap;

.field public o:Landroidx/lifecycle/v;

.field public p:La3/p;

.field public final q:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public r:Landroidx/lifecycle/o;

.field public final s:La3/k;

.field public final t:LC9/l;

.field public final u:Z

.field public final v:La3/Q;

.field public final w:Ljava/util/LinkedHashMap;

.field public x:LQe/l;

.field public y:La3/n;

.field public final z:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La3/B;->a:Landroid/content/Context;

    .line 5
    .line 6
    sget-object v0, La3/b;->d:La3/b;

    .line 7
    .line 8
    invoke-static {p1, v0}, LYe/j;->L(Ljava/lang/Object;LPe/d;)LYe/h;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, LYe/h;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    move-object v1, v0

    .line 27
    check-cast v1, Landroid/content/Context;

    .line 28
    .line 29
    instance-of v1, v1, Landroid/app/Activity;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    :goto_0
    check-cast v0, Landroid/app/Activity;

    .line 36
    .line 37
    iput-object v0, p0, La3/B;->b:Landroid/app/Activity;

    .line 38
    .line 39
    new-instance p1, LBe/j;

    .line 40
    .line 41
    invoke-direct {p1}, LBe/j;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, La3/B;->g:LBe/j;

    .line 45
    .line 46
    sget-object p1, LBe/t;->a:LBe/t;

    .line 47
    .line 48
    invoke-static {p1}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, La3/B;->h:Lkf/Z;

    .line 53
    .line 54
    new-instance v1, Lkf/I;

    .line 55
    .line 56
    invoke-direct {v1, v0}, Lkf/I;-><init>(Lkf/G;)V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, La3/B;->i:Lkf/I;

    .line 60
    .line 61
    invoke-static {p1}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, La3/B;->j:Lkf/Z;

    .line 66
    .line 67
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, La3/B;->k:Ljava/util/LinkedHashMap;

    .line 73
    .line 74
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, La3/B;->l:Ljava/util/LinkedHashMap;

    .line 80
    .line 81
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 82
    .line 83
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, La3/B;->m:Ljava/util/LinkedHashMap;

    .line 87
    .line 88
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 89
    .line 90
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object p1, p0, La3/B;->n:Ljava/util/LinkedHashMap;

    .line 94
    .line 95
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 96
    .line 97
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object p1, p0, La3/B;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 101
    .line 102
    sget-object p1, Landroidx/lifecycle/o;->b:Landroidx/lifecycle/o;

    .line 103
    .line 104
    iput-object p1, p0, La3/B;->r:Landroidx/lifecycle/o;

    .line 105
    .line 106
    new-instance p1, La3/k;

    .line 107
    .line 108
    const/4 v0, 0x0

    .line 109
    invoke-direct {p1, v0, p0}, La3/k;-><init>(ILjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iput-object p1, p0, La3/B;->s:La3/k;

    .line 113
    .line 114
    new-instance p1, LC9/l;

    .line 115
    .line 116
    invoke-direct {p1, p0}, LC9/l;-><init>(La3/B;)V

    .line 117
    .line 118
    .line 119
    iput-object p1, p0, La3/B;->t:LC9/l;

    .line 120
    .line 121
    const/4 p1, 0x1

    .line 122
    iput-boolean p1, p0, La3/B;->u:Z

    .line 123
    .line 124
    new-instance v0, La3/Q;

    .line 125
    .line 126
    invoke-direct {v0}, La3/Q;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object v0, p0, La3/B;->v:La3/Q;

    .line 130
    .line 131
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 132
    .line 133
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 134
    .line 135
    .line 136
    iput-object v1, p0, La3/B;->w:Ljava/util/LinkedHashMap;

    .line 137
    .line 138
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 139
    .line 140
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 141
    .line 142
    .line 143
    iput-object v1, p0, La3/B;->z:Ljava/util/LinkedHashMap;

    .line 144
    .line 145
    new-instance v1, La3/A;

    .line 146
    .line 147
    invoke-direct {v1, v0}, La3/A;-><init>(La3/Q;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, La3/Q;->a(La3/P;)V

    .line 151
    .line 152
    .line 153
    new-instance v1, La3/c;

    .line 154
    .line 155
    iget-object v2, p0, La3/B;->a:Landroid/content/Context;

    .line 156
    .line 157
    invoke-direct {v1, v2}, La3/c;-><init>(Landroid/content/Context;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v1}, La3/Q;->a(La3/P;)V

    .line 161
    .line 162
    .line 163
    new-instance v0, Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 166
    .line 167
    .line 168
    iput-object v0, p0, La3/B;->B:Ljava/util/ArrayList;

    .line 169
    .line 170
    new-instance v0, LBg/t;

    .line 171
    .line 172
    const/16 v1, 0xc

    .line 173
    .line 174
    invoke-direct {v0, v1, p0}, LBg/t;-><init>(ILjava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    iput-object v0, p0, La3/B;->C:LAe/q;

    .line 182
    .line 183
    sget-object v0, Ljf/a;->b:Ljf/a;

    .line 184
    .line 185
    const/4 v1, 0x2

    .line 186
    const/4 v2, 0x0

    .line 187
    invoke-static {p1, v2, v0, v1}, Lkf/N;->b(IILjf/a;I)Lkf/M;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    iput-object p1, p0, La3/B;->D:Lkf/M;

    .line 192
    .line 193
    return-void
.end method

.method public static e(ILa3/x;Z)La3/x;
    .locals 1

    .line 1
    iget v0, p1, La3/x;->h:I

    .line 2
    .line 3
    if-ne v0, p0, :cond_0

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    instance-of v0, p1, La3/z;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    check-cast p1, La3/z;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    iget-object p1, p1, La3/x;->b:La3/z;

    .line 14
    .line 15
    invoke-static {p1}, LQe/k;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-virtual {p1, p0, p1, p2}, La3/z;->n(ILa3/x;Z)La3/x;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static synthetic v(La3/B;La3/j;)V
    .locals 2

    .line 1
    new-instance v0, LBe/j;

    .line 2
    .line 3
    invoke-direct {v0}, LBe/j;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, p1, v1, v0}, La3/B;->u(La3/j;ZLBe/j;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 12

    .line 1
    iget-object v0, p0, La3/B;->g:LBe/j;

    .line 2
    .line 3
    invoke-static {v0}, LBe/m;->Y0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_7

    .line 14
    .line 15
    :cond_0
    invoke-static {v0}, LBe/m;->E0(Ljava/util/List;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, La3/j;

    .line 20
    .line 21
    iget-object v1, v1, La3/j;->b:La3/x;

    .line 22
    .line 23
    new-instance v2, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    instance-of v3, v1, La3/d;

    .line 29
    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    invoke-static {v0}, LBe/m;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, La3/j;

    .line 51
    .line 52
    iget-object v4, v4, La3/j;->b:La3/x;

    .line 53
    .line 54
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    instance-of v5, v4, La3/d;

    .line 58
    .line 59
    if-nez v5, :cond_1

    .line 60
    .line 61
    instance-of v4, v4, La3/z;

    .line 62
    .line 63
    if-nez v4, :cond_1

    .line 64
    .line 65
    :cond_2
    new-instance v3, Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, LBe/m;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_f

    .line 83
    .line 84
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    check-cast v5, La3/j;

    .line 89
    .line 90
    iget-object v6, v5, La3/j;->l:Landroidx/lifecycle/o;

    .line 91
    .line 92
    iget-object v7, v5, La3/j;->b:La3/x;

    .line 93
    .line 94
    const-string v8, "List is empty."

    .line 95
    .line 96
    const/4 v9, 0x0

    .line 97
    if-eqz v1, :cond_a

    .line 98
    .line 99
    iget v10, v7, La3/x;->h:I

    .line 100
    .line 101
    iget v11, v1, La3/x;->h:I

    .line 102
    .line 103
    if-ne v10, v11, :cond_a

    .line 104
    .line 105
    sget-object v10, Landroidx/lifecycle/o;->e:Landroidx/lifecycle/o;

    .line 106
    .line 107
    if-eq v6, v10, :cond_7

    .line 108
    .line 109
    iget-object v6, p0, La3/B;->v:La3/Q;

    .line 110
    .line 111
    iget-object v11, v7, La3/x;->a:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v6, v11}, La3/Q;->b(Ljava/lang/String;)La3/P;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    iget-object v11, p0, La3/B;->w:Ljava/util/LinkedHashMap;

    .line 118
    .line 119
    invoke-virtual {v11, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    check-cast v6, La3/l;

    .line 124
    .line 125
    if-eqz v6, :cond_4

    .line 126
    .line 127
    iget-object v6, v6, La3/l;->f:Lkf/I;

    .line 128
    .line 129
    if-eqz v6, :cond_4

    .line 130
    .line 131
    iget-object v6, v6, Lkf/I;->a:Lkf/X;

    .line 132
    .line 133
    invoke-interface {v6}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    check-cast v6, Ljava/util/Set;

    .line 138
    .line 139
    if-eqz v6, :cond_4

    .line 140
    .line 141
    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    goto :goto_1

    .line 150
    :cond_4
    const/4 v6, 0x0

    .line 151
    :goto_1
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 152
    .line 153
    invoke-static {v6, v11}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    if-nez v6, :cond_6

    .line 158
    .line 159
    iget-object v6, p0, La3/B;->l:Ljava/util/LinkedHashMap;

    .line 160
    .line 161
    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    check-cast v6, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 166
    .line 167
    if-eqz v6, :cond_5

    .line 168
    .line 169
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    if-nez v6, :cond_5

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_5
    invoke-virtual {v3, v5, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_6
    :goto_2
    sget-object v6, Landroidx/lifecycle/o;->d:Landroidx/lifecycle/o;

    .line 181
    .line 182
    invoke-virtual {v3, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    :cond_7
    :goto_3
    invoke-static {v2}, LBe/m;->z0(Ljava/util/List;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    check-cast v5, La3/x;

    .line 190
    .line 191
    if-eqz v5, :cond_9

    .line 192
    .line 193
    iget v5, v5, La3/x;->h:I

    .line 194
    .line 195
    iget v6, v7, La3/x;->h:I

    .line 196
    .line 197
    if-ne v5, v6, :cond_9

    .line 198
    .line 199
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    if-nez v5, :cond_8

    .line 204
    .line 205
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_8
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 210
    .line 211
    invoke-direct {v0, v8}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw v0

    .line 215
    :cond_9
    :goto_4
    iget-object v1, v1, La3/x;->b:La3/z;

    .line 216
    .line 217
    goto/16 :goto_0

    .line 218
    .line 219
    :cond_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 220
    .line 221
    .line 222
    move-result v10

    .line 223
    if-nez v10, :cond_e

    .line 224
    .line 225
    iget v7, v7, La3/x;->h:I

    .line 226
    .line 227
    invoke-static {v2}, LBe/m;->x0(Ljava/util/List;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    check-cast v10, La3/x;

    .line 232
    .line 233
    iget v10, v10, La3/x;->h:I

    .line 234
    .line 235
    if-ne v7, v10, :cond_e

    .line 236
    .line 237
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    if-nez v7, :cond_d

    .line 242
    .line 243
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    check-cast v7, La3/x;

    .line 248
    .line 249
    sget-object v8, Landroidx/lifecycle/o;->e:Landroidx/lifecycle/o;

    .line 250
    .line 251
    if-ne v6, v8, :cond_b

    .line 252
    .line 253
    sget-object v6, Landroidx/lifecycle/o;->d:Landroidx/lifecycle/o;

    .line 254
    .line 255
    invoke-virtual {v5, v6}, La3/j;->c(Landroidx/lifecycle/o;)V

    .line 256
    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_b
    sget-object v8, Landroidx/lifecycle/o;->d:Landroidx/lifecycle/o;

    .line 260
    .line 261
    if-eq v6, v8, :cond_c

    .line 262
    .line 263
    invoke-virtual {v3, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    :cond_c
    :goto_5
    iget-object v5, v7, La3/x;->b:La3/z;

    .line 267
    .line 268
    if-eqz v5, :cond_3

    .line 269
    .line 270
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v6

    .line 274
    if-nez v6, :cond_3

    .line 275
    .line 276
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    goto/16 :goto_0

    .line 280
    .line 281
    :cond_d
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 282
    .line 283
    invoke-direct {v0, v8}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    throw v0

    .line 287
    :cond_e
    sget-object v6, Landroidx/lifecycle/o;->c:Landroidx/lifecycle/o;

    .line 288
    .line 289
    invoke-virtual {v5, v6}, La3/j;->c(Landroidx/lifecycle/o;)V

    .line 290
    .line 291
    .line 292
    goto/16 :goto_0

    .line 293
    .line 294
    :cond_f
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    if-eqz v1, :cond_11

    .line 303
    .line 304
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    check-cast v1, La3/j;

    .line 309
    .line 310
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    check-cast v2, Landroidx/lifecycle/o;

    .line 315
    .line 316
    if-eqz v2, :cond_10

    .line 317
    .line 318
    invoke-virtual {v1, v2}, La3/j;->c(Landroidx/lifecycle/o;)V

    .line 319
    .line 320
    .line 321
    goto :goto_6

    .line 322
    :cond_10
    invoke-virtual {v1}, La3/j;->d()V

    .line 323
    .line 324
    .line 325
    goto :goto_6

    .line 326
    :cond_11
    :goto_7
    return-void
.end method

.method public final B()V
    .locals 2

    .line 1
    iget-boolean v0, p0, La3/B;->u:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, La3/B;->i()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-le v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    iget-object v0, p0, La3/B;->t:LC9/l;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lc/s;->e(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final a(La3/x;Landroid/os/Bundle;La3/j;Ljava/util/List;)V
    .locals 11

    .line 1
    iget-object v0, p3, La3/j;->b:La3/x;

    .line 2
    .line 3
    instance-of v1, v0, La3/d;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, La3/B;->g:LBe/j;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    :cond_0
    invoke-virtual {v3}, LBe/j;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v3}, LBe/j;->last()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, La3/j;

    .line 21
    .line 22
    iget-object v1, v1, La3/j;->b:La3/x;

    .line 23
    .line 24
    instance-of v1, v1, La3/d;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v3}, LBe/j;->last()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, La3/j;

    .line 33
    .line 34
    iget-object v1, v1, La3/j;->b:La3/x;

    .line 35
    .line 36
    iget v1, v1, La3/x;->h:I

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-virtual {p0, v1, v2, v4}, La3/B;->t(IZZ)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    :cond_1
    new-instance v1, LBe/j;

    .line 46
    .line 47
    invoke-direct {v1}, LBe/j;-><init>()V

    .line 48
    .line 49
    .line 50
    instance-of v4, p1, La3/z;

    .line 51
    .line 52
    iget-object v5, p0, La3/B;->a:Landroid/content/Context;

    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    if-eqz v4, :cond_7

    .line 56
    .line 57
    move-object v4, v0

    .line 58
    :cond_2
    invoke-static {v4}, LQe/k;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v4, v4, La3/x;->b:La3/z;

    .line 62
    .line 63
    if-eqz v4, :cond_6

    .line 64
    .line 65
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    invoke-interface {p4, v7}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    :cond_3
    invoke-interface {v7}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-eqz v8, :cond_4

    .line 78
    .line 79
    invoke-interface {v7}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    move-object v9, v8

    .line 84
    check-cast v9, La3/j;

    .line 85
    .line 86
    iget-object v9, v9, La3/j;->b:La3/x;

    .line 87
    .line 88
    invoke-static {v9, v4}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    if-eqz v9, :cond_3

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    move-object v8, v6

    .line 96
    :goto_0
    check-cast v8, La3/j;

    .line 97
    .line 98
    if-nez v8, :cond_5

    .line 99
    .line 100
    invoke-virtual {p0}, La3/B;->k()Landroidx/lifecycle/o;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    iget-object v8, p0, La3/B;->p:La3/p;

    .line 105
    .line 106
    invoke-static {v5, v4, p2, v7, v8}, Lh8/h;->c(Landroid/content/Context;La3/x;Landroid/os/Bundle;Landroidx/lifecycle/o;La3/p;)La3/j;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    :cond_5
    invoke-virtual {v1, v8}, LBe/j;->addFirst(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3}, LBe/j;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-nez v7, :cond_6

    .line 118
    .line 119
    invoke-virtual {v3}, LBe/j;->last()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    check-cast v7, La3/j;

    .line 124
    .line 125
    iget-object v7, v7, La3/j;->b:La3/x;

    .line 126
    .line 127
    if-ne v7, v4, :cond_6

    .line 128
    .line 129
    invoke-virtual {v3}, LBe/j;->last()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    check-cast v7, La3/j;

    .line 134
    .line 135
    invoke-static {p0, v7}, La3/B;->v(La3/B;La3/j;)V

    .line 136
    .line 137
    .line 138
    :cond_6
    if-eqz v4, :cond_7

    .line 139
    .line 140
    if-ne v4, p1, :cond_2

    .line 141
    .line 142
    :cond_7
    invoke-virtual {v1}, LBe/j;->isEmpty()Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-eqz v4, :cond_8

    .line 147
    .line 148
    move-object v4, v0

    .line 149
    goto :goto_1

    .line 150
    :cond_8
    invoke-virtual {v1}, LBe/j;->first()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    check-cast v4, La3/j;

    .line 155
    .line 156
    iget-object v4, v4, La3/j;->b:La3/x;

    .line 157
    .line 158
    :cond_9
    :goto_1
    if-eqz v4, :cond_e

    .line 159
    .line 160
    iget v7, v4, La3/x;->h:I

    .line 161
    .line 162
    invoke-virtual {p0, v7}, La3/B;->d(I)La3/x;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    if-eq v7, v4, :cond_e

    .line 167
    .line 168
    iget-object v4, v4, La3/x;->b:La3/z;

    .line 169
    .line 170
    if-eqz v4, :cond_9

    .line 171
    .line 172
    if-eqz p2, :cond_a

    .line 173
    .line 174
    invoke-virtual {p2}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    if-ne v7, v2, :cond_a

    .line 179
    .line 180
    move-object v7, v6

    .line 181
    goto :goto_2

    .line 182
    :cond_a
    move-object v7, p2

    .line 183
    :goto_2
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    invoke-interface {p4, v8}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    :cond_b
    invoke-interface {v8}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    if-eqz v9, :cond_c

    .line 196
    .line 197
    invoke-interface {v8}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    move-object v10, v9

    .line 202
    check-cast v10, La3/j;

    .line 203
    .line 204
    iget-object v10, v10, La3/j;->b:La3/x;

    .line 205
    .line 206
    invoke-static {v10, v4}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v10

    .line 210
    if-eqz v10, :cond_b

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_c
    move-object v9, v6

    .line 214
    :goto_3
    check-cast v9, La3/j;

    .line 215
    .line 216
    if-nez v9, :cond_d

    .line 217
    .line 218
    invoke-virtual {v4, v7}, La3/x;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    invoke-virtual {p0}, La3/B;->k()Landroidx/lifecycle/o;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    iget-object v9, p0, La3/B;->p:La3/p;

    .line 227
    .line 228
    invoke-static {v5, v4, v7, v8, v9}, Lh8/h;->c(Landroid/content/Context;La3/x;Landroid/os/Bundle;Landroidx/lifecycle/o;La3/p;)La3/j;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    :cond_d
    invoke-virtual {v1, v9}, LBe/j;->addFirst(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_e
    invoke-virtual {v1}, LBe/j;->isEmpty()Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-eqz v2, :cond_f

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_f
    invoke-virtual {v1}, LBe/j;->first()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    check-cast v0, La3/j;

    .line 248
    .line 249
    iget-object v0, v0, La3/j;->b:La3/x;

    .line 250
    .line 251
    :goto_4
    invoke-virtual {v3}, LBe/j;->isEmpty()Z

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    if-nez v2, :cond_10

    .line 256
    .line 257
    invoke-virtual {v3}, LBe/j;->last()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    check-cast v2, La3/j;

    .line 262
    .line 263
    iget-object v2, v2, La3/j;->b:La3/x;

    .line 264
    .line 265
    instance-of v2, v2, La3/z;

    .line 266
    .line 267
    if-eqz v2, :cond_10

    .line 268
    .line 269
    invoke-virtual {v3}, LBe/j;->last()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    check-cast v2, La3/j;

    .line 274
    .line 275
    iget-object v2, v2, La3/j;->b:La3/x;

    .line 276
    .line 277
    const-string v4, "null cannot be cast to non-null type androidx.navigation.NavGraph"

    .line 278
    .line 279
    invoke-static {v2, v4}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    check-cast v2, La3/z;

    .line 283
    .line 284
    iget-object v2, v2, La3/z;->k:LX/V;

    .line 285
    .line 286
    iget v4, v0, La3/x;->h:I

    .line 287
    .line 288
    invoke-virtual {v2, v4}, LX/V;->d(I)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    if-nez v2, :cond_10

    .line 293
    .line 294
    invoke-virtual {v3}, LBe/j;->last()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    check-cast v2, La3/j;

    .line 299
    .line 300
    invoke-static {p0, v2}, La3/B;->v(La3/B;La3/j;)V

    .line 301
    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_10
    invoke-virtual {v3}, LBe/j;->k()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    check-cast v0, La3/j;

    .line 309
    .line 310
    if-nez v0, :cond_11

    .line 311
    .line 312
    invoke-virtual {v1}, LBe/j;->k()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    check-cast v0, La3/j;

    .line 317
    .line 318
    :cond_11
    if-eqz v0, :cond_12

    .line 319
    .line 320
    iget-object v0, v0, La3/j;->b:La3/x;

    .line 321
    .line 322
    goto :goto_5

    .line 323
    :cond_12
    move-object v0, v6

    .line 324
    :goto_5
    iget-object v2, p0, La3/B;->c:La3/z;

    .line 325
    .line 326
    invoke-static {v0, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-nez v0, :cond_16

    .line 331
    .line 332
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    invoke-interface {p4, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 337
    .line 338
    .line 339
    move-result-object p4

    .line 340
    :cond_13
    invoke-interface {p4}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-eqz v0, :cond_14

    .line 345
    .line 346
    invoke-interface {p4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    move-object v2, v0

    .line 351
    check-cast v2, La3/j;

    .line 352
    .line 353
    iget-object v2, v2, La3/j;->b:La3/x;

    .line 354
    .line 355
    iget-object v4, p0, La3/B;->c:La3/z;

    .line 356
    .line 357
    invoke-static {v4}, LQe/k;->b(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    invoke-static {v2, v4}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    if-eqz v2, :cond_13

    .line 365
    .line 366
    move-object v6, v0

    .line 367
    :cond_14
    check-cast v6, La3/j;

    .line 368
    .line 369
    if-nez v6, :cond_15

    .line 370
    .line 371
    iget-object p4, p0, La3/B;->c:La3/z;

    .line 372
    .line 373
    invoke-static {p4}, LQe/k;->b(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    iget-object v0, p0, La3/B;->c:La3/z;

    .line 377
    .line 378
    invoke-static {v0}, LQe/k;->b(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0, p2}, La3/x;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 382
    .line 383
    .line 384
    move-result-object p2

    .line 385
    invoke-virtual {p0}, La3/B;->k()Landroidx/lifecycle/o;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    iget-object v2, p0, La3/B;->p:La3/p;

    .line 390
    .line 391
    invoke-static {v5, p4, p2, v0, v2}, Lh8/h;->c(Landroid/content/Context;La3/x;Landroid/os/Bundle;Landroidx/lifecycle/o;La3/p;)La3/j;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    :cond_15
    invoke-virtual {v1, v6}, LBe/j;->addFirst(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    :cond_16
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 399
    .line 400
    .line 401
    move-result-object p2

    .line 402
    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 403
    .line 404
    .line 405
    move-result p4

    .line 406
    if-eqz p4, :cond_18

    .line 407
    .line 408
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object p4

    .line 412
    check-cast p4, La3/j;

    .line 413
    .line 414
    iget-object v0, p4, La3/j;->b:La3/x;

    .line 415
    .line 416
    iget-object v0, v0, La3/x;->a:Ljava/lang/String;

    .line 417
    .line 418
    iget-object v2, p0, La3/B;->v:La3/Q;

    .line 419
    .line 420
    invoke-virtual {v2, v0}, La3/Q;->b(Ljava/lang/String;)La3/P;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    iget-object v2, p0, La3/B;->w:Ljava/util/LinkedHashMap;

    .line 425
    .line 426
    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    if-eqz v0, :cond_17

    .line 431
    .line 432
    check-cast v0, La3/l;

    .line 433
    .line 434
    invoke-virtual {v0, p4}, La3/l;->a(La3/j;)V

    .line 435
    .line 436
    .line 437
    goto :goto_6

    .line 438
    :cond_17
    new-instance p2, Ljava/lang/StringBuilder;

    .line 439
    .line 440
    const-string p3, "NavigatorBackStack for "

    .line 441
    .line 442
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    iget-object p1, p1, La3/x;->a:Ljava/lang/String;

    .line 446
    .line 447
    const-string p3, " should already be created"

    .line 448
    .line 449
    invoke-static {p2, p1, p3}, LA0/b;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object p1

    .line 453
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 454
    .line 455
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object p1

    .line 459
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    throw p2

    .line 463
    :cond_18
    invoke-virtual {v3, v1}, LBe/j;->addAll(Ljava/util/Collection;)Z

    .line 464
    .line 465
    .line 466
    invoke-virtual {v3, p3}, LBe/j;->addLast(Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    invoke-static {p3, v1}, LBe/m;->M0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 470
    .line 471
    .line 472
    move-result-object p1

    .line 473
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 474
    .line 475
    .line 476
    move-result-object p1

    .line 477
    :cond_19
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 478
    .line 479
    .line 480
    move-result p2

    .line 481
    if-eqz p2, :cond_1a

    .line 482
    .line 483
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object p2

    .line 487
    check-cast p2, La3/j;

    .line 488
    .line 489
    iget-object p3, p2, La3/j;->b:La3/x;

    .line 490
    .line 491
    iget-object p3, p3, La3/x;->b:La3/z;

    .line 492
    .line 493
    if-eqz p3, :cond_19

    .line 494
    .line 495
    iget p3, p3, La3/x;->h:I

    .line 496
    .line 497
    invoke-virtual {p0, p3}, La3/B;->f(I)La3/j;

    .line 498
    .line 499
    .line 500
    move-result-object p3

    .line 501
    invoke-virtual {p0, p2, p3}, La3/B;->n(La3/j;La3/j;)V

    .line 502
    .line 503
    .line 504
    goto :goto_7

    .line 505
    :cond_1a
    return-void
.end method

.method public final b(La3/m;)V
    .locals 2

    .line 1
    iget-object v0, p0, La3/B;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La3/B;->g:LBe/j;

    .line 7
    .line 8
    invoke-virtual {v0}, LBe/j;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, LBe/j;->last()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, La3/j;

    .line 19
    .line 20
    iget-object v1, v0, La3/j;->b:La3/x;

    .line 21
    .line 22
    invoke-virtual {v0}, La3/j;->a()Landroid/os/Bundle;

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, p0, v1}, La3/m;->a(La3/B;La3/x;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final c()Z
    .locals 8

    .line 1
    :goto_0
    iget-object v0, p0, La3/B;->g:LBe/j;

    .line 2
    .line 3
    invoke-virtual {v0}, LBe/j;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, LBe/j;->last()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, La3/j;

    .line 14
    .line 15
    iget-object v1, v1, La3/j;->b:La3/x;

    .line 16
    .line 17
    instance-of v1, v1, La3/z;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, LBe/j;->last()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, La3/j;

    .line 26
    .line 27
    invoke-static {p0, v0}, La3/B;->v(La3/B;La3/j;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v0}, LBe/j;->m()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, La3/j;

    .line 36
    .line 37
    iget-object v2, p0, La3/B;->B:Ljava/util/ArrayList;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    :cond_1
    iget v3, p0, La3/B;->A:I

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    add-int/2addr v3, v4

    .line 48
    iput v3, p0, La3/B;->A:I

    .line 49
    .line 50
    invoke-virtual {p0}, La3/B;->A()V

    .line 51
    .line 52
    .line 53
    iget v3, p0, La3/B;->A:I

    .line 54
    .line 55
    add-int/lit8 v3, v3, -0x1

    .line 56
    .line 57
    iput v3, p0, La3/B;->A:I

    .line 58
    .line 59
    if-nez v3, :cond_4

    .line 60
    .line 61
    invoke-static {v2}, LBe/m;->Y0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_3

    .line 77
    .line 78
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, La3/j;

    .line 83
    .line 84
    iget-object v5, p0, La3/B;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 85
    .line 86
    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_2

    .line 95
    .line 96
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    check-cast v6, La3/m;

    .line 101
    .line 102
    iget-object v7, v3, La3/j;->b:La3/x;

    .line 103
    .line 104
    invoke-virtual {v3}, La3/j;->a()Landroid/os/Bundle;

    .line 105
    .line 106
    .line 107
    invoke-interface {v6, p0, v7}, La3/m;->a(La3/B;La3/x;)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_2
    iget-object v5, p0, La3/B;->D:Lkf/M;

    .line 112
    .line 113
    invoke-virtual {v5, v3}, Lkf/M;->g(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    invoke-static {v0}, LBe/m;->Y0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iget-object v2, p0, La3/B;->h:Lkf/Z;

    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    const/4 v3, 0x0

    .line 127
    invoke-virtual {v2, v3, v0}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, La3/B;->w()Ljava/util/ArrayList;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iget-object v2, p0, La3/B;->j:Lkf/Z;

    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v3, v0}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    :cond_4
    if-eqz v1, :cond_5

    .line 143
    .line 144
    return v4

    .line 145
    :cond_5
    const/4 v0, 0x0

    .line 146
    return v0
.end method

.method public final d(I)La3/x;
    .locals 2

    .line 1
    iget-object v0, p0, La3/B;->c:La3/z;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    iget v1, v0, La3/x;->h:I

    .line 8
    .line 9
    if-ne v1, p1, :cond_1

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_1
    iget-object v0, p0, La3/B;->g:LBe/j;

    .line 13
    .line 14
    invoke-virtual {v0}, LBe/j;->m()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, La3/j;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-object v0, v0, La3/j;->b:La3/x;

    .line 23
    .line 24
    if-nez v0, :cond_3

    .line 25
    .line 26
    :cond_2
    iget-object v0, p0, La3/B;->c:La3/z;

    .line 27
    .line 28
    invoke-static {v0}, LQe/k;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_3
    const/4 v1, 0x0

    .line 32
    invoke-static {p1, v0, v1}, La3/B;->e(ILa3/x;Z)La3/x;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method

.method public final f(I)La3/j;
    .locals 3

    .line 1
    iget-object v0, p0, La3/B;->g:LBe/j;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    move-object v2, v1

    .line 22
    check-cast v2, La3/j;

    .line 23
    .line 24
    iget-object v2, v2, La3/j;->b:La3/x;

    .line 25
    .line 26
    iget v2, v2, La3/x;->h:I

    .line 27
    .line 28
    if-ne v2, p1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v1, 0x0

    .line 32
    :goto_0
    check-cast v1, La3/j;

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    return-object v1

    .line 37
    :cond_2
    const-string v0, "No destination with ID "

    .line 38
    .line 39
    const-string v1, " is on the NavController\'s back stack. The current destination is "

    .line 40
    .line 41
    invoke-static {p1, v0, v1}, LH/b;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0}, La3/B;->h()La3/x;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v0
.end method

.method public final g()La3/j;
    .locals 1

    .line 1
    iget-object v0, p0, La3/B;->g:LBe/j;

    .line 2
    .line 3
    invoke-virtual {v0}, LBe/j;->m()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, La3/j;

    .line 8
    .line 9
    return-object v0
.end method

.method public final h()La3/x;
    .locals 1

    .line 1
    invoke-virtual {p0}, La3/B;->g()La3/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, La3/j;->b:La3/x;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public final i()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, La3/B;->g:LBe/j;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, La3/j;

    .line 28
    .line 29
    iget-object v2, v2, La3/j;->b:La3/x;

    .line 30
    .line 31
    instance-of v2, v2, La3/z;

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    if-ltz v0, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {}, Lje/c;->Y()V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    throw v0

    .line 45
    :cond_3
    return v0
.end method

.method public final j()La3/z;
    .locals 2

    .line 1
    iget-object v0, p0, La3/B;->c:La3/z;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v1, "null cannot be cast to non-null type androidx.navigation.NavGraph"

    .line 6
    .line 7
    invoke-static {v0, v1}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    const-string v1, "You must call setGraph() before calling getGraph()"

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method public final k()Landroidx/lifecycle/o;
    .locals 1

    .line 1
    iget-object v0, p0, La3/B;->o:Landroidx/lifecycle/v;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Landroidx/lifecycle/o;->c:Landroidx/lifecycle/o;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object v0, p0, La3/B;->r:Landroidx/lifecycle/o;

    .line 9
    .line 10
    return-object v0
.end method

.method public final l()La3/j;
    .locals 3

    .line 1
    iget-object v0, p0, La3/B;->g:LBe/j;

    .line 2
    .line 3
    invoke-static {v0}, LBe/m;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-static {v0}, LYe/j;->I(Ljava/util/Iterator;)LYe/h;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, LYe/a;

    .line 25
    .line 26
    invoke-virtual {v0}, LYe/a;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    move-object v2, v1

    .line 41
    check-cast v2, La3/j;

    .line 42
    .line 43
    iget-object v2, v2, La3/j;->b:La3/x;

    .line 44
    .line 45
    instance-of v2, v2, La3/z;

    .line 46
    .line 47
    if-nez v2, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/4 v1, 0x0

    .line 51
    :goto_0
    check-cast v1, La3/j;

    .line 52
    .line 53
    return-object v1
.end method

.method public final m(LBe/j;)La3/z;
    .locals 1

    .line 1
    invoke-virtual {p1}, LBe/j;->m()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, La3/j;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p1, La3/j;->b:La3/x;

    .line 10
    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, La3/B;->c:La3/z;

    .line 14
    .line 15
    invoke-static {p1}, LQe/k;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    instance-of v0, p1, La3/z;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    check-cast p1, La3/z;

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_2
    iget-object p1, p1, La3/x;->b:La3/z;

    .line 26
    .line 27
    invoke-static {p1}, LQe/k;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-object p1
.end method

.method public final n(La3/j;La3/j;)V
    .locals 2

    .line 1
    iget-object v0, p0, La3/B;->k:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, La3/B;->l:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, LQe/k;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final o(ILandroid/os/Bundle;La3/E;)V
    .locals 6

    .line 1
    iget-object v0, p0, La3/B;->g:LBe/j;

    .line 2
    .line 3
    invoke-virtual {v0}, LBe/j;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, La3/B;->c:La3/z;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, LBe/j;->last()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, La3/j;

    .line 17
    .line 18
    iget-object v0, v0, La3/j;->b:La3/x;

    .line 19
    .line 20
    :goto_0
    if-eqz v0, :cond_c

    .line 21
    .line 22
    invoke-virtual {v0, p1}, La3/x;->f(I)La3/e;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    if-nez p3, :cond_1

    .line 30
    .line 31
    iget-object p3, v1, La3/e;->b:La3/E;

    .line 32
    .line 33
    :cond_1
    iget v3, v1, La3/e;->a:I

    .line 34
    .line 35
    iget-object v4, v1, La3/e;->c:Landroid/os/Bundle;

    .line 36
    .line 37
    if-eqz v4, :cond_3

    .line 38
    .line 39
    new-instance v2, Landroid/os/Bundle;

    .line 40
    .line 41
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v4}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v3, p1

    .line 49
    :cond_3
    :goto_1
    if-eqz p2, :cond_5

    .line 50
    .line 51
    if-nez v2, :cond_4

    .line 52
    .line 53
    new-instance v2, Landroid/os/Bundle;

    .line 54
    .line 55
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 56
    .line 57
    .line 58
    :cond_4
    invoke-virtual {v2, p2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 59
    .line 60
    .line 61
    :cond_5
    if-nez v3, :cond_8

    .line 62
    .line 63
    if-eqz p3, :cond_8

    .line 64
    .line 65
    iget-boolean p2, p3, La3/E;->d:Z

    .line 66
    .line 67
    iget v4, p3, La3/E;->c:I

    .line 68
    .line 69
    const/4 v5, -0x1

    .line 70
    if-ne v4, v5, :cond_6

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_6
    if-eq v4, v5, :cond_7

    .line 74
    .line 75
    invoke-virtual {p0, v4, p2}, La3/B;->s(IZ)Z

    .line 76
    .line 77
    .line 78
    :cond_7
    return-void

    .line 79
    :cond_8
    :goto_2
    if-eqz v3, :cond_b

    .line 80
    .line 81
    invoke-virtual {p0, v3}, La3/B;->d(I)La3/x;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    if-nez p2, :cond_a

    .line 86
    .line 87
    sget p2, La3/x;->j:I

    .line 88
    .line 89
    iget-object p2, p0, La3/B;->a:Landroid/content/Context;

    .line 90
    .line 91
    invoke-static {p2, v3}, Lw7/c;->x(Landroid/content/Context;I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    const-string v2, " cannot be found from the current destination "

    .line 96
    .line 97
    if-nez v1, :cond_9

    .line 98
    .line 99
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 100
    .line 101
    new-instance p2, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    const-string v1, "Navigation action/destination "

    .line 104
    .line 105
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw p1

    .line 125
    :cond_9
    const-string v1, "Navigation destination "

    .line 126
    .line 127
    const-string v3, " referenced from action "

    .line 128
    .line 129
    invoke-static {v1, p3, v3}, Lcom/meizu/cloud/pushsdk/handler/e;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    invoke-static {p2, p1}, Lw7/c;->x(Landroid/content/Context;I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw p2

    .line 160
    :cond_a
    invoke-virtual {p0, p2, v2, p3}, La3/B;->p(La3/x;Landroid/os/Bundle;La3/E;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 165
    .line 166
    const-string p2, "Destination id == 0 can only be used in conjunction with a valid navOptions.popUpTo"

    .line 167
    .line 168
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw p1

    .line 172
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 173
    .line 174
    new-instance p2, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    const-string p3, "No current destination found. Ensure a navigation graph has been set for NavController "

    .line 177
    .line 178
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const/16 p3, 0x2e

    .line 185
    .line 186
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw p1
.end method

.method public final p(La3/x;Landroid/os/Bundle;La3/E;)V
    .locals 24

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v6, p3

    .line 6
    .line 7
    iget-object v7, v2, La3/B;->w:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Iterable;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v4, 0x1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, La3/l;

    .line 31
    .line 32
    iput-boolean v4, v1, La3/l;->d:Z

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v1, LQe/r;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    const/4 v0, -0x1

    .line 41
    if-eqz v6, :cond_1

    .line 42
    .line 43
    iget-boolean v5, v6, La3/E;->e:Z

    .line 44
    .line 45
    iget-boolean v9, v6, La3/E;->d:Z

    .line 46
    .line 47
    iget v10, v6, La3/E;->c:I

    .line 48
    .line 49
    if-eq v10, v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {v2, v10, v9, v5}, La3/B;->t(IZZ)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    move v9, v5

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/4 v9, 0x0

    .line 58
    :goto_1
    invoke-virtual/range {p1 .. p2}, La3/x;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    if-eqz v6, :cond_2

    .line 63
    .line 64
    iget-boolean v10, v6, La3/E;->b:Z

    .line 65
    .line 66
    if-ne v10, v4, :cond_2

    .line 67
    .line 68
    iget v10, v3, La3/x;->h:I

    .line 69
    .line 70
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    iget-object v11, v2, La3/B;->m:Ljava/util/LinkedHashMap;

    .line 75
    .line 76
    invoke-interface {v11, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    if-eqz v10, :cond_2

    .line 81
    .line 82
    iget v0, v3, La3/x;->h:I

    .line 83
    .line 84
    invoke-virtual {v2, v0, v5, v6}, La3/B;->x(ILandroid/os/Bundle;La3/E;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iput-boolean v0, v1, LQe/r;->a:Z

    .line 89
    .line 90
    const/16 v22, 0x0

    .line 91
    .line 92
    goto/16 :goto_9

    .line 93
    .line 94
    :cond_2
    iget-object v10, v2, La3/B;->v:La3/Q;

    .line 95
    .line 96
    if-eqz v6, :cond_e

    .line 97
    .line 98
    iget-boolean v11, v6, La3/E;->a:Z

    .line 99
    .line 100
    if-ne v11, v4, :cond_e

    .line 101
    .line 102
    invoke-virtual {v2}, La3/B;->g()La3/j;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    iget-object v12, v2, La3/B;->g:LBe/j;

    .line 107
    .line 108
    invoke-virtual {v12}, LBe/j;->a()I

    .line 109
    .line 110
    .line 111
    move-result v13

    .line 112
    invoke-virtual {v12, v13}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    .line 113
    .line 114
    .line 115
    move-result-object v13

    .line 116
    :cond_3
    invoke-interface {v13}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 117
    .line 118
    .line 119
    move-result v14

    .line 120
    if-eqz v14, :cond_4

    .line 121
    .line 122
    invoke-interface {v13}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v14

    .line 126
    check-cast v14, La3/j;

    .line 127
    .line 128
    iget-object v14, v14, La3/j;->b:La3/x;

    .line 129
    .line 130
    if-ne v14, v3, :cond_3

    .line 131
    .line 132
    invoke-interface {v13}, Ljava/util/ListIterator;->nextIndex()I

    .line 133
    .line 134
    .line 135
    move-result v13

    .line 136
    goto :goto_2

    .line 137
    :cond_4
    move v13, v0

    .line 138
    :goto_2
    if-ne v13, v0, :cond_5

    .line 139
    .line 140
    goto/16 :goto_7

    .line 141
    .line 142
    :cond_5
    instance-of v0, v3, La3/z;

    .line 143
    .line 144
    if-eqz v0, :cond_8

    .line 145
    .line 146
    sget v0, La3/z;->n:I

    .line 147
    .line 148
    move-object v0, v3

    .line 149
    check-cast v0, La3/z;

    .line 150
    .line 151
    sget-object v11, La3/b;->k:La3/b;

    .line 152
    .line 153
    invoke-static {v0, v11}, LYe/j;->L(Ljava/lang/Object;LPe/d;)LYe/h;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    sget-object v11, La3/b;->g:La3/b;

    .line 158
    .line 159
    new-instance v14, LYe/g;

    .line 160
    .line 161
    const/4 v15, 0x3

    .line 162
    invoke-direct {v14, v15, v0, v11}, LYe/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v14}, LYe/j;->N(LYe/h;)Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iget v11, v12, LBe/j;->c:I

    .line 170
    .line 171
    sub-int/2addr v11, v13

    .line 172
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 173
    .line 174
    .line 175
    move-result v14

    .line 176
    if-eq v11, v14, :cond_6

    .line 177
    .line 178
    goto/16 :goto_7

    .line 179
    .line 180
    :cond_6
    iget v11, v12, LBe/j;->c:I

    .line 181
    .line 182
    invoke-virtual {v12, v13, v11}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    check-cast v11, Ljava/lang/Iterable;

    .line 187
    .line 188
    new-instance v14, Ljava/util/ArrayList;

    .line 189
    .line 190
    const/16 v15, 0xa

    .line 191
    .line 192
    invoke-static {v11, v15}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 193
    .line 194
    .line 195
    move-result v15

    .line 196
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    .line 205
    .line 206
    move-result v15

    .line 207
    if-eqz v15, :cond_7

    .line 208
    .line 209
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v15

    .line 213
    check-cast v15, La3/j;

    .line 214
    .line 215
    iget-object v15, v15, La3/j;->b:La3/x;

    .line 216
    .line 217
    iget v15, v15, La3/x;->h:I

    .line 218
    .line 219
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v15

    .line 223
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_7
    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-nez v0, :cond_9

    .line 232
    .line 233
    goto/16 :goto_7

    .line 234
    .line 235
    :cond_8
    if-eqz v11, :cond_e

    .line 236
    .line 237
    iget-object v0, v11, La3/j;->b:La3/x;

    .line 238
    .line 239
    if-eqz v0, :cond_e

    .line 240
    .line 241
    iget v11, v3, La3/x;->h:I

    .line 242
    .line 243
    iget v0, v0, La3/x;->h:I

    .line 244
    .line 245
    if-ne v11, v0, :cond_e

    .line 246
    .line 247
    :cond_9
    new-instance v0, LBe/j;

    .line 248
    .line 249
    invoke-direct {v0}, LBe/j;-><init>()V

    .line 250
    .line 251
    .line 252
    :goto_4
    invoke-static {v12}, Lje/c;->y(Ljava/util/List;)I

    .line 253
    .line 254
    .line 255
    move-result v11

    .line 256
    if-lt v11, v13, :cond_a

    .line 257
    .line 258
    invoke-static {v12}, LBe/r;->o0(Ljava/util/List;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v11

    .line 262
    check-cast v11, La3/j;

    .line 263
    .line 264
    invoke-virtual {v2, v11}, La3/B;->z(La3/j;)V

    .line 265
    .line 266
    .line 267
    new-instance v14, La3/j;

    .line 268
    .line 269
    iget-object v15, v11, La3/j;->b:La3/x;

    .line 270
    .line 271
    move-object/from16 v4, p2

    .line 272
    .line 273
    invoke-virtual {v15, v4}, La3/x;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 274
    .line 275
    .line 276
    move-result-object v17

    .line 277
    iget-object v15, v11, La3/j;->a:Landroid/content/Context;

    .line 278
    .line 279
    iget-object v8, v11, La3/j;->b:La3/x;

    .line 280
    .line 281
    move-object/from16 v23, v1

    .line 282
    .line 283
    iget-object v1, v11, La3/j;->d:Landroidx/lifecycle/o;

    .line 284
    .line 285
    move-object/from16 v18, v1

    .line 286
    .line 287
    iget-object v1, v11, La3/j;->e:La3/p;

    .line 288
    .line 289
    move-object/from16 v19, v1

    .line 290
    .line 291
    iget-object v1, v11, La3/j;->f:Ljava/lang/String;

    .line 292
    .line 293
    move-object/from16 v20, v1

    .line 294
    .line 295
    iget-object v1, v11, La3/j;->g:Landroid/os/Bundle;

    .line 296
    .line 297
    move-object/from16 v21, v1

    .line 298
    .line 299
    move-object/from16 v16, v8

    .line 300
    .line 301
    invoke-direct/range {v14 .. v21}, La3/j;-><init>(Landroid/content/Context;La3/x;Landroid/os/Bundle;Landroidx/lifecycle/o;La3/p;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 302
    .line 303
    .line 304
    iget-object v1, v11, La3/j;->d:Landroidx/lifecycle/o;

    .line 305
    .line 306
    iput-object v1, v14, La3/j;->d:Landroidx/lifecycle/o;

    .line 307
    .line 308
    iget-object v1, v11, La3/j;->l:Landroidx/lifecycle/o;

    .line 309
    .line 310
    invoke-virtual {v14, v1}, La3/j;->c(Landroidx/lifecycle/o;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, v14}, LBe/j;->addFirst(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    move-object/from16 v1, v23

    .line 317
    .line 318
    const/4 v4, 0x1

    .line 319
    goto :goto_4

    .line 320
    :cond_a
    move-object/from16 v23, v1

    .line 321
    .line 322
    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    if-eqz v4, :cond_c

    .line 331
    .line 332
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    check-cast v4, La3/j;

    .line 337
    .line 338
    iget-object v8, v4, La3/j;->b:La3/x;

    .line 339
    .line 340
    iget-object v8, v8, La3/x;->b:La3/z;

    .line 341
    .line 342
    if-eqz v8, :cond_b

    .line 343
    .line 344
    iget v8, v8, La3/x;->h:I

    .line 345
    .line 346
    invoke-virtual {v2, v8}, La3/B;->f(I)La3/j;

    .line 347
    .line 348
    .line 349
    move-result-object v8

    .line 350
    invoke-virtual {v2, v4, v8}, La3/B;->n(La3/j;La3/j;)V

    .line 351
    .line 352
    .line 353
    :cond_b
    invoke-virtual {v12, v4}, LBe/j;->addLast(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    goto :goto_5

    .line 357
    :cond_c
    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    if-eqz v1, :cond_d

    .line 366
    .line 367
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    check-cast v1, La3/j;

    .line 372
    .line 373
    iget-object v4, v1, La3/j;->b:La3/x;

    .line 374
    .line 375
    iget-object v4, v4, La3/x;->a:Ljava/lang/String;

    .line 376
    .line 377
    invoke-virtual {v10, v4}, La3/Q;->b(Ljava/lang/String;)La3/P;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    invoke-virtual {v4, v1}, La3/P;->f(La3/j;)V

    .line 382
    .line 383
    .line 384
    goto :goto_6

    .line 385
    :cond_d
    const/16 v22, 0x1

    .line 386
    .line 387
    goto :goto_8

    .line 388
    :cond_e
    :goto_7
    move-object/from16 v23, v1

    .line 389
    .line 390
    const/16 v22, 0x0

    .line 391
    .line 392
    :goto_8
    if-nez v22, :cond_f

    .line 393
    .line 394
    invoke-virtual {v2}, La3/B;->k()Landroidx/lifecycle/o;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    iget-object v1, v2, La3/B;->p:La3/p;

    .line 399
    .line 400
    iget-object v4, v2, La3/B;->a:Landroid/content/Context;

    .line 401
    .line 402
    invoke-static {v4, v3, v5, v0, v1}, Lh8/h;->c(Landroid/content/Context;La3/x;Landroid/os/Bundle;Landroidx/lifecycle/o;La3/p;)La3/j;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    iget-object v1, v3, La3/x;->a:Ljava/lang/String;

    .line 407
    .line 408
    invoke-virtual {v10, v1}, La3/Q;->b(Ljava/lang/String;)La3/P;

    .line 409
    .line 410
    .line 411
    move-result-object v8

    .line 412
    invoke-static {v0}, Lje/c;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 413
    .line 414
    .line 415
    move-result-object v10

    .line 416
    new-instance v0, LBg/f;

    .line 417
    .line 418
    move-object v4, v5

    .line 419
    const/4 v5, 0x2

    .line 420
    move-object/from16 v1, v23

    .line 421
    .line 422
    invoke-direct/range {v0 .. v5}, LBg/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 423
    .line 424
    .line 425
    iput-object v0, v2, La3/B;->x:LQe/l;

    .line 426
    .line 427
    invoke-virtual {v8, v10, v6}, La3/P;->d(Ljava/util/List;La3/E;)V

    .line 428
    .line 429
    .line 430
    const/4 v0, 0x0

    .line 431
    iput-object v0, v2, La3/B;->x:LQe/l;

    .line 432
    .line 433
    goto :goto_9

    .line 434
    :cond_f
    move-object/from16 v1, v23

    .line 435
    .line 436
    :goto_9
    invoke-virtual {v2}, La3/B;->B()V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    check-cast v0, Ljava/lang/Iterable;

    .line 444
    .line 445
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 450
    .line 451
    .line 452
    move-result v3

    .line 453
    if-eqz v3, :cond_10

    .line 454
    .line 455
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    check-cast v3, La3/l;

    .line 460
    .line 461
    const/4 v4, 0x0

    .line 462
    iput-boolean v4, v3, La3/l;->d:Z

    .line 463
    .line 464
    goto :goto_a

    .line 465
    :cond_10
    if-nez v9, :cond_12

    .line 466
    .line 467
    iget-boolean v0, v1, LQe/r;->a:Z

    .line 468
    .line 469
    if-nez v0, :cond_12

    .line 470
    .line 471
    if-eqz v22, :cond_11

    .line 472
    .line 473
    goto :goto_b

    .line 474
    :cond_11
    invoke-virtual {v2}, La3/B;->A()V

    .line 475
    .line 476
    .line 477
    return-void

    .line 478
    :cond_12
    :goto_b
    invoke-virtual {v2}, La3/B;->c()Z

    .line 479
    .line 480
    .line 481
    return-void
.end method

.method public final q()Z
    .locals 13

    .line 1
    invoke-virtual {p0}, La3/B;->i()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_12

    .line 7
    .line 8
    iget-object v0, p0, La3/B;->b:Landroid/app/Activity;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v3, v2

    .line 25
    :goto_0
    const-string v4, "android-support-nav:controller:deepLinkIds"

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object v3, v2

    .line 35
    :goto_1
    const-string v5, "android-support-nav:controller:deepLinkExtras"

    .line 36
    .line 37
    const-string v6, "android-support-nav:controller:deepLinkIntent"

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    if-eqz v3, :cond_b

    .line 41
    .line 42
    iget-boolean v3, p0, La3/B;->f:Z

    .line 43
    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    goto/16 :goto_6

    .line 47
    .line 48
    :cond_2
    invoke-static {v0}, LQe/k;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-static {v8}, LQe/k;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v8, v4}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-static {v4}, LQe/k;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v4}, LBe/k;->w0([I)Ljava/util/ArrayList;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    const-string v9, "android-support-nav:controller:deepLinkArgs"

    .line 74
    .line 75
    invoke-virtual {v8, v9}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    invoke-static {v4}, LBe/r;->o0(Ljava/util/List;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    check-cast v10, Ljava/lang/Number;

    .line 84
    .line 85
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    if-eqz v9, :cond_3

    .line 90
    .line 91
    invoke-static {v9}, LBe/r;->o0(Ljava/util/List;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    check-cast v11, Landroid/os/Bundle;

    .line 96
    .line 97
    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    if-eqz v11, :cond_4

    .line 102
    .line 103
    goto/16 :goto_6

    .line 104
    .line 105
    :cond_4
    invoke-virtual {p0}, La3/B;->j()La3/z;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    invoke-static {v10, v11, v7}, La3/B;->e(ILa3/x;Z)La3/x;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    instance-of v12, v11, La3/z;

    .line 114
    .line 115
    if-eqz v12, :cond_5

    .line 116
    .line 117
    sget v10, La3/z;->n:I

    .line 118
    .line 119
    check-cast v11, La3/z;

    .line 120
    .line 121
    invoke-static {v11}, LB/e;->G(La3/z;)La3/x;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    iget v10, v10, La3/x;->h:I

    .line 126
    .line 127
    :cond_5
    invoke-virtual {p0}, La3/B;->h()La3/x;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    if-eqz v11, :cond_11

    .line 132
    .line 133
    iget v11, v11, La3/x;->h:I

    .line 134
    .line 135
    if-ne v10, v11, :cond_11

    .line 136
    .line 137
    new-instance v10, Lr8/a;

    .line 138
    .line 139
    invoke-direct {v10, p0}, Lr8/a;-><init>(La3/B;)V

    .line 140
    .line 141
    .line 142
    new-instance v11, LAe/l;

    .line 143
    .line 144
    invoke-direct {v11, v6, v3}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    filled-new-array {v11}, [LAe/l;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-static {v3}, LE/e;->o([LAe/l;)Landroid/os/Bundle;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-virtual {v8, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    if-eqz v6, :cond_6

    .line 160
    .line 161
    invoke-virtual {v3, v6}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 162
    .line 163
    .line 164
    :cond_6
    iget-object v6, v10, Lr8/a;->b:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v6, Landroid/content/Intent;

    .line 167
    .line 168
    invoke-virtual {v6, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    if-eqz v4, :cond_a

    .line 180
    .line 181
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    add-int/lit8 v5, v7, 0x1

    .line 186
    .line 187
    if-ltz v7, :cond_9

    .line 188
    .line 189
    check-cast v4, Ljava/lang/Number;

    .line 190
    .line 191
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    if-eqz v9, :cond_7

    .line 196
    .line 197
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    check-cast v6, Landroid/os/Bundle;

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_7
    move-object v6, v2

    .line 205
    :goto_3
    iget-object v7, v10, Lr8/a;->d:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v7, Ljava/util/ArrayList;

    .line 208
    .line 209
    new-instance v8, La3/u;

    .line 210
    .line 211
    invoke-direct {v8, v4, v6}, La3/u;-><init>(ILandroid/os/Bundle;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    iget-object v4, v10, Lr8/a;->c:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v4, La3/z;

    .line 220
    .line 221
    if-eqz v4, :cond_8

    .line 222
    .line 223
    invoke-virtual {v10}, Lr8/a;->l()V

    .line 224
    .line 225
    .line 226
    :cond_8
    move v7, v5

    .line 227
    goto :goto_2

    .line 228
    :cond_9
    invoke-static {}, Lje/c;->Z()V

    .line 229
    .line 230
    .line 231
    throw v2

    .line 232
    :cond_a
    invoke-virtual {v10}, Lr8/a;->c()Lj2/v;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-virtual {v2}, Lj2/v;->b()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 240
    .line 241
    .line 242
    return v1

    .line 243
    :cond_b
    invoke-virtual {p0}, La3/B;->h()La3/x;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-static {v3}, LQe/k;->b(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    iget v4, v3, La3/x;->h:I

    .line 251
    .line 252
    iget-object v3, v3, La3/x;->b:La3/z;

    .line 253
    .line 254
    :goto_4
    if-eqz v3, :cond_11

    .line 255
    .line 256
    iget v8, v3, La3/z;->l:I

    .line 257
    .line 258
    if-eq v8, v4, :cond_10

    .line 259
    .line 260
    new-instance v4, Landroid/os/Bundle;

    .line 261
    .line 262
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 263
    .line 264
    .line 265
    if-eqz v0, :cond_d

    .line 266
    .line 267
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    if-eqz v7, :cond_d

    .line 272
    .line 273
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    invoke-virtual {v7}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    if-eqz v7, :cond_d

    .line 282
    .line 283
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    invoke-virtual {v4, v6, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 288
    .line 289
    .line 290
    iget-object v6, p0, La3/B;->g:LBe/j;

    .line 291
    .line 292
    invoke-virtual {p0, v6}, La3/B;->m(LBe/j;)La3/z;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    new-instance v7, LU3/m;

    .line 297
    .line 298
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    const-string v9, "activity!!.intent"

    .line 303
    .line 304
    invoke-static {v8, v9}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-direct {v7, v8}, LU3/m;-><init>(Landroid/content/Intent;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v6, v7, v1, v6}, La3/z;->o(LU3/m;ZLa3/z;)La3/v;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    if-eqz v6, :cond_c

    .line 315
    .line 316
    iget-object v7, v6, La3/v;->b:Landroid/os/Bundle;

    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_c
    move-object v7, v2

    .line 320
    :goto_5
    if-eqz v7, :cond_d

    .line 321
    .line 322
    iget-object v7, v6, La3/v;->a:La3/x;

    .line 323
    .line 324
    iget-object v6, v6, La3/v;->b:Landroid/os/Bundle;

    .line 325
    .line 326
    invoke-virtual {v7, v6}, La3/x;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    invoke-virtual {v4, v6}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 331
    .line 332
    .line 333
    :cond_d
    new-instance v6, Lr8/a;

    .line 334
    .line 335
    invoke-direct {v6, p0}, Lr8/a;-><init>(La3/B;)V

    .line 336
    .line 337
    .line 338
    iget v3, v3, La3/x;->h:I

    .line 339
    .line 340
    iget-object v7, v6, Lr8/a;->d:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v7, Ljava/util/ArrayList;

    .line 343
    .line 344
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 345
    .line 346
    .line 347
    new-instance v8, La3/u;

    .line 348
    .line 349
    invoke-direct {v8, v3, v2}, La3/u;-><init>(ILandroid/os/Bundle;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    iget-object v2, v6, Lr8/a;->c:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v2, La3/z;

    .line 358
    .line 359
    if-eqz v2, :cond_e

    .line 360
    .line 361
    invoke-virtual {v6}, Lr8/a;->l()V

    .line 362
    .line 363
    .line 364
    :cond_e
    iget-object v2, v6, Lr8/a;->b:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v2, Landroid/content/Intent;

    .line 367
    .line 368
    invoke-virtual {v2, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v6}, Lr8/a;->c()Lj2/v;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    invoke-virtual {v2}, Lj2/v;->b()V

    .line 376
    .line 377
    .line 378
    if-eqz v0, :cond_f

    .line 379
    .line 380
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 381
    .line 382
    .line 383
    :cond_f
    return v1

    .line 384
    :cond_10
    iget v4, v3, La3/x;->h:I

    .line 385
    .line 386
    iget-object v3, v3, La3/x;->b:La3/z;

    .line 387
    .line 388
    goto/16 :goto_4

    .line 389
    .line 390
    :cond_11
    :goto_6
    return v7

    .line 391
    :cond_12
    invoke-virtual {p0}, La3/B;->r()Z

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    return v0
.end method

.method public final r()Z
    .locals 2

    .line 1
    iget-object v0, p0, La3/B;->g:LBe/j;

    .line 2
    .line 3
    invoke-virtual {v0}, LBe/j;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    invoke-virtual {p0}, La3/B;->h()La3/x;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, LQe/k;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget v0, v0, La3/x;->h:I

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {p0, v0, v1}, La3/B;->s(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public final s(IZ)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, La3/B;->t(IZZ)Z

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, La3/B;->c()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    return p1

    .line 16
    :cond_0
    return v0
.end method

.method public final t(IZZ)Z
    .locals 12

    .line 1
    iget-object v0, p0, La3/B;->g:LBe/j;

    .line 2
    .line 3
    invoke-virtual {v0}, LBe/j;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, LBe/m;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/4 v5, 0x0

    .line 29
    if-eqz v4, :cond_4

    .line 30
    .line 31
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, La3/j;

    .line 36
    .line 37
    iget-object v4, v4, La3/j;->b:La3/x;

    .line 38
    .line 39
    iget-object v6, p0, La3/B;->v:La3/Q;

    .line 40
    .line 41
    iget-object v7, v4, La3/x;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v6, v7}, La3/Q;->b(Ljava/lang/String;)La3/P;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    if-nez p2, :cond_2

    .line 48
    .line 49
    iget v7, v4, La3/x;->h:I

    .line 50
    .line 51
    if-eq v7, p1, :cond_3

    .line 52
    .line 53
    :cond_2
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    :cond_3
    iget v6, v4, La3/x;->h:I

    .line 57
    .line 58
    if-ne v6, p1, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_4
    move-object v4, v5

    .line 62
    :goto_0
    if-nez v4, :cond_5

    .line 63
    .line 64
    sget p2, La3/x;->j:I

    .line 65
    .line 66
    iget-object p2, p0, La3/B;->a:Landroid/content/Context;

    .line 67
    .line 68
    invoke-static {p2, p1}, Lw7/c;->x(Landroid/content/Context;I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    new-instance p2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string p3, "Ignoring popBackStack to destination "

    .line 75
    .line 76
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string p1, " as it was not found on the current back stack"

    .line 83
    .line 84
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const-string p2, "NavController"

    .line 92
    .line 93
    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    return v2

    .line 97
    :cond_5
    new-instance v8, LQe/r;

    .line 98
    .line 99
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 100
    .line 101
    .line 102
    new-instance v11, LBe/j;

    .line 103
    .line 104
    invoke-direct {v11}, LBe/j;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_7

    .line 116
    .line 117
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, La3/P;

    .line 122
    .line 123
    new-instance v7, LQe/r;

    .line 124
    .line 125
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, LBe/j;->last()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    check-cast v3, La3/j;

    .line 133
    .line 134
    new-instance v6, La3/n;

    .line 135
    .line 136
    move-object v9, p0

    .line 137
    move v10, p3

    .line 138
    invoke-direct/range {v6 .. v11}, La3/n;-><init>(LQe/r;LQe/r;La3/B;ZLBe/j;)V

    .line 139
    .line 140
    .line 141
    iput-object v6, v9, La3/B;->y:La3/n;

    .line 142
    .line 143
    invoke-virtual {v1, v3, v10}, La3/P;->i(La3/j;Z)V

    .line 144
    .line 145
    .line 146
    iput-object v5, v9, La3/B;->y:La3/n;

    .line 147
    .line 148
    iget-boolean p3, v7, LQe/r;->a:Z

    .line 149
    .line 150
    if-nez p3, :cond_6

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_6
    move p3, v10

    .line 154
    goto :goto_1

    .line 155
    :cond_7
    move-object v9, p0

    .line 156
    move v10, p3

    .line 157
    :goto_2
    if-eqz v10, :cond_b

    .line 158
    .line 159
    iget-object p1, v9, La3/B;->m:Ljava/util/LinkedHashMap;

    .line 160
    .line 161
    if-nez p2, :cond_9

    .line 162
    .line 163
    sget-object p2, La3/b;->e:La3/b;

    .line 164
    .line 165
    invoke-static {v4, p2}, LYe/j;->L(Ljava/lang/Object;LPe/d;)LYe/h;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    new-instance p3, La3/o;

    .line 170
    .line 171
    invoke-direct {p3, p0, v2}, La3/o;-><init>(La3/B;I)V

    .line 172
    .line 173
    .line 174
    new-instance v0, LYe/g;

    .line 175
    .line 176
    invoke-direct {v0, p2, p3}, LYe/g;-><init>(LYe/h;LPe/d;)V

    .line 177
    .line 178
    .line 179
    new-instance p2, LYe/e;

    .line 180
    .line 181
    invoke-direct {p2, v0}, LYe/e;-><init>(LYe/g;)V

    .line 182
    .line 183
    .line 184
    :goto_3
    invoke-virtual {p2}, LYe/e;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result p3

    .line 188
    if-eqz p3, :cond_9

    .line 189
    .line 190
    invoke-virtual {p2}, LYe/e;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p3

    .line 194
    check-cast p3, La3/x;

    .line 195
    .line 196
    iget p3, p3, La3/x;->h:I

    .line 197
    .line 198
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object p3

    .line 202
    invoke-virtual {v11}, LBe/j;->k()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Landroidx/navigation/NavBackStackEntryState;

    .line 207
    .line 208
    if-eqz v0, :cond_8

    .line 209
    .line 210
    iget-object v0, v0, Landroidx/navigation/NavBackStackEntryState;->a:Ljava/lang/String;

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_8
    move-object v0, v5

    .line 214
    :goto_4
    invoke-interface {p1, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_9
    invoke-virtual {v11}, LBe/j;->isEmpty()Z

    .line 219
    .line 220
    .line 221
    move-result p2

    .line 222
    if-nez p2, :cond_b

    .line 223
    .line 224
    invoke-virtual {v11}, LBe/j;->first()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    check-cast p2, Landroidx/navigation/NavBackStackEntryState;

    .line 229
    .line 230
    iget p3, p2, Landroidx/navigation/NavBackStackEntryState;->b:I

    .line 231
    .line 232
    iget-object p2, p2, Landroidx/navigation/NavBackStackEntryState;->a:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {p0, p3}, La3/B;->d(I)La3/x;

    .line 235
    .line 236
    .line 237
    move-result-object p3

    .line 238
    sget-object v0, La3/b;->f:La3/b;

    .line 239
    .line 240
    invoke-static {p3, v0}, LYe/j;->L(Ljava/lang/Object;LPe/d;)LYe/h;

    .line 241
    .line 242
    .line 243
    move-result-object p3

    .line 244
    new-instance v0, La3/o;

    .line 245
    .line 246
    const/4 v1, 0x1

    .line 247
    invoke-direct {v0, p0, v1}, La3/o;-><init>(La3/B;I)V

    .line 248
    .line 249
    .line 250
    new-instance v1, LYe/g;

    .line 251
    .line 252
    invoke-direct {v1, p3, v0}, LYe/g;-><init>(LYe/h;LPe/d;)V

    .line 253
    .line 254
    .line 255
    new-instance p3, LYe/e;

    .line 256
    .line 257
    invoke-direct {p3, v1}, LYe/e;-><init>(LYe/g;)V

    .line 258
    .line 259
    .line 260
    :goto_5
    invoke-virtual {p3}, LYe/e;->hasNext()Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_a

    .line 265
    .line 266
    invoke-virtual {p3}, LYe/e;->next()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    check-cast v0, La3/x;

    .line 271
    .line 272
    iget v0, v0, La3/x;->h:I

    .line 273
    .line 274
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    goto :goto_5

    .line 282
    :cond_a
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    invoke-interface {p1, p2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result p1

    .line 290
    if-eqz p1, :cond_b

    .line 291
    .line 292
    iget-object p1, v9, La3/B;->n:Ljava/util/LinkedHashMap;

    .line 293
    .line 294
    invoke-interface {p1, p2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    :cond_b
    invoke-virtual {p0}, La3/B;->B()V

    .line 298
    .line 299
    .line 300
    iget-boolean p1, v8, LQe/r;->a:Z

    .line 301
    .line 302
    return p1
.end method

.method public final u(La3/j;ZLBe/j;)V
    .locals 3

    .line 1
    iget-object v0, p0, La3/B;->g:LBe/j;

    .line 2
    .line 3
    invoke-virtual {v0}, LBe/j;->last()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, La3/j;

    .line 8
    .line 9
    invoke-static {v1, p1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_6

    .line 14
    .line 15
    invoke-static {v0}, LBe/r;->o0(Ljava/util/List;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget-object p1, v1, La3/j;->b:La3/x;

    .line 19
    .line 20
    iget-object p1, p1, La3/x;->a:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v0, p0, La3/B;->v:La3/Q;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, La3/Q;->b(Ljava/lang/String;)La3/P;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v0, p0, La3/B;->w:Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, La3/l;

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    iget-object p1, p1, La3/l;->f:Lkf/I;

    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    iget-object p1, p1, Lkf/I;->a:Lkf/X;

    .line 44
    .line 45
    invoke-interface {p1}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Ljava/util/Set;

    .line 50
    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-ne p1, v0, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget-object p1, p0, La3/B;->l:Ljava/util/LinkedHashMap;

    .line 61
    .line 62
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const/4 v0, 0x0

    .line 70
    :goto_0
    iget-object p1, v1, La3/j;->h:Landroidx/lifecycle/x;

    .line 71
    .line 72
    iget-object p1, p1, Landroidx/lifecycle/x;->d:Landroidx/lifecycle/o;

    .line 73
    .line 74
    sget-object v2, Landroidx/lifecycle/o;->c:Landroidx/lifecycle/o;

    .line 75
    .line 76
    invoke-virtual {p1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-ltz p1, :cond_4

    .line 81
    .line 82
    if-eqz p2, :cond_2

    .line 83
    .line 84
    invoke-virtual {v1, v2}, La3/j;->c(Landroidx/lifecycle/o;)V

    .line 85
    .line 86
    .line 87
    new-instance p1, Landroidx/navigation/NavBackStackEntryState;

    .line 88
    .line 89
    invoke-direct {p1, v1}, Landroidx/navigation/NavBackStackEntryState;-><init>(La3/j;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p3, p1}, LBe/j;->addFirst(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    if-nez v0, :cond_3

    .line 96
    .line 97
    sget-object p1, Landroidx/lifecycle/o;->a:Landroidx/lifecycle/o;

    .line 98
    .line 99
    invoke-virtual {v1, p1}, La3/j;->c(Landroidx/lifecycle/o;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v1}, La3/B;->z(La3/j;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    invoke-virtual {v1, v2}, La3/j;->c(Landroidx/lifecycle/o;)V

    .line 107
    .line 108
    .line 109
    :cond_4
    :goto_1
    if-nez p2, :cond_5

    .line 110
    .line 111
    if-nez v0, :cond_5

    .line 112
    .line 113
    iget-object p1, p0, La3/B;->p:La3/p;

    .line 114
    .line 115
    if-eqz p1, :cond_5

    .line 116
    .line 117
    iget-object p2, v1, La3/j;->f:Ljava/lang/String;

    .line 118
    .line 119
    const-string p3, "backStackEntryId"

    .line 120
    .line 121
    invoke-static {p2, p3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p1, La3/p;->b:Ljava/util/LinkedHashMap;

    .line 125
    .line 126
    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Landroidx/lifecycle/d0;

    .line 131
    .line 132
    if-eqz p1, :cond_5

    .line 133
    .line 134
    invoke-virtual {p1}, Landroidx/lifecycle/d0;->a()V

    .line 135
    .line 136
    .line 137
    :cond_5
    return-void

    .line 138
    :cond_6
    new-instance p2, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    const-string p3, "Attempted to pop "

    .line 141
    .line 142
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p1, La3/j;->b:La3/x;

    .line 146
    .line 147
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string p1, ", which is not the top of the back stack ("

    .line 151
    .line 152
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-object p1, v1, La3/j;->b:La3/x;

    .line 156
    .line 157
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const/16 p1, 0x29

    .line 161
    .line 162
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw p2
.end method

.method public final w()Ljava/util/ArrayList;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, La3/B;->w:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ljava/lang/Iterable;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_3

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, La3/l;

    .line 29
    .line 30
    iget-object v2, v2, La3/l;->f:Lkf/I;

    .line 31
    .line 32
    iget-object v2, v2, Lkf/I;->a:Lkf/X;

    .line 33
    .line 34
    invoke-interface {v2}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/lang/Iterable;

    .line 39
    .line 40
    new-instance v3, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    move-object v5, v4

    .line 60
    check-cast v5, La3/j;

    .line 61
    .line 62
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-nez v6, :cond_0

    .line 67
    .line 68
    iget-object v5, v5, La3/j;->l:Landroidx/lifecycle/o;

    .line 69
    .line 70
    sget-object v6, Landroidx/lifecycle/o;->d:Landroidx/lifecycle/o;

    .line 71
    .line 72
    invoke-virtual {v5, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-ltz v5, :cond_1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    invoke-static {v3, v0}, LBe/r;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, La3/B;->g:LBe/j;

    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_5

    .line 103
    .line 104
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    move-object v4, v3

    .line 109
    check-cast v4, La3/j;

    .line 110
    .line 111
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-nez v5, :cond_4

    .line 116
    .line 117
    iget-object v4, v4, La3/j;->l:Landroidx/lifecycle/o;

    .line 118
    .line 119
    sget-object v5, Landroidx/lifecycle/o;->d:Landroidx/lifecycle/o;

    .line 120
    .line 121
    invoke-virtual {v4, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-ltz v4, :cond_4

    .line 126
    .line 127
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_5
    invoke-static {v1, v0}, LBe/r;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 132
    .line 133
    .line 134
    new-instance v1, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    :cond_6
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_7

    .line 148
    .line 149
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    move-object v3, v2

    .line 154
    check-cast v3, La3/j;

    .line 155
    .line 156
    iget-object v3, v3, La3/j;->b:La3/x;

    .line 157
    .line 158
    instance-of v3, v3, La3/z;

    .line 159
    .line 160
    if-nez v3, :cond_6

    .line 161
    .line 162
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_7
    return-object v1
.end method

.method public final x(ILandroid/os/Bundle;La3/E;)Z
    .locals 10

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, La3/B;->m:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return p1

    .line 15
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/Iterable;

    .line 30
    .line 31
    const-string v1, "<this>"

    .line 32
    .line 33
    invoke-static {v0, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v2, 0x1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v1, p1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-ne v1, v2, :cond_1

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget-object v0, p0, La3/B;->n:Ljava/util/LinkedHashMap;

    .line 64
    .line 65
    invoke-static {v0}, LQe/y;->b(Ljava/lang/Object;)Ljava/util/Map;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, LBe/j;

    .line 74
    .line 75
    new-instance v5, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, La3/B;->g:LBe/j;

    .line 81
    .line 82
    invoke-virtual {v0}, LBe/j;->m()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, La3/j;

    .line 87
    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    iget-object v0, v0, La3/j;->b:La3/x;

    .line 91
    .line 92
    if-nez v0, :cond_4

    .line 93
    .line 94
    :cond_3
    invoke-virtual {p0}, La3/B;->j()La3/z;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    :cond_4
    if-eqz p1, :cond_6

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_6

    .line 109
    .line 110
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Landroidx/navigation/NavBackStackEntryState;

    .line 115
    .line 116
    iget v3, v1, Landroidx/navigation/NavBackStackEntryState;->b:I

    .line 117
    .line 118
    invoke-static {v3, v0, v2}, La3/B;->e(ILa3/x;Z)La3/x;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    iget-object v4, p0, La3/B;->a:Landroid/content/Context;

    .line 123
    .line 124
    if-eqz v3, :cond_5

    .line 125
    .line 126
    invoke-virtual {p0}, La3/B;->k()Landroidx/lifecycle/o;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iget-object v6, p0, La3/B;->p:La3/p;

    .line 131
    .line 132
    invoke-virtual {v1, v4, v3, v0, v6}, Landroidx/navigation/NavBackStackEntryState;->a(Landroid/content/Context;La3/x;Landroidx/lifecycle/o;La3/p;)La3/j;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-object v0, v3

    .line 140
    goto :goto_1

    .line 141
    :cond_5
    sget p1, La3/x;->j:I

    .line 142
    .line 143
    iget p1, v1, Landroidx/navigation/NavBackStackEntryState;->b:I

    .line 144
    .line 145
    invoke-static {v4, p1}, Lw7/c;->x(Landroid/content/Context;I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    new-instance p2, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    const-string p3, "Restore State failed: destination "

    .line 152
    .line 153
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string p1, " cannot be found from the current destination "

    .line 160
    .line 161
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw p2

    .line 181
    :cond_6
    new-instance p1, Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 184
    .line 185
    .line 186
    new-instance v0, Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    :cond_7
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-eqz v2, :cond_8

    .line 200
    .line 201
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    move-object v3, v2

    .line 206
    check-cast v3, La3/j;

    .line 207
    .line 208
    iget-object v3, v3, La3/j;->b:La3/x;

    .line 209
    .line 210
    instance-of v3, v3, La3/z;

    .line 211
    .line 212
    if-nez v3, :cond_7

    .line 213
    .line 214
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    const/4 v2, 0x0

    .line 227
    if-eqz v1, :cond_b

    .line 228
    .line 229
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    check-cast v1, La3/j;

    .line 234
    .line 235
    invoke-static {p1}, LBe/m;->G0(Ljava/util/List;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    check-cast v3, Ljava/util/List;

    .line 240
    .line 241
    if-eqz v3, :cond_9

    .line 242
    .line 243
    invoke-static {v3}, LBe/m;->E0(Ljava/util/List;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    check-cast v4, La3/j;

    .line 248
    .line 249
    if-eqz v4, :cond_9

    .line 250
    .line 251
    iget-object v4, v4, La3/j;->b:La3/x;

    .line 252
    .line 253
    if-eqz v4, :cond_9

    .line 254
    .line 255
    iget-object v2, v4, La3/x;->a:Ljava/lang/String;

    .line 256
    .line 257
    :cond_9
    iget-object v4, v1, La3/j;->b:La3/x;

    .line 258
    .line 259
    iget-object v4, v4, La3/x;->a:Ljava/lang/String;

    .line 260
    .line 261
    invoke-static {v2, v4}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    if-eqz v2, :cond_a

    .line 266
    .line 267
    check-cast v3, Ljava/util/Collection;

    .line 268
    .line 269
    invoke-interface {v3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    goto :goto_3

    .line 273
    :cond_a
    filled-new-array {v1}, [La3/j;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-static {v1}, Lje/c;->P([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    goto :goto_3

    .line 285
    :cond_b
    new-instance v4, LQe/r;

    .line 286
    .line 287
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-eqz v0, :cond_c

    .line 299
    .line 300
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    check-cast v0, Ljava/util/List;

    .line 305
    .line 306
    invoke-static {v0}, LBe/m;->x0(Ljava/util/List;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    check-cast v1, La3/j;

    .line 311
    .line 312
    iget-object v1, v1, La3/j;->b:La3/x;

    .line 313
    .line 314
    iget-object v1, v1, La3/x;->a:Ljava/lang/String;

    .line 315
    .line 316
    iget-object v3, p0, La3/B;->v:La3/Q;

    .line 317
    .line 318
    invoke-virtual {v3, v1}, La3/Q;->b(Ljava/lang/String;)La3/P;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    new-instance v6, LQe/t;

    .line 323
    .line 324
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 325
    .line 326
    .line 327
    new-instance v3, LBg/m;

    .line 328
    .line 329
    const/4 v9, 0x2

    .line 330
    move-object v7, p0

    .line 331
    move-object v8, p2

    .line 332
    invoke-direct/range {v3 .. v9}, LBg/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 333
    .line 334
    .line 335
    iput-object v3, v7, La3/B;->x:LQe/l;

    .line 336
    .line 337
    invoke-virtual {v1, v0, p3}, La3/P;->d(Ljava/util/List;La3/E;)V

    .line 338
    .line 339
    .line 340
    iput-object v2, v7, La3/B;->x:LQe/l;

    .line 341
    .line 342
    goto :goto_4

    .line 343
    :cond_c
    move-object v7, p0

    .line 344
    iget-boolean p1, v4, LQe/r;->a:Z

    .line 345
    .line 346
    return p1
.end method

.method public final y(La3/z;Landroid/os/Bundle;)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v0, La3/z;->k:LX/V;

    .line 6
    .line 7
    iget-object v3, v1, La3/B;->c:La3/z;

    .line 8
    .line 9
    invoke-static {v3, v0}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    iget-object v4, v1, La3/B;->g:LBe/j;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    if-nez v3, :cond_31

    .line 17
    .line 18
    iget-object v2, v1, La3/B;->c:La3/z;

    .line 19
    .line 20
    iget-object v3, v1, La3/B;->w:Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x1

    .line 24
    if-eqz v2, :cond_4

    .line 25
    .line 26
    new-instance v8, Ljava/util/ArrayList;

    .line 27
    .line 28
    iget-object v9, v1, La3/B;->m:Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object v9

    .line 34
    check-cast v9, Ljava/util/Collection;

    .line 35
    .line 36
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    if-eqz v9, :cond_3

    .line 48
    .line 49
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    check-cast v9, Ljava/lang/Integer;

    .line 54
    .line 55
    const-string v10, "id"

    .line 56
    .line 57
    invoke-static {v9, v10}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    check-cast v10, Ljava/lang/Iterable;

    .line 69
    .line 70
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    if-eqz v11, :cond_1

    .line 79
    .line 80
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    check-cast v11, La3/l;

    .line 85
    .line 86
    iput-boolean v7, v11, La3/l;->d:Z

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    new-instance v10, La3/F;

    .line 90
    .line 91
    invoke-direct {v10}, La3/F;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-boolean v7, v10, La3/F;->c:Z

    .line 95
    .line 96
    iget-boolean v12, v10, La3/F;->b:Z

    .line 97
    .line 98
    iget-boolean v13, v10, La3/F;->c:Z

    .line 99
    .line 100
    iget v14, v10, La3/F;->d:I

    .line 101
    .line 102
    iget-boolean v11, v10, La3/F;->e:Z

    .line 103
    .line 104
    move/from16 v16, v11

    .line 105
    .line 106
    new-instance v11, La3/E;

    .line 107
    .line 108
    iget-object v10, v10, La3/F;->a:La3/D;

    .line 109
    .line 110
    iget v15, v10, La3/D;->a:I

    .line 111
    .line 112
    iget v10, v10, La3/D;->b:I

    .line 113
    .line 114
    const/16 v19, -0x1

    .line 115
    .line 116
    const/16 v20, -0x1

    .line 117
    .line 118
    move/from16 v17, v15

    .line 119
    .line 120
    const/4 v15, 0x0

    .line 121
    move/from16 v18, v10

    .line 122
    .line 123
    invoke-direct/range {v11 .. v20}, La3/E;-><init>(ZZIZZIIII)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v9, v6, v11}, La3/B;->x(ILandroid/os/Bundle;La3/E;)Z

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    check-cast v11, Ljava/lang/Iterable;

    .line 135
    .line 136
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v12

    .line 144
    if-eqz v12, :cond_2

    .line 145
    .line 146
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    check-cast v12, La3/l;

    .line 151
    .line 152
    iput-boolean v5, v12, La3/l;->d:Z

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_2
    if-eqz v10, :cond_0

    .line 156
    .line 157
    invoke-virtual {v1, v9, v7, v5}, La3/B;->t(IZZ)Z

    .line 158
    .line 159
    .line 160
    move-result v9

    .line 161
    goto :goto_0

    .line 162
    :cond_3
    iget v2, v2, La3/x;->h:I

    .line 163
    .line 164
    invoke-virtual {v1, v2, v7, v5}, La3/B;->t(IZZ)Z

    .line 165
    .line 166
    .line 167
    :cond_4
    iput-object v0, v1, La3/B;->c:La3/z;

    .line 168
    .line 169
    iget-object v0, v1, La3/B;->d:Landroid/os/Bundle;

    .line 170
    .line 171
    iget-object v2, v1, La3/B;->v:La3/Q;

    .line 172
    .line 173
    if-eqz v0, :cond_6

    .line 174
    .line 175
    const-string v8, "android-support-nav:controller:navigatorState:names"

    .line 176
    .line 177
    invoke-virtual {v0, v8}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    if-eqz v8, :cond_6

    .line 182
    .line 183
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    :cond_5
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v9

    .line 191
    if-eqz v9, :cond_6

    .line 192
    .line 193
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    check-cast v9, Ljava/lang/String;

    .line 198
    .line 199
    const-string v10, "name"

    .line 200
    .line 201
    invoke-static {v9, v10}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, v9}, La3/Q;->b(Ljava/lang/String;)La3/P;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    invoke-virtual {v0, v9}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    if-eqz v9, :cond_5

    .line 213
    .line 214
    invoke-virtual {v10, v9}, La3/P;->g(Landroid/os/Bundle;)V

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_6
    iget-object v0, v1, La3/B;->e:[Landroid/os/Parcelable;

    .line 219
    .line 220
    const-string v8, " cannot be found from the current destination "

    .line 221
    .line 222
    iget-object v9, v1, La3/B;->a:Landroid/content/Context;

    .line 223
    .line 224
    if-eqz v0, :cond_b

    .line 225
    .line 226
    array-length v10, v0

    .line 227
    move v11, v5

    .line 228
    :goto_4
    if-ge v11, v10, :cond_a

    .line 229
    .line 230
    aget-object v12, v0, v11

    .line 231
    .line 232
    const-string v13, "null cannot be cast to non-null type androidx.navigation.NavBackStackEntryState"

    .line 233
    .line 234
    invoke-static {v12, v13}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    check-cast v12, Landroidx/navigation/NavBackStackEntryState;

    .line 238
    .line 239
    iget v13, v12, Landroidx/navigation/NavBackStackEntryState;->b:I

    .line 240
    .line 241
    invoke-virtual {v1, v13}, La3/B;->d(I)La3/x;

    .line 242
    .line 243
    .line 244
    move-result-object v14

    .line 245
    if-eqz v14, :cond_9

    .line 246
    .line 247
    invoke-virtual {v1}, La3/B;->k()Landroidx/lifecycle/o;

    .line 248
    .line 249
    .line 250
    move-result-object v13

    .line 251
    iget-object v15, v1, La3/B;->p:La3/p;

    .line 252
    .line 253
    invoke-virtual {v12, v9, v14, v13, v15}, Landroidx/navigation/NavBackStackEntryState;->a(Landroid/content/Context;La3/x;Landroidx/lifecycle/o;La3/p;)La3/j;

    .line 254
    .line 255
    .line 256
    move-result-object v12

    .line 257
    iget-object v13, v14, La3/x;->a:Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v2, v13}, La3/Q;->b(Ljava/lang/String;)La3/P;

    .line 260
    .line 261
    .line 262
    move-result-object v13

    .line 263
    invoke-virtual {v3, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v14

    .line 267
    if-nez v14, :cond_7

    .line 268
    .line 269
    new-instance v14, La3/l;

    .line 270
    .line 271
    invoke-direct {v14, v1, v13}, La3/l;-><init>(La3/B;La3/P;)V

    .line 272
    .line 273
    .line 274
    invoke-interface {v3, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    :cond_7
    check-cast v14, La3/l;

    .line 278
    .line 279
    invoke-virtual {v4, v12}, LBe/j;->addLast(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v14, v12}, La3/l;->a(La3/j;)V

    .line 283
    .line 284
    .line 285
    iget-object v13, v12, La3/j;->b:La3/x;

    .line 286
    .line 287
    iget-object v13, v13, La3/x;->b:La3/z;

    .line 288
    .line 289
    if-eqz v13, :cond_8

    .line 290
    .line 291
    iget v13, v13, La3/x;->h:I

    .line 292
    .line 293
    invoke-virtual {v1, v13}, La3/B;->f(I)La3/j;

    .line 294
    .line 295
    .line 296
    move-result-object v13

    .line 297
    invoke-virtual {v1, v12, v13}, La3/B;->n(La3/j;La3/j;)V

    .line 298
    .line 299
    .line 300
    :cond_8
    add-int/lit8 v11, v11, 0x1

    .line 301
    .line 302
    goto :goto_4

    .line 303
    :cond_9
    sget v0, La3/x;->j:I

    .line 304
    .line 305
    invoke-static {v9, v13}, Lw7/c;->x(Landroid/content/Context;I)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 310
    .line 311
    const-string v3, "Restoring the Navigation back stack failed: destination "

    .line 312
    .line 313
    invoke-static {v3, v0, v8}, Lcom/meizu/cloud/pushsdk/handler/e;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-virtual {v1}, La3/B;->h()La3/x;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    throw v2

    .line 332
    :cond_a
    invoke-virtual {v1}, La3/B;->B()V

    .line 333
    .line 334
    .line 335
    iput-object v6, v1, La3/B;->e:[Landroid/os/Parcelable;

    .line 336
    .line 337
    :cond_b
    iget-object v0, v2, La3/Q;->a:Ljava/util/LinkedHashMap;

    .line 338
    .line 339
    invoke-static {v0}, LBe/z;->L(Ljava/util/Map;)Ljava/util/Map;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    check-cast v0, Ljava/lang/Iterable;

    .line 348
    .line 349
    new-instance v2, Ljava/util/ArrayList;

    .line 350
    .line 351
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 352
    .line 353
    .line 354
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    :cond_c
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 359
    .line 360
    .line 361
    move-result v10

    .line 362
    if-eqz v10, :cond_d

    .line 363
    .line 364
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v10

    .line 368
    move-object v11, v10

    .line 369
    check-cast v11, La3/P;

    .line 370
    .line 371
    iget-boolean v11, v11, La3/P;->b:Z

    .line 372
    .line 373
    if-nez v11, :cond_c

    .line 374
    .line 375
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    goto :goto_5

    .line 379
    :cond_d
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    if-eqz v2, :cond_f

    .line 388
    .line 389
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    check-cast v2, La3/P;

    .line 394
    .line 395
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v10

    .line 399
    if-nez v10, :cond_e

    .line 400
    .line 401
    new-instance v10, La3/l;

    .line 402
    .line 403
    invoke-direct {v10, v1, v2}, La3/l;-><init>(La3/B;La3/P;)V

    .line 404
    .line 405
    .line 406
    invoke-interface {v3, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    :cond_e
    check-cast v10, La3/l;

    .line 410
    .line 411
    invoke-virtual {v2, v10}, La3/P;->e(La3/l;)V

    .line 412
    .line 413
    .line 414
    goto :goto_6

    .line 415
    :cond_f
    iget-object v0, v1, La3/B;->c:La3/z;

    .line 416
    .line 417
    if-eqz v0, :cond_30

    .line 418
    .line 419
    invoke-virtual {v4}, LBe/j;->isEmpty()Z

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    if-eqz v0, :cond_30

    .line 424
    .line 425
    iget-boolean v0, v1, La3/B;->f:Z

    .line 426
    .line 427
    if-nez v0, :cond_2f

    .line 428
    .line 429
    iget-object v2, v1, La3/B;->b:Landroid/app/Activity;

    .line 430
    .line 431
    if-eqz v2, :cond_2f

    .line 432
    .line 433
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    if-nez v3, :cond_10

    .line 438
    .line 439
    goto/16 :goto_14

    .line 440
    .line 441
    :cond_10
    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 442
    .line 443
    .line 444
    move-result-object v10

    .line 445
    const-string v11, "NavController"

    .line 446
    .line 447
    if-eqz v10, :cond_11

    .line 448
    .line 449
    :try_start_0
    const-string v0, "android-support-nav:controller:deepLinkIds"

    .line 450
    .line 451
    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 452
    .line 453
    .line 454
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 455
    goto :goto_7

    .line 456
    :catch_0
    move-exception v0

    .line 457
    new-instance v12, Ljava/lang/StringBuilder;

    .line 458
    .line 459
    const-string v13, "handleDeepLink() could not extract deepLink from "

    .line 460
    .line 461
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v12

    .line 471
    invoke-static {v11, v12, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 472
    .line 473
    .line 474
    :cond_11
    move-object v0, v6

    .line 475
    :goto_7
    if-eqz v10, :cond_12

    .line 476
    .line 477
    const-string v12, "android-support-nav:controller:deepLinkArgs"

    .line 478
    .line 479
    invoke-virtual {v10, v12}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 480
    .line 481
    .line 482
    move-result-object v12

    .line 483
    goto :goto_8

    .line 484
    :cond_12
    move-object v12, v6

    .line 485
    :goto_8
    new-instance v13, Landroid/os/Bundle;

    .line 486
    .line 487
    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    .line 488
    .line 489
    .line 490
    if-eqz v10, :cond_13

    .line 491
    .line 492
    const-string v14, "android-support-nav:controller:deepLinkExtras"

    .line 493
    .line 494
    invoke-virtual {v10, v14}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 495
    .line 496
    .line 497
    move-result-object v10

    .line 498
    goto :goto_9

    .line 499
    :cond_13
    move-object v10, v6

    .line 500
    :goto_9
    if-eqz v10, :cond_14

    .line 501
    .line 502
    invoke-virtual {v13, v10}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 503
    .line 504
    .line 505
    :cond_14
    if-eqz v0, :cond_15

    .line 506
    .line 507
    array-length v10, v0

    .line 508
    if-nez v10, :cond_17

    .line 509
    .line 510
    :cond_15
    invoke-virtual {v1, v4}, La3/B;->m(LBe/j;)La3/z;

    .line 511
    .line 512
    .line 513
    move-result-object v10

    .line 514
    new-instance v14, LU3/m;

    .line 515
    .line 516
    invoke-direct {v14, v3}, LU3/m;-><init>(Landroid/content/Intent;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v10, v14, v7, v10}, La3/z;->o(LU3/m;ZLa3/z;)La3/v;

    .line 520
    .line 521
    .line 522
    move-result-object v10

    .line 523
    if-eqz v10, :cond_17

    .line 524
    .line 525
    iget-object v0, v10, La3/v;->a:La3/x;

    .line 526
    .line 527
    invoke-virtual {v0, v6}, La3/x;->b(La3/x;)[I

    .line 528
    .line 529
    .line 530
    move-result-object v12

    .line 531
    iget-object v10, v10, La3/v;->b:Landroid/os/Bundle;

    .line 532
    .line 533
    invoke-virtual {v0, v10}, La3/x;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    if-eqz v0, :cond_16

    .line 538
    .line 539
    invoke-virtual {v13, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 540
    .line 541
    .line 542
    :cond_16
    move-object v0, v12

    .line 543
    move-object v12, v6

    .line 544
    :cond_17
    if-eqz v0, :cond_2f

    .line 545
    .line 546
    array-length v10, v0

    .line 547
    if-nez v10, :cond_18

    .line 548
    .line 549
    goto/16 :goto_14

    .line 550
    .line 551
    :cond_18
    iget-object v10, v1, La3/B;->c:La3/z;

    .line 552
    .line 553
    array-length v14, v0

    .line 554
    move v15, v5

    .line 555
    :goto_a
    if-ge v15, v14, :cond_1e

    .line 556
    .line 557
    aget v6, v0, v15

    .line 558
    .line 559
    if-nez v15, :cond_1a

    .line 560
    .line 561
    move/from16 v17, v7

    .line 562
    .line 563
    iget-object v7, v1, La3/B;->c:La3/z;

    .line 564
    .line 565
    invoke-static {v7}, LQe/k;->b(Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    iget v7, v7, La3/x;->h:I

    .line 569
    .line 570
    if-ne v7, v6, :cond_19

    .line 571
    .line 572
    iget-object v7, v1, La3/B;->c:La3/z;

    .line 573
    .line 574
    goto :goto_b

    .line 575
    :cond_19
    const/4 v7, 0x0

    .line 576
    goto :goto_b

    .line 577
    :cond_1a
    move/from16 v17, v7

    .line 578
    .line 579
    invoke-static {v10}, LQe/k;->b(Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v10, v6, v10, v5}, La3/z;->n(ILa3/x;Z)La3/x;

    .line 583
    .line 584
    .line 585
    move-result-object v7

    .line 586
    :goto_b
    if-nez v7, :cond_1b

    .line 587
    .line 588
    sget v7, La3/x;->j:I

    .line 589
    .line 590
    invoke-static {v9, v6}, Lw7/c;->x(Landroid/content/Context;I)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v6

    .line 594
    goto :goto_d

    .line 595
    :cond_1b
    array-length v6, v0

    .line 596
    add-int/lit8 v6, v6, -0x1

    .line 597
    .line 598
    if-eq v15, v6, :cond_1d

    .line 599
    .line 600
    instance-of v6, v7, La3/z;

    .line 601
    .line 602
    if-eqz v6, :cond_1d

    .line 603
    .line 604
    check-cast v7, La3/z;

    .line 605
    .line 606
    :goto_c
    invoke-static {v7}, LQe/k;->b(Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    iget v6, v7, La3/z;->l:I

    .line 610
    .line 611
    invoke-virtual {v7, v6, v7, v5}, La3/z;->n(ILa3/x;Z)La3/x;

    .line 612
    .line 613
    .line 614
    move-result-object v6

    .line 615
    instance-of v6, v6, La3/z;

    .line 616
    .line 617
    if-eqz v6, :cond_1c

    .line 618
    .line 619
    iget v6, v7, La3/z;->l:I

    .line 620
    .line 621
    invoke-virtual {v7, v6, v7, v5}, La3/z;->n(ILa3/x;Z)La3/x;

    .line 622
    .line 623
    .line 624
    move-result-object v6

    .line 625
    move-object v7, v6

    .line 626
    check-cast v7, La3/z;

    .line 627
    .line 628
    goto :goto_c

    .line 629
    :cond_1c
    move-object v10, v7

    .line 630
    :cond_1d
    add-int/lit8 v15, v15, 0x1

    .line 631
    .line 632
    move/from16 v7, v17

    .line 633
    .line 634
    const/4 v6, 0x0

    .line 635
    goto :goto_a

    .line 636
    :cond_1e
    move/from16 v17, v7

    .line 637
    .line 638
    const/4 v6, 0x0

    .line 639
    :goto_d
    if-eqz v6, :cond_1f

    .line 640
    .line 641
    new-instance v0, Ljava/lang/StringBuilder;

    .line 642
    .line 643
    const-string v2, "Could not find destination "

    .line 644
    .line 645
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    .line 651
    const-string v2, " in the navigation graph, ignoring the deep link from "

    .line 652
    .line 653
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 654
    .line 655
    .line 656
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 657
    .line 658
    .line 659
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    invoke-static {v11, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 664
    .line 665
    .line 666
    goto/16 :goto_14

    .line 667
    .line 668
    :cond_1f
    const-string v6, "android-support-nav:controller:deepLinkIntent"

    .line 669
    .line 670
    invoke-virtual {v13, v6, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 671
    .line 672
    .line 673
    array-length v6, v0

    .line 674
    new-array v7, v6, [Landroid/os/Bundle;

    .line 675
    .line 676
    move v10, v5

    .line 677
    :goto_e
    if-ge v10, v6, :cond_21

    .line 678
    .line 679
    new-instance v11, Landroid/os/Bundle;

    .line 680
    .line 681
    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v11, v13}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 685
    .line 686
    .line 687
    if-eqz v12, :cond_20

    .line 688
    .line 689
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v14

    .line 693
    check-cast v14, Landroid/os/Bundle;

    .line 694
    .line 695
    if-eqz v14, :cond_20

    .line 696
    .line 697
    invoke-virtual {v11, v14}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 698
    .line 699
    .line 700
    :cond_20
    aput-object v11, v7, v10

    .line 701
    .line 702
    add-int/lit8 v10, v10, 0x1

    .line 703
    .line 704
    goto :goto_e

    .line 705
    :cond_21
    invoke-virtual {v3}, Landroid/content/Intent;->getFlags()I

    .line 706
    .line 707
    .line 708
    move-result v6

    .line 709
    const/high16 v10, 0x10000000

    .line 710
    .line 711
    and-int/2addr v10, v6

    .line 712
    if-eqz v10, :cond_24

    .line 713
    .line 714
    const v11, 0x8000

    .line 715
    .line 716
    .line 717
    and-int/2addr v6, v11

    .line 718
    if-nez v6, :cond_24

    .line 719
    .line 720
    invoke-virtual {v3, v11}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 721
    .line 722
    .line 723
    new-instance v0, Lj2/v;

    .line 724
    .line 725
    invoke-direct {v0, v9}, Lj2/v;-><init>(Landroid/content/Context;)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 729
    .line 730
    .line 731
    move-result-object v4

    .line 732
    if-nez v4, :cond_22

    .line 733
    .line 734
    iget-object v4, v0, Lj2/v;->b:Landroid/content/Context;

    .line 735
    .line 736
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 737
    .line 738
    .line 739
    move-result-object v4

    .line 740
    invoke-virtual {v3, v4}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 741
    .line 742
    .line 743
    move-result-object v4

    .line 744
    :cond_22
    if-eqz v4, :cond_23

    .line 745
    .line 746
    invoke-virtual {v0, v4}, Lj2/v;->a(Landroid/content/ComponentName;)V

    .line 747
    .line 748
    .line 749
    :cond_23
    iget-object v4, v0, Lj2/v;->a:Ljava/util/ArrayList;

    .line 750
    .line 751
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    invoke-virtual {v0}, Lj2/v;->b()V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v2, v5, v5}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 761
    .line 762
    .line 763
    goto/16 :goto_18

    .line 764
    .line 765
    :cond_24
    const-string v2, "Deep Linking failed: destination "

    .line 766
    .line 767
    if-eqz v10, :cond_28

    .line 768
    .line 769
    invoke-virtual {v4}, LBe/j;->isEmpty()Z

    .line 770
    .line 771
    .line 772
    move-result v3

    .line 773
    if-nez v3, :cond_25

    .line 774
    .line 775
    iget-object v3, v1, La3/B;->c:La3/z;

    .line 776
    .line 777
    invoke-static {v3}, LQe/k;->b(Ljava/lang/Object;)V

    .line 778
    .line 779
    .line 780
    iget v3, v3, La3/x;->h:I

    .line 781
    .line 782
    move/from16 v4, v17

    .line 783
    .line 784
    invoke-virtual {v1, v3, v4, v5}, La3/B;->t(IZZ)Z

    .line 785
    .line 786
    .line 787
    :cond_25
    :goto_f
    array-length v3, v0

    .line 788
    if-ge v5, v3, :cond_27

    .line 789
    .line 790
    aget v3, v0, v5

    .line 791
    .line 792
    add-int/lit8 v4, v5, 0x1

    .line 793
    .line 794
    aget-object v5, v7, v5

    .line 795
    .line 796
    invoke-virtual {v1, v3}, La3/B;->d(I)La3/x;

    .line 797
    .line 798
    .line 799
    move-result-object v6

    .line 800
    if-eqz v6, :cond_26

    .line 801
    .line 802
    new-instance v3, LBg/l;

    .line 803
    .line 804
    const/16 v10, 0x9

    .line 805
    .line 806
    invoke-direct {v3, v10, v6, v1}, LBg/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 807
    .line 808
    .line 809
    new-instance v10, La3/F;

    .line 810
    .line 811
    invoke-direct {v10}, La3/F;-><init>()V

    .line 812
    .line 813
    .line 814
    invoke-interface {v3, v10}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    iget-boolean v3, v10, La3/F;->b:Z

    .line 818
    .line 819
    iget-boolean v11, v10, La3/F;->c:Z

    .line 820
    .line 821
    iget v12, v10, La3/F;->d:I

    .line 822
    .line 823
    iget-boolean v13, v10, La3/F;->e:Z

    .line 824
    .line 825
    new-instance v18, La3/E;

    .line 826
    .line 827
    iget-object v10, v10, La3/F;->a:La3/D;

    .line 828
    .line 829
    iget v14, v10, La3/D;->a:I

    .line 830
    .line 831
    iget v10, v10, La3/D;->b:I

    .line 832
    .line 833
    const/16 v26, -0x1

    .line 834
    .line 835
    const/16 v27, -0x1

    .line 836
    .line 837
    const/16 v22, 0x0

    .line 838
    .line 839
    move/from16 v19, v3

    .line 840
    .line 841
    move/from16 v25, v10

    .line 842
    .line 843
    move/from16 v20, v11

    .line 844
    .line 845
    move/from16 v21, v12

    .line 846
    .line 847
    move/from16 v23, v13

    .line 848
    .line 849
    move/from16 v24, v14

    .line 850
    .line 851
    invoke-direct/range {v18 .. v27}, La3/E;-><init>(ZZIZZIIII)V

    .line 852
    .line 853
    .line 854
    move-object/from16 v3, v18

    .line 855
    .line 856
    invoke-virtual {v1, v6, v5, v3}, La3/B;->p(La3/x;Landroid/os/Bundle;La3/E;)V

    .line 857
    .line 858
    .line 859
    move v5, v4

    .line 860
    goto :goto_f

    .line 861
    :cond_26
    sget v0, La3/x;->j:I

    .line 862
    .line 863
    invoke-static {v9, v3}, Lw7/c;->x(Landroid/content/Context;I)Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 868
    .line 869
    invoke-static {v2, v0, v8}, Lcom/meizu/cloud/pushsdk/handler/e;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    invoke-virtual {v1}, La3/B;->h()La3/x;

    .line 874
    .line 875
    .line 876
    move-result-object v2

    .line 877
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 878
    .line 879
    .line 880
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 885
    .line 886
    .line 887
    throw v3

    .line 888
    :cond_27
    const/4 v4, 0x1

    .line 889
    iput-boolean v4, v1, La3/B;->f:Z

    .line 890
    .line 891
    goto/16 :goto_18

    .line 892
    .line 893
    :cond_28
    iget-object v3, v1, La3/B;->c:La3/z;

    .line 894
    .line 895
    array-length v4, v0

    .line 896
    move v6, v5

    .line 897
    :goto_10
    if-ge v6, v4, :cond_2e

    .line 898
    .line 899
    aget v8, v0, v6

    .line 900
    .line 901
    aget-object v10, v7, v6

    .line 902
    .line 903
    if-nez v6, :cond_29

    .line 904
    .line 905
    iget-object v11, v1, La3/B;->c:La3/z;

    .line 906
    .line 907
    goto :goto_11

    .line 908
    :cond_29
    invoke-static {v3}, LQe/k;->b(Ljava/lang/Object;)V

    .line 909
    .line 910
    .line 911
    invoke-virtual {v3, v8, v3, v5}, La3/z;->n(ILa3/x;Z)La3/x;

    .line 912
    .line 913
    .line 914
    move-result-object v11

    .line 915
    :goto_11
    if-eqz v11, :cond_2d

    .line 916
    .line 917
    array-length v8, v0

    .line 918
    const/16 v17, 0x1

    .line 919
    .line 920
    add-int/lit8 v8, v8, -0x1

    .line 921
    .line 922
    if-eq v6, v8, :cond_2b

    .line 923
    .line 924
    instance-of v8, v11, La3/z;

    .line 925
    .line 926
    if-eqz v8, :cond_2c

    .line 927
    .line 928
    check-cast v11, La3/z;

    .line 929
    .line 930
    :goto_12
    invoke-static {v11}, LQe/k;->b(Ljava/lang/Object;)V

    .line 931
    .line 932
    .line 933
    iget v3, v11, La3/z;->l:I

    .line 934
    .line 935
    invoke-virtual {v11, v3, v11, v5}, La3/z;->n(ILa3/x;Z)La3/x;

    .line 936
    .line 937
    .line 938
    move-result-object v3

    .line 939
    instance-of v3, v3, La3/z;

    .line 940
    .line 941
    if-eqz v3, :cond_2a

    .line 942
    .line 943
    iget v3, v11, La3/z;->l:I

    .line 944
    .line 945
    invoke-virtual {v11, v3, v11, v5}, La3/z;->n(ILa3/x;Z)La3/x;

    .line 946
    .line 947
    .line 948
    move-result-object v3

    .line 949
    move-object v11, v3

    .line 950
    check-cast v11, La3/z;

    .line 951
    .line 952
    goto :goto_12

    .line 953
    :cond_2a
    move-object v3, v11

    .line 954
    goto :goto_13

    .line 955
    :cond_2b
    iget-object v8, v1, La3/B;->c:La3/z;

    .line 956
    .line 957
    invoke-static {v8}, LQe/k;->b(Ljava/lang/Object;)V

    .line 958
    .line 959
    .line 960
    iget v8, v8, La3/x;->h:I

    .line 961
    .line 962
    new-instance v18, La3/E;

    .line 963
    .line 964
    const/16 v19, 0x0

    .line 965
    .line 966
    const/16 v20, 0x0

    .line 967
    .line 968
    const/16 v22, 0x1

    .line 969
    .line 970
    const/16 v23, 0x0

    .line 971
    .line 972
    const/16 v24, 0x0

    .line 973
    .line 974
    const/16 v25, 0x0

    .line 975
    .line 976
    const/16 v26, -0x1

    .line 977
    .line 978
    move/from16 v27, v26

    .line 979
    .line 980
    move/from16 v21, v8

    .line 981
    .line 982
    invoke-direct/range {v18 .. v27}, La3/E;-><init>(ZZIZZIIII)V

    .line 983
    .line 984
    .line 985
    move-object/from16 v8, v18

    .line 986
    .line 987
    invoke-virtual {v1, v11, v10, v8}, La3/B;->p(La3/x;Landroid/os/Bundle;La3/E;)V

    .line 988
    .line 989
    .line 990
    :cond_2c
    :goto_13
    add-int/lit8 v6, v6, 0x1

    .line 991
    .line 992
    goto :goto_10

    .line 993
    :cond_2d
    sget v0, La3/x;->j:I

    .line 994
    .line 995
    invoke-static {v9, v8}, Lw7/c;->x(Landroid/content/Context;I)Ljava/lang/String;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    new-instance v4, Ljava/lang/IllegalStateException;

    .line 1000
    .line 1001
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1002
    .line 1003
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1007
    .line 1008
    .line 1009
    const-string v0, " cannot be found in graph "

    .line 1010
    .line 1011
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    invoke-direct {v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1022
    .line 1023
    .line 1024
    throw v4

    .line 1025
    :cond_2e
    const/4 v4, 0x1

    .line 1026
    iput-boolean v4, v1, La3/B;->f:Z

    .line 1027
    .line 1028
    goto/16 :goto_18

    .line 1029
    .line 1030
    :cond_2f
    :goto_14
    iget-object v0, v1, La3/B;->c:La3/z;

    .line 1031
    .line 1032
    invoke-static {v0}, LQe/k;->b(Ljava/lang/Object;)V

    .line 1033
    .line 1034
    .line 1035
    move-object/from16 v2, p2

    .line 1036
    .line 1037
    const/4 v3, 0x0

    .line 1038
    invoke-virtual {v1, v0, v2, v3}, La3/B;->p(La3/x;Landroid/os/Bundle;La3/E;)V

    .line 1039
    .line 1040
    .line 1041
    goto/16 :goto_18

    .line 1042
    .line 1043
    :cond_30
    invoke-virtual {v1}, La3/B;->c()Z

    .line 1044
    .line 1045
    .line 1046
    return-void

    .line 1047
    :cond_31
    invoke-virtual {v2}, LX/V;->g()I

    .line 1048
    .line 1049
    .line 1050
    move-result v3

    .line 1051
    move v6, v5

    .line 1052
    :goto_15
    if-ge v6, v3, :cond_34

    .line 1053
    .line 1054
    invoke-virtual {v2, v6}, LX/V;->h(I)Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v7

    .line 1058
    check-cast v7, La3/x;

    .line 1059
    .line 1060
    iget-object v8, v1, La3/B;->c:La3/z;

    .line 1061
    .line 1062
    invoke-static {v8}, LQe/k;->b(Ljava/lang/Object;)V

    .line 1063
    .line 1064
    .line 1065
    iget-object v8, v8, La3/z;->k:LX/V;

    .line 1066
    .line 1067
    invoke-virtual {v8, v6}, LX/V;->e(I)I

    .line 1068
    .line 1069
    .line 1070
    move-result v8

    .line 1071
    iget-object v9, v1, La3/B;->c:La3/z;

    .line 1072
    .line 1073
    invoke-static {v9}, LQe/k;->b(Ljava/lang/Object;)V

    .line 1074
    .line 1075
    .line 1076
    iget-object v9, v9, La3/z;->k:LX/V;

    .line 1077
    .line 1078
    iget-boolean v10, v9, LX/V;->a:Z

    .line 1079
    .line 1080
    if-eqz v10, :cond_32

    .line 1081
    .line 1082
    invoke-static {v9}, LX/r;->a(LX/V;)V

    .line 1083
    .line 1084
    .line 1085
    :cond_32
    iget-object v10, v9, LX/V;->b:[I

    .line 1086
    .line 1087
    iget v11, v9, LX/V;->d:I

    .line 1088
    .line 1089
    invoke-static {v11, v8, v10}, LY/a;->a(II[I)I

    .line 1090
    .line 1091
    .line 1092
    move-result v8

    .line 1093
    if-ltz v8, :cond_33

    .line 1094
    .line 1095
    iget-object v9, v9, LX/V;->c:[Ljava/lang/Object;

    .line 1096
    .line 1097
    aget-object v10, v9, v8

    .line 1098
    .line 1099
    aput-object v7, v9, v8

    .line 1100
    .line 1101
    :cond_33
    add-int/lit8 v6, v6, 0x1

    .line 1102
    .line 1103
    goto :goto_15

    .line 1104
    :cond_34
    invoke-virtual {v4}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v2

    .line 1108
    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1109
    .line 1110
    .line 1111
    move-result v3

    .line 1112
    if-eqz v3, :cond_38

    .line 1113
    .line 1114
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v3

    .line 1118
    check-cast v3, La3/j;

    .line 1119
    .line 1120
    sget v4, La3/x;->j:I

    .line 1121
    .line 1122
    iget-object v4, v3, La3/j;->b:La3/x;

    .line 1123
    .line 1124
    const-string v6, "<this>"

    .line 1125
    .line 1126
    invoke-static {v4, v6}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1127
    .line 1128
    .line 1129
    sget-object v6, La3/b;->j:La3/b;

    .line 1130
    .line 1131
    invoke-static {v4, v6}, LYe/j;->L(Ljava/lang/Object;LPe/d;)LYe/h;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v4

    .line 1135
    invoke-static {v4}, LYe/j;->N(LYe/h;)Ljava/util/List;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v4

    .line 1139
    invoke-static {v4}, LBe/m;->q0(Ljava/util/List;)LBe/B;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v4

    .line 1143
    iget-object v6, v1, La3/B;->c:La3/z;

    .line 1144
    .line 1145
    invoke-static {v6}, LQe/k;->b(Ljava/lang/Object;)V

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v4}, LBe/B;->iterator()Ljava/util/Iterator;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v4

    .line 1152
    :cond_35
    :goto_17
    move-object v7, v4

    .line 1153
    check-cast v7, LBe/A;

    .line 1154
    .line 1155
    iget-object v7, v7, LBe/A;->b:Ljava/lang/Object;

    .line 1156
    .line 1157
    check-cast v7, Ljava/util/ListIterator;

    .line 1158
    .line 1159
    invoke-interface {v7}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 1160
    .line 1161
    .line 1162
    move-result v8

    .line 1163
    if-eqz v8, :cond_37

    .line 1164
    .line 1165
    invoke-interface {v7}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v7

    .line 1169
    check-cast v7, La3/x;

    .line 1170
    .line 1171
    iget-object v8, v1, La3/B;->c:La3/z;

    .line 1172
    .line 1173
    invoke-static {v7, v8}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1174
    .line 1175
    .line 1176
    move-result v8

    .line 1177
    if-eqz v8, :cond_36

    .line 1178
    .line 1179
    invoke-static {v6, v0}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1180
    .line 1181
    .line 1182
    move-result v8

    .line 1183
    if-eqz v8, :cond_36

    .line 1184
    .line 1185
    goto :goto_17

    .line 1186
    :cond_36
    instance-of v8, v6, La3/z;

    .line 1187
    .line 1188
    if-eqz v8, :cond_35

    .line 1189
    .line 1190
    check-cast v6, La3/z;

    .line 1191
    .line 1192
    iget v7, v7, La3/x;->h:I

    .line 1193
    .line 1194
    invoke-virtual {v6, v7, v6, v5}, La3/z;->n(ILa3/x;Z)La3/x;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v6

    .line 1198
    invoke-static {v6}, LQe/k;->b(Ljava/lang/Object;)V

    .line 1199
    .line 1200
    .line 1201
    goto :goto_17

    .line 1202
    :cond_37
    const-string v4, "<set-?>"

    .line 1203
    .line 1204
    invoke-static {v6, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1205
    .line 1206
    .line 1207
    iput-object v6, v3, La3/j;->b:La3/x;

    .line 1208
    .line 1209
    goto :goto_16

    .line 1210
    :cond_38
    :goto_18
    return-void
.end method

.method public final z(La3/j;)V
    .locals 3

    .line 1
    const-string v0, "child"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La3/B;->k:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, La3/j;

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-object v0, p0, La3/B;->l:Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v1, 0x0

    .line 37
    :goto_0
    if-nez v1, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_4

    .line 45
    .line 46
    iget-object v1, p1, La3/j;->b:La3/x;

    .line 47
    .line 48
    iget-object v1, v1, La3/x;->a:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v2, p0, La3/B;->v:La3/Q;

    .line 51
    .line 52
    invoke-virtual {v2, v1}, La3/Q;->b(Ljava/lang/String;)La3/P;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v2, p0, La3/B;->w:Ljava/util/LinkedHashMap;

    .line 57
    .line 58
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, La3/l;

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    invoke-virtual {v1, p1}, La3/l;->b(La3/j;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    :cond_4
    :goto_1
    return-void
.end method
