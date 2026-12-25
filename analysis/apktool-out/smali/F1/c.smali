.class public final LF1/c;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LF0/S0;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:LF1/C;

.field public final c:LNe/d;

.field public final d:LF0/b0;

.field public e:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/Object;LF1/C;Lq5/d;LNe/d;LI4/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LF1/c;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p3, p0, LF1/c;->b:LF1/C;

    .line 7
    .line 8
    iput-object p5, p0, LF1/c;->c:LNe/d;

    .line 9
    .line 10
    invoke-static {p2}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, LF1/c;->d:LF0/b0;

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, LF1/c;->e:Z

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(LEe/c;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p1, LF1/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, LF1/b;

    .line 7
    .line 8
    iget v1, v0, LF1/b;->g:I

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
    iput v1, v0, LF1/b;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LF1/b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, LF1/b;-><init>(LF1/c;LEe/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, LF1/b;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LDe/a;->a:LDe/a;

    .line 28
    .line 29
    iget v2, v0, LF1/b;->g:I

    .line 30
    .line 31
    sget-object v3, Lye/A;->a:Lye/A;

    .line 32
    .line 33
    iget-object v4, p0, LF1/c;->c:LNe/d;

    .line 34
    .line 35
    iget-object v5, p0, LF1/c;->d:LF0/b0;

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v7, 0x0

    .line 39
    if-eqz v2, :cond_5

    .line 40
    .line 41
    const/4 v8, 0x2

    .line 42
    if-eq v2, v6, :cond_2

    .line 43
    .line 44
    if-ne v2, v8, :cond_1

    .line 45
    .line 46
    iget v1, v0, LF1/b;->d:I

    .line 47
    .line 48
    iget v2, v0, LF1/b;->c:I

    .line 49
    .line 50
    iget-object v8, v0, LF1/b;->a:Ljava/util/List;

    .line 51
    .line 52
    check-cast v8, Ljava/util/List;

    .line 53
    .line 54
    :try_start_0
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :catchall_0
    move-exception p1

    .line 60
    goto/16 :goto_4

    .line 61
    .line 62
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p1

    .line 70
    :cond_2
    iget v2, v0, LF1/b;->d:I

    .line 71
    .line 72
    iget v9, v0, LF1/b;->c:I

    .line 73
    .line 74
    iget-object v10, v0, LF1/b;->b:LF1/z;

    .line 75
    .line 76
    iget-object v11, v0, LF1/b;->a:Ljava/util/List;

    .line 77
    .line 78
    check-cast v11, Ljava/util/List;

    .line 79
    .line 80
    :try_start_1
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    iget-object v1, p0, LF1/c;->b:LF1/C;

    .line 86
    .line 87
    iget v2, v1, LF1/C;->d:I

    .line 88
    .line 89
    iget-object v6, v1, LF1/C;->b:LF1/s;

    .line 90
    .line 91
    iget v1, v1, LF1/C;->c:I

    .line 92
    .line 93
    invoke-static {v2, p1, v10, v6, v1}, Lm5/d;->N(ILjava/lang/Object;LF1/z;LF1/s;I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    move-object v1, v5

    .line 98
    check-cast v1, LF0/L0;

    .line 99
    .line 100
    invoke-virtual {v1, p1}, LF0/L0;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    .line 102
    .line 103
    invoke-interface {v0}, LCe/d;->getContext()LCe/i;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {p1}, Lef/D;->A(LCe/i;)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    iput-boolean v7, p0, LF1/c;->e:Z

    .line 112
    .line 113
    new-instance v0, LF1/E;

    .line 114
    .line 115
    check-cast v5, LF0/L0;

    .line 116
    .line 117
    invoke-virtual {v5}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-direct {v0, v1, p1}, LF1/E;-><init>(Ljava/lang/Object;Z)V

    .line 122
    .line 123
    .line 124
    :goto_1
    invoke-interface {v4, v0}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    return-object v3

    .line 128
    :cond_3
    :try_start_2
    move-object p1, v11

    .line 129
    check-cast p1, Ljava/util/List;

    .line 130
    .line 131
    iput-object p1, v0, LF1/b;->a:Ljava/util/List;

    .line 132
    .line 133
    const/4 p1, 0x0

    .line 134
    iput-object p1, v0, LF1/b;->b:LF1/z;

    .line 135
    .line 136
    iput v9, v0, LF1/b;->c:I

    .line 137
    .line 138
    iput v2, v0, LF1/b;->d:I

    .line 139
    .line 140
    iput v8, v0, LF1/b;->g:I

    .line 141
    .line 142
    invoke-static {v0}, Lef/D;->U(LEe/c;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 146
    if-ne p1, v1, :cond_4

    .line 147
    .line 148
    return-object v1

    .line 149
    :cond_4
    move v1, v2

    .line 150
    move v2, v9

    .line 151
    move-object v8, v11

    .line 152
    goto :goto_3

    .line 153
    :cond_5
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :try_start_3
    iget-object p1, p0, LF1/c;->a:Ljava/util/List;

    .line 157
    .line 158
    move-object v1, p1

    .line 159
    check-cast v1, Ljava/util/Collection;

    .line 160
    .line 161
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    move-object v8, p1

    .line 166
    move v2, v7

    .line 167
    :goto_2
    if-ge v2, v1, :cond_6

    .line 168
    .line 169
    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    check-cast p1, LF1/z;

    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 176
    .line 177
    .line 178
    :goto_3
    add-int/2addr v2, v6

    .line 179
    goto :goto_2

    .line 180
    :cond_6
    invoke-interface {v0}, LCe/d;->getContext()LCe/i;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-static {p1}, Lef/D;->A(LCe/i;)Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    iput-boolean v7, p0, LF1/c;->e:Z

    .line 189
    .line 190
    new-instance v0, LF1/E;

    .line 191
    .line 192
    check-cast v5, LF0/L0;

    .line 193
    .line 194
    invoke-virtual {v5}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-direct {v0, v1, p1}, LF1/E;-><init>(Ljava/lang/Object;Z)V

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :goto_4
    invoke-interface {v0}, LCe/d;->getContext()LCe/i;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-static {v0}, Lef/D;->A(LCe/i;)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    iput-boolean v7, p0, LF1/c;->e:Z

    .line 211
    .line 212
    new-instance v1, LF1/E;

    .line 213
    .line 214
    check-cast v5, LF0/L0;

    .line 215
    .line 216
    invoke-virtual {v5}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-direct {v1, v2, v0}, LF1/E;-><init>(Ljava/lang/Object;Z)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v4, v1}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    throw p1
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LF1/c;->d:LF0/b0;

    .line 2
    .line 3
    check-cast v0, LF0/L0;

    .line 4
    .line 5
    invoke-virtual {v0}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
