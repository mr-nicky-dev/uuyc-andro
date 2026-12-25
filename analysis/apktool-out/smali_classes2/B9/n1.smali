.class public final LB9/n1;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/h;


# instance fields
.field public final synthetic a:LUc/c;

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:LNe/d;

.field public final synthetic e:LNe/d;

.field public final synthetic f:Landroid/view/View;

.field public final synthetic g:LNe/f;


# direct methods
.method public constructor <init>(LUc/c;IZLNe/d;LNe/d;Landroid/view/View;LNe/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LB9/n1;->a:LUc/c;

    .line 5
    .line 6
    iput p2, p0, LB9/n1;->b:I

    .line 7
    .line 8
    iput-boolean p3, p0, LB9/n1;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, LB9/n1;->d:LNe/d;

    .line 11
    .line 12
    iput-object p5, p0, LB9/n1;->e:LNe/d;

    .line 13
    .line 14
    iput-object p6, p0, LB9/n1;->f:Landroid/view/View;

    .line 15
    .line 16
    iput-object p7, p0, LB9/n1;->g:LNe/f;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lzg/k;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object v5, p3

    .line 9
    check-cast v5, LF0/q;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const-string p3, "$this$ReorderableItem"

    .line 18
    .line 19
    invoke-static {p1, p3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    and-int/lit8 p3, p2, 0x6

    .line 23
    .line 24
    if-nez p3, :cond_1

    .line 25
    .line 26
    invoke-virtual {v5, p1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    if-eqz p3, :cond_0

    .line 31
    .line 32
    const/4 p3, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p3, 0x2

    .line 35
    :goto_0
    or-int/2addr p2, p3

    .line 36
    :cond_1
    and-int/lit16 p3, p2, 0x83

    .line 37
    .line 38
    const/16 p4, 0x82

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    const/4 v9, 0x0

    .line 42
    if-eq p3, p4, :cond_2

    .line 43
    .line 44
    move p3, v0

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move p3, v9

    .line 47
    :goto_1
    and-int/2addr p2, v0

    .line 48
    invoke-virtual {v5, p2, p3}, LF0/q;->P(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_8

    .line 53
    .line 54
    const p2, -0x7b37449f

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, p2}, LF0/q;->Y(I)V

    .line 58
    .line 59
    .line 60
    iget-boolean p2, p0, LB9/n1;->c:Z

    .line 61
    .line 62
    iget-object p3, p0, LB9/n1;->a:LUc/c;

    .line 63
    .line 64
    sget-object p4, LF0/m;->a:LF0/W;

    .line 65
    .line 66
    sget-object v0, LS0/m;->b:LS0/m;

    .line 67
    .line 68
    if-eqz p2, :cond_5

    .line 69
    .line 70
    const v1, 0x2867021e

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v1}, LF0/q;->Y(I)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, LB9/n1;->e:LNe/d;

    .line 77
    .line 78
    invoke-virtual {v5, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-virtual {v5, p3}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    or-int/2addr v2, v3

    .line 87
    invoke-virtual {v5}, LF0/q;->M()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    if-nez v2, :cond_3

    .line 92
    .line 93
    if-ne v3, p4, :cond_4

    .line 94
    .line 95
    :cond_3
    new-instance v3, LB9/l1;

    .line 96
    .line 97
    const/4 p4, 0x0

    .line 98
    invoke-direct {v3, v1, p3, p4}, LB9/l1;-><init>(LNe/d;LUc/c;I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5, v3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    move-object v6, v3

    .line 105
    check-cast v6, LNe/a;

    .line 106
    .line 107
    const/16 v8, 0x1f

    .line 108
    .line 109
    const/4 v1, 0x0

    .line 110
    const/4 v2, 0x0

    .line 111
    const-wide/16 v3, 0x0

    .line 112
    .line 113
    move-object v7, v5

    .line 114
    const/4 v5, 0x0

    .line 115
    invoke-static/range {v0 .. v8}, LUd/z;->N(LS0/p;Lg0/i;Lc0/N;JZLNe/a;LF0/q;I)LS0/p;

    .line 116
    .line 117
    .line 118
    move-result-object p4

    .line 119
    invoke-virtual {v7, v9}, LF0/q;->p(Z)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_5
    move-object v7, v5

    .line 124
    const v1, 0x286aa554

    .line 125
    .line 126
    .line 127
    invoke-virtual {v7, v1}, LF0/q;->Y(I)V

    .line 128
    .line 129
    .line 130
    iget-object v1, p0, LB9/n1;->f:Landroid/view/View;

    .line 131
    .line 132
    invoke-virtual {v7, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    iget-object v3, p0, LB9/n1;->g:LNe/f;

    .line 137
    .line 138
    invoke-virtual {v7, v3}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    or-int/2addr v2, v4

    .line 143
    invoke-virtual {v7, p3}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    or-int/2addr v2, v4

    .line 148
    invoke-virtual {v7}, LF0/q;->M()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    if-nez v2, :cond_6

    .line 153
    .line 154
    if-ne v4, p4, :cond_7

    .line 155
    .line 156
    :cond_6
    new-instance v4, LB9/m1;

    .line 157
    .line 158
    const/4 p4, 0x0

    .line 159
    invoke-direct {v4, v1, v3, p3, p4}, LB9/m1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v7, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_7
    check-cast v4, LNe/d;

    .line 166
    .line 167
    invoke-static {v0, v4, v7, v9}, LUd/z;->O(LS0/p;LNe/d;LF0/q;I)LS0/p;

    .line 168
    .line 169
    .line 170
    move-result-object p4

    .line 171
    invoke-virtual {v7, v9}, LF0/q;->p(Z)V

    .line 172
    .line 173
    .line 174
    :goto_2
    invoke-virtual {v7, v9}, LF0/q;->p(Z)V

    .line 175
    .line 176
    .line 177
    sget-object v0, Lzg/h;->c:Lzg/h;

    .line 178
    .line 179
    sget-object v1, Lzg/i;->c:Lzg/i;

    .line 180
    .line 181
    const-string v2, "<this>"

    .line 182
    .line 183
    invoke-static {p4, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    new-instance v2, Lzg/j;

    .line 187
    .line 188
    invoke-direct {v2, p1, p2, v0, v1}, Lzg/j;-><init>(Lzg/k;ZLNe/d;LNe/a;)V

    .line 189
    .line 190
    .line 191
    invoke-static {p4, v2}, LS0/a;->a(LS0/p;LNe/g;)LS0/p;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    const/4 v6, 0x0

    .line 196
    iget v1, p0, LB9/n1;->b:I

    .line 197
    .line 198
    iget-boolean v2, p0, LB9/n1;->c:Z

    .line 199
    .line 200
    iget-object v3, p0, LB9/n1;->d:LNe/d;

    .line 201
    .line 202
    move-object v0, p3

    .line 203
    move-object v5, v7

    .line 204
    invoke-static/range {v0 .. v6}, LB9/b;->l(LUc/c;IZLNe/d;LS0/p;LF0/q;I)V

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_8
    move-object v7, v5

    .line 209
    invoke-virtual {v7}, LF0/q;->S()V

    .line 210
    .line 211
    .line 212
    :goto_3
    sget-object p1, Lye/A;->a:Lye/A;

    .line 213
    .line 214
    return-object p1
.end method
