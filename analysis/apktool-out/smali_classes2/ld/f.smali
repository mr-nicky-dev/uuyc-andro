.class public final Lld/f;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lkf/Z;

.field public final c:Lkf/I;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lld/f;->a:Landroid/app/Application;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-static {p1}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lld/f;->b:Lkf/Z;

    .line 12
    .line 13
    new-instance v0, Lkf/I;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lkf/I;-><init>(Lkf/G;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lld/f;->c:Lkf/I;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(LGe/c;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p1, Lld/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lld/e;

    .line 7
    .line 8
    iget v1, v0, Lld/e;->d:I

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
    iput v1, v0, Lld/e;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lld/e;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lld/e;-><init>(Lld/f;LGe/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lld/e;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LFe/a;->a:LFe/a;

    .line 28
    .line 29
    iget v2, v0, Lld/e;->d:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v9, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object v0, v0, Lld/e;->a:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object v7, p0

    .line 46
    goto/16 :goto_4

    .line 47
    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Lca/c;->a:LAe/q;

    .line 64
    .line 65
    sget-object p1, Lkd/e;->a:Lke/a;

    .line 66
    .line 67
    const-string v2, "showFeatureVersion"

    .line 68
    .line 69
    invoke-virtual {p1, v2, v9}, Lke/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    sget-object v6, Lkd/e;->b:LY4/b;

    .line 74
    .line 75
    if-eqz v6, :cond_c

    .line 76
    .line 77
    invoke-virtual {v6}, LY4/b;->z()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-static {v7, v5}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_4

    .line 86
    .line 87
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 88
    .line 89
    return-object p1

    .line 90
    :cond_4
    if-nez v5, :cond_5

    .line 91
    .line 92
    instance-of v7, v6, Lkd/c;

    .line 93
    .line 94
    if-eqz v7, :cond_5

    .line 95
    .line 96
    check-cast v6, Lkd/c;

    .line 97
    .line 98
    iget-object v5, v6, Lkd/c;->h:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {p1, v2, v5}, Lke/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_5
    new-instance p1, LB8/a;

    .line 104
    .line 105
    const/16 v2, 0xe

    .line 106
    .line 107
    invoke-direct {p1, v5, v2}, LB8/a;-><init>(Ljava/lang/String;I)V

    .line 108
    .line 109
    .line 110
    new-instance v2, Lf9/R2;

    .line 111
    .line 112
    const/16 v5, 0x1b

    .line 113
    .line 114
    invoke-direct {v2, p1, v9, v5}, Lf9/R2;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 115
    .line 116
    .line 117
    iput v4, v0, Lld/e;->d:I

    .line 118
    .line 119
    invoke-static {v2, v0}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-ne p1, v1, :cond_6

    .line 124
    .line 125
    move-object v7, p0

    .line 126
    goto :goto_3

    .line 127
    :cond_6
    :goto_1
    check-cast p1, Ljd/c;

    .line 128
    .line 129
    if-nez p1, :cond_7

    .line 130
    .line 131
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 132
    .line 133
    return-object p1

    .line 134
    :cond_7
    iget-object p1, p1, Ljd/c;->a:Ljava/util/List;

    .line 135
    .line 136
    check-cast p1, Ljava/lang/Iterable;

    .line 137
    .line 138
    new-instance v6, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    :cond_8
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-eqz v2, :cond_9

    .line 152
    .line 153
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    move-object v4, v2

    .line 158
    check-cast v4, Lhd/c;

    .line 159
    .line 160
    iget-boolean v4, v4, Lhd/c;->a:Z

    .line 161
    .line 162
    if-eqz v4, :cond_8

    .line 163
    .line 164
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_9
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-eqz p1, :cond_a

    .line 173
    .line 174
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 175
    .line 176
    return-object p1

    .line 177
    :cond_a
    iget-object p1, p0, Lld/f;->a:Landroid/app/Application;

    .line 178
    .line 179
    invoke-static {p1}, Ld4/w;->a(Landroid/content/Context;)Ld4/m;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    new-instance v5, Lg3/b;

    .line 184
    .line 185
    const/4 v10, 0x6

    .line 186
    move-object v7, p0

    .line 187
    invoke-direct/range {v5 .. v10}, Lg3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 188
    .line 189
    .line 190
    iput-object v6, v0, Lld/e;->a:Ljava/util/ArrayList;

    .line 191
    .line 192
    iput v3, v0, Lld/e;->d:I

    .line 193
    .line 194
    invoke-static {v5, v0}, Lgf/D;->o(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    if-ne p1, v1, :cond_b

    .line 199
    .line 200
    :goto_3
    return-object v1

    .line 201
    :cond_b
    move-object v0, v6

    .line 202
    :goto_4
    iget-object p1, v7, Lld/f;->b:Lkf/Z;

    .line 203
    .line 204
    invoke-virtual {p1, v0}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 208
    .line 209
    return-object p1

    .line 210
    :cond_c
    move-object v7, p0

    .line 211
    const-string p1, "nowStatus"

    .line 212
    .line 213
    invoke-static {p1}, LQe/k;->k(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw v9
.end method
