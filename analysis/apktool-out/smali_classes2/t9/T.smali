.class public final Lt9/T;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/h;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:LPe/d;

.field public final synthetic f:LPe/d;

.field public final synthetic g:LPe/d;


# direct methods
.method public constructor <init>(LPe/d;LPe/d;LPe/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p6, p0, Lt9/T;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p4, p0, Lt9/T;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p7, p0, Lt9/T;->c:Z

    .line 9
    .line 10
    iput-object p5, p0, Lt9/T;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p1, p0, Lt9/T;->e:LPe/d;

    .line 13
    .line 14
    iput-object p2, p0, Lt9/T;->f:LPe/d;

    .line 15
    .line 16
    iput-object p3, p0, Lt9/T;->g:LPe/d;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lk0/c;

    .line 2
    .line 3
    move-object v0, p2

    .line 4
    check-cast v0, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    move-object/from16 v10, p3

    .line 11
    .line 12
    check-cast v10, LF0/q;

    .line 13
    .line 14
    move-object/from16 v1, p4

    .line 15
    .line 16
    check-cast v1, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    and-int/lit8 v2, v1, 0x6

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v10, p1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p1, 0x2

    .line 35
    :goto_0
    or-int/2addr p1, v1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move p1, v1

    .line 38
    :goto_1
    and-int/lit8 v1, v1, 0x30

    .line 39
    .line 40
    if-nez v1, :cond_3

    .line 41
    .line 42
    invoke-virtual {v10, v0}, LF0/q;->d(I)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    const/16 v1, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v1, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr p1, v1

    .line 54
    :cond_3
    and-int/lit16 v1, p1, 0x93

    .line 55
    .line 56
    const/16 v2, 0x92

    .line 57
    .line 58
    const/4 v12, 0x0

    .line 59
    const/4 v3, 0x1

    .line 60
    if-eq v1, v2, :cond_4

    .line 61
    .line 62
    move v1, v3

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    move v1, v12

    .line 65
    :goto_3
    and-int/2addr p1, v3

    .line 66
    invoke-virtual {v10, p1, v1}, LF0/q;->P(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_a

    .line 71
    .line 72
    iget-object p1, p0, Lt9/T;->a:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    move-object v1, p1

    .line 79
    check-cast v1, Lma/L;

    .line 80
    .line 81
    const p1, -0x10823fab

    .line 82
    .line 83
    .line 84
    invoke-virtual {v10, p1}, LF0/q;->Y(I)V

    .line 85
    .line 86
    .line 87
    iget-object p1, v1, Lma/L;->j:Ljava/util/Set;

    .line 88
    .line 89
    iget-object v0, v1, Lma/L;->c:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v2, p0, Lt9/T;->b:Ljava/lang/String;

    .line 92
    .line 93
    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz v0, :cond_6

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-nez v4, :cond_5

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_5
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_6

    .line 111
    .line 112
    move v4, v3

    .line 113
    goto :goto_5

    .line 114
    :cond_6
    :goto_4
    move v4, v12

    .line 115
    :goto_5
    iget-object v0, v1, Lma/L;->k:Ljava/util/Set;

    .line 116
    .line 117
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    xor-int/lit8 v5, v0, 0x1

    .line 122
    .line 123
    if-eqz p1, :cond_7

    .line 124
    .line 125
    iget-boolean v0, p0, Lt9/T;->c:Z

    .line 126
    .line 127
    if-eqz v0, :cond_7

    .line 128
    .line 129
    iget-object v0, v1, Lma/L;->a:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v2, p0, Lt9/T;->d:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v0, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_7

    .line 138
    .line 139
    move v6, v3

    .line 140
    goto :goto_6

    .line 141
    :cond_7
    move v6, v12

    .line 142
    :goto_6
    iget-object v0, p0, Lt9/T;->e:LPe/d;

    .line 143
    .line 144
    invoke-virtual {v10, v0}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    invoke-virtual {v10, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    or-int/2addr v2, v3

    .line 153
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    if-nez v2, :cond_8

    .line 158
    .line 159
    sget-object v2, LF0/m;->a:LF0/W;

    .line 160
    .line 161
    if-ne v3, v2, :cond_9

    .line 162
    .line 163
    :cond_8
    new-instance v3, LE9/r;

    .line 164
    .line 165
    const/4 v2, 0x3

    .line 166
    invoke-direct {v3, v0, v1, v2}, LE9/r;-><init>(LPe/d;Lma/L;I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v10, v3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_9
    move-object v7, v3

    .line 173
    check-cast v7, LPe/a;

    .line 174
    .line 175
    iget-object v9, p0, Lt9/T;->g:LPe/d;

    .line 176
    .line 177
    const/16 v11, 0x8

    .line 178
    .line 179
    iget-object v2, p0, Lt9/T;->b:Ljava/lang/String;

    .line 180
    .line 181
    iget-object v8, p0, Lt9/T;->f:LPe/d;

    .line 182
    .line 183
    move v3, p1

    .line 184
    invoke-static/range {v1 .. v11}, Lt9/r0;->K(Lma/L;Ljava/lang/String;ZZZZLPe/a;LPe/d;LPe/d;LF0/q;I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v10, v12}, LF0/q;->p(Z)V

    .line 188
    .line 189
    .line 190
    goto :goto_7

    .line 191
    :cond_a
    invoke-virtual {v10}, LF0/q;->S()V

    .line 192
    .line 193
    .line 194
    :goto_7
    sget-object p1, LAe/C;->a:LAe/C;

    .line 195
    .line 196
    return-object p1
.end method
