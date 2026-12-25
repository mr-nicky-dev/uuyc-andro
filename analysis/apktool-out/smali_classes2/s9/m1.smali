.class public final Ls9/m1;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/g;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Le9/H5;

.field public final synthetic c:Ljava/lang/Long;

.field public final synthetic d:LNe/d;

.field public final synthetic e:LNe/d;

.field public final synthetic f:LNe/d;

.field public final synthetic g:LNe/d;

.field public final synthetic h:LNe/d;


# direct methods
.method public constructor <init>(FLe9/H5;Ljava/lang/Long;LNe/d;LNe/d;LNe/d;LNe/d;LNe/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ls9/m1;->a:F

    .line 5
    .line 6
    iput-object p2, p0, Ls9/m1;->b:Le9/H5;

    .line 7
    .line 8
    iput-object p3, p0, Ls9/m1;->c:Ljava/lang/Long;

    .line 9
    .line 10
    iput-object p4, p0, Ls9/m1;->d:LNe/d;

    .line 11
    .line 12
    iput-object p5, p0, Ls9/m1;->e:LNe/d;

    .line 13
    .line 14
    iput-object p6, p0, Ls9/m1;->f:LNe/d;

    .line 15
    .line 16
    iput-object p7, p0, Ls9/m1;->g:LNe/d;

    .line 17
    .line 18
    iput-object p8, p0, Ls9/m1;->h:LNe/d;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, LZ/w;

    .line 2
    .line 3
    move-object v9, p2

    .line 4
    check-cast v9, LF0/q;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    const-string p2, "$this$AnimatedVisibility"

    .line 12
    .line 13
    invoke-static {p1, p2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Ls9/m1;->b:Le9/H5;

    .line 17
    .line 18
    iget-wide p1, v2, Le9/H5;->a:J

    .line 19
    .line 20
    iget-object p3, p0, Ls9/m1;->c:Ljava/lang/Long;

    .line 21
    .line 22
    if-nez p3, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    cmp-long p1, v0, p1

    .line 30
    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    :goto_0
    move v3, p1

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    :goto_1
    const/4 p1, 0x0

    .line 37
    goto :goto_0

    .line 38
    :goto_2
    iget-object p1, p0, Ls9/m1;->d:LNe/d;

    .line 39
    .line 40
    invoke-virtual {v9, p1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    invoke-virtual {v9, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    or-int/2addr p2, p3

    .line 49
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    sget-object v0, LF0/m;->a:LF0/W;

    .line 54
    .line 55
    if-nez p2, :cond_2

    .line 56
    .line 57
    if-ne p3, v0, :cond_3

    .line 58
    .line 59
    :cond_2
    new-instance p3, LB9/p1;

    .line 60
    .line 61
    const/16 p2, 0x1b

    .line 62
    .line 63
    invoke-direct {p3, p2, p1, v2}, LB9/p1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v9, p3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    move-object v4, p3

    .line 70
    check-cast v4, LNe/d;

    .line 71
    .line 72
    iget-object p2, p0, Ls9/m1;->e:LNe/d;

    .line 73
    .line 74
    invoke-virtual {v9, p2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p3

    .line 78
    invoke-virtual {v9, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    or-int/2addr p3, v1

    .line 83
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-nez p3, :cond_4

    .line 88
    .line 89
    if-ne v1, v0, :cond_5

    .line 90
    .line 91
    :cond_4
    new-instance v1, Ls9/l1;

    .line 92
    .line 93
    const/4 p3, 0x0

    .line 94
    invoke-direct {v1, p2, v2, p3}, Ls9/l1;-><init>(LNe/d;Le9/H5;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v9, v1}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_5
    move-object v5, v1

    .line 101
    check-cast v5, LNe/a;

    .line 102
    .line 103
    iget-object p2, p0, Ls9/m1;->f:LNe/d;

    .line 104
    .line 105
    invoke-virtual {v9, p2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p3

    .line 109
    invoke-virtual {v9, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    or-int/2addr p3, v1

    .line 114
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    if-nez p3, :cond_6

    .line 119
    .line 120
    if-ne v1, v0, :cond_7

    .line 121
    .line 122
    :cond_6
    new-instance v1, Ls9/l1;

    .line 123
    .line 124
    const/4 p3, 0x1

    .line 125
    invoke-direct {v1, p2, v2, p3}, Ls9/l1;-><init>(LNe/d;Le9/H5;I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v9, v1}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_7
    move-object v6, v1

    .line 132
    check-cast v6, LNe/a;

    .line 133
    .line 134
    invoke-virtual {v9, p1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    iget-object p3, p0, Ls9/m1;->g:LNe/d;

    .line 139
    .line 140
    invoke-virtual {v9, p3}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    or-int/2addr p2, v1

    .line 145
    invoke-virtual {v9, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    or-int/2addr p2, v1

    .line 150
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    if-nez p2, :cond_8

    .line 155
    .line 156
    if-ne v1, v0, :cond_9

    .line 157
    .line 158
    :cond_8
    new-instance v1, LB9/w0;

    .line 159
    .line 160
    const/4 p2, 0x3

    .line 161
    invoke-direct {v1, p1, p3, v2, p2}, LB9/w0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v9, v1}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_9
    move-object v7, v1

    .line 168
    check-cast v7, LNe/a;

    .line 169
    .line 170
    iget-object p1, p0, Ls9/m1;->h:LNe/d;

    .line 171
    .line 172
    invoke-virtual {v9, p1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    invoke-virtual {v9, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result p3

    .line 180
    or-int/2addr p2, p3

    .line 181
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p3

    .line 185
    if-nez p2, :cond_a

    .line 186
    .line 187
    if-ne p3, v0, :cond_b

    .line 188
    .line 189
    :cond_a
    new-instance p3, Ls9/l1;

    .line 190
    .line 191
    const/4 p2, 0x2

    .line 192
    invoke-direct {p3, p1, v2, p2}, Ls9/l1;-><init>(LNe/d;Le9/H5;I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v9, p3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_b
    move-object v8, p3

    .line 199
    check-cast v8, LNe/a;

    .line 200
    .line 201
    const/4 v10, 0x0

    .line 202
    const/4 v0, 0x0

    .line 203
    iget v1, p0, Ls9/m1;->a:F

    .line 204
    .line 205
    invoke-static/range {v0 .. v10}, Ls9/F0;->I1(LS0/p;FLe9/H5;ZLNe/d;LNe/a;LNe/a;LNe/a;LNe/a;LF0/q;I)V

    .line 206
    .line 207
    .line 208
    sget-object p1, Lye/A;->a:Lye/A;

    .line 209
    .line 210
    return-object p1
.end method
