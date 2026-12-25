.class public final Lf9/j;
.super LZd/a;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Loc/d;


# instance fields
.field public final d:Lg9/b0;

.field public final e:Ljava/lang/Object;

.field public final f:Lhf/Z;

.field public final g:Lhf/I;

.field public final h:Lhf/Z;

.field public final i:Lhf/I;


# direct methods
.method public constructor <init>(Lg9/b0;)V
    .locals 2

    .line 1
    const-string v0, "session"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, LZd/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lf9/j;->d:Lg9/b0;

    .line 10
    .line 11
    sget-object p1, Lye/i;->a:Lye/i;

    .line 12
    .line 13
    new-instance v0, LE8/d;

    .line 14
    .line 15
    const/16 v1, 0x11

    .line 16
    .line 17
    invoke-direct {v0, v1}, LE8/d;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lm5/a;->J(Lye/i;LNe/a;)Lye/h;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lf9/j;->e:Ljava/lang/Object;

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-static {p1}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lf9/j;->f:Lhf/Z;

    .line 32
    .line 33
    new-instance v1, Lhf/I;

    .line 34
    .line 35
    invoke-direct {v1, v0}, Lhf/I;-><init>(Lhf/G;)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lf9/j;->g:Lhf/I;

    .line 39
    .line 40
    invoke-static {p1}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lf9/j;->h:Lhf/Z;

    .line 45
    .line 46
    new-instance v0, Lhf/I;

    .line 47
    .line 48
    invoke-direct {v0, p1}, Lhf/I;-><init>(Lhf/G;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lf9/j;->i:Lhf/I;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 1

    .line 1
    invoke-super {p0}, LZd/a;->e()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lf9/j;->m()Luc/p;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Luc/p;->d(Loc/d;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lf9/j;->m()Luc/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Luc/p;->w(Loc/d;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-super {p0}, LZd/a;->h()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final m()Luc/p;
    .locals 2

    .line 1
    iget-object v0, p0, Lf9/j;->e:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Llc/a;

    .line 8
    .line 9
    iget-object v0, v0, Llc/a;->a:Lyc/m;

    .line 10
    .line 11
    iget-object v1, p0, Lf9/j;->d:Lg9/b0;

    .line 12
    .line 13
    iget-object v1, v1, Lg9/b0;->d:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lyc/m;->a(Ljava/lang/String;)Luc/p;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public final n(Lic/f;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lic/f;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance p1, LS8/r;

    .line 8
    .line 9
    const-string v0, "\u8bf7\u5728\u8be5\u8bbe\u5907 \u201c\u7cfb\u7edf\u8bbe\u7f6e - \u9690\u79c1\u4e0e\u5b89\u5168\u6027 - \u5f55\u5c4f\u4e0e\u7cfb\u7edf\u5f55\u97f3\u201d \u5f00\u542f\u7f51\u6613UU\u8fdc\u7a0b\uff0c\u4e14\u786e\u4fdd\u6743\u9650\u751f\u6548\u3002"

    .line 10
    .line 11
    invoke-static {}, Lm5/c;->l0()Lbg/b;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "\u8be5\u8bbe\u5907 \u201c\u5f55\u5c4f\u4e0e\u7cfb\u7edf\u5f55\u97f3\u201d \u672a\u751f\u6548"

    .line 16
    .line 17
    invoke-direct {p1, v2, v0, v1}, LS8/r;-><init>(Ljava/lang/String;Ljava/lang/String;Lbg/b;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, LZd/a;->c:Landroidx/lifecycle/x;

    .line 21
    .line 22
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Le9/m5;

    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-direct {v1, p0, p1, v3, v2}, Le9/m5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {v0, v3, v3, v1, p1}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-virtual {p1}, Lic/f;->a()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    sget-object p1, Lec/a;->a:Lef/x;

    .line 45
    .line 46
    sget-object p1, LS8/f;->a:LS8/f;

    .line 47
    .line 48
    invoke-static {p1}, Lec/a;->a(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance p1, LS8/t;

    .line 52
    .line 53
    const-string v0, "\u5f85\u88ab\u63a7\u7aef\u5f00\u542f\u5c4f\u5e55\u6743\u9650\u540e\uff0c\u5373\u53ef\u67e5\u770b\u5c4f\u5e55\u5185\u5bb9\u3002"

    .line 54
    .line 55
    invoke-direct {p1, v0}, LS8/t;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Lec/a;->a(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method public final o(Lac/k;)V
    .locals 6

    .line 1
    instance-of v0, p1, Lcom/remote/proto/RecvSystemMetricsResponse;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_6

    .line 5
    .line 6
    check-cast p1, Lcom/remote/proto/RecvSystemMetricsResponse;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/remote/proto/RecvSystemMetricsResponse;->d:Lbc/K6;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_3

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lf9/j;->m()Luc/p;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_d

    .line 19
    .line 20
    invoke-virtual {v0}, Luc/p;->m()Lic/f;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    goto/16 :goto_3

    .line 27
    .line 28
    :cond_1
    iget-object v2, p1, Lbc/K6;->m:Lbc/y4;

    .line 29
    .line 30
    sget-object v3, Lbc/y4;->e:Lbc/y4;

    .line 31
    .line 32
    if-ne v2, v3, :cond_4

    .line 33
    .line 34
    invoke-virtual {v0}, Lic/f;->d()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_3

    .line 39
    .line 40
    invoke-virtual {v0}, Lic/f;->e()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-virtual {v0}, Lic/f;->a()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_d

    .line 52
    .line 53
    const-string p1, "\u8bf7\u5728\u8be5\u8bbe\u5907\u7684\u7f51\u6613UU\u8fdc\u7a0b\u3010\u6211\u7684\u3011-\u3010\u8bbe\u7f6e\u3011\u8fdb\u884c\u6743\u9650\u8bbe\u7f6e\u3002"

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    :goto_0
    const-string p1, "\u8bf7\u5728\u8be5\u8bbe\u5907\u7684\u7f51\u6613UU\u8fdc\u7a0b\u3010\u8bbe\u7f6e\u3011-\u3010\u5b89\u5168\u3011\u8fdb\u884c\u6743\u9650\u8bbe\u7f6e\u3002"

    .line 57
    .line 58
    :goto_1
    new-instance v0, LS8/r;

    .line 59
    .line 60
    const-string v2, "\u8be5\u8bbe\u5907\u672a\u5f00\u542f\u88ab\u63a7\u529f\u80fd"

    .line 61
    .line 62
    invoke-direct {v0, v2, p1, v1}, LS8/r;-><init>(Ljava/lang/String;Ljava/lang/String;Lbg/b;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, LZd/a;->c:Landroidx/lifecycle/x;

    .line 66
    .line 67
    invoke-static {p1}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-instance v2, Le9/m5;

    .line 72
    .line 73
    const/4 v3, 0x4

    .line 74
    invoke-direct {v2, p0, v0, v1, v3}, Le9/m5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 75
    .line 76
    .line 77
    const/4 v0, 0x3

    .line 78
    invoke-static {p1, v1, v1, v2, v0}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_4
    iget-object v2, p1, Lbc/K6;->k:Lbc/y4;

    .line 83
    .line 84
    if-ne v2, v3, :cond_5

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Lf9/j;->n(Lic/f;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_5
    iget-object p1, p1, Lbc/K6;->l:Lbc/y4;

    .line 91
    .line 92
    if-ne p1, v3, :cond_d

    .line 93
    .line 94
    invoke-virtual {v0}, Lic/f;->d()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_d

    .line 99
    .line 100
    new-instance p1, LS8/q;

    .line 101
    .line 102
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lf9/j;->h:Lhf/Z;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1, p1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_6
    instance-of v0, p1, Lcom/remote/proto/SystemStateChangeNotify;

    .line 115
    .line 116
    if-eqz v0, :cond_d

    .line 117
    .line 118
    check-cast p1, Lcom/remote/proto/SystemStateChangeNotify;

    .line 119
    .line 120
    instance-of v0, p1, Lcom/remote/proto/PermissionStateNotify;

    .line 121
    .line 122
    if-nez v0, :cond_7

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_7
    invoke-virtual {p0}, Lf9/j;->m()Luc/p;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-eqz v0, :cond_d

    .line 130
    .line 131
    invoke-virtual {v0}, Luc/p;->m()Lic/f;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-nez v0, :cond_8

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_8
    invoke-virtual {v0}, Lic/f;->a()Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-nez v2, :cond_9

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_9
    iget-object v2, p0, Lf9/j;->d:Lg9/b0;

    .line 146
    .line 147
    iget-object v3, v2, Lg9/b0;->q2:Lhf/Z;

    .line 148
    .line 149
    check-cast p1, Lcom/remote/proto/PermissionStateNotify;

    .line 150
    .line 151
    iget-boolean v4, p1, Lcom/remote/proto/PermissionStateNotify;->c:Z

    .line 152
    .line 153
    const/4 v5, 0x1

    .line 154
    if-eqz v4, :cond_a

    .line 155
    .line 156
    iget-boolean v4, p1, Lcom/remote/proto/PermissionStateNotify;->d:Z

    .line 157
    .line 158
    if-eqz v4, :cond_a

    .line 159
    .line 160
    move v4, v5

    .line 161
    goto :goto_2

    .line 162
    :cond_a
    const/4 v4, 0x0

    .line 163
    :goto_2
    invoke-static {v4, v3, v1}, LA0/b;->v(ZLhf/Z;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iget-boolean v1, p1, Lcom/remote/proto/PermissionStateNotify;->c:Z

    .line 167
    .line 168
    if-eqz v1, :cond_c

    .line 169
    .line 170
    iget-boolean p1, p1, Lcom/remote/proto/PermissionStateNotify;->d:Z

    .line 171
    .line 172
    if-nez p1, :cond_b

    .line 173
    .line 174
    sget-object p1, Lec/a;->a:Lef/x;

    .line 175
    .line 176
    sget-object p1, LS8/f;->a:LS8/f;

    .line 177
    .line 178
    invoke-static {p1}, Lec/a;->a(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    new-instance p1, LS8/t;

    .line 182
    .line 183
    const-string v0, "\u5bf9\u65b9\u5171\u4eab\u7684\u5e94\u7528\u5df2\u5173\u95ed\u6216\u5207\u5230\u540e\u53f0\uff0c\u65e0\u6cd5\u663e\u793a\u753b\u9762\u3002"

    .line 184
    .line 185
    invoke-direct {p1, v0}, LS8/t;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-static {p1}, Lec/a;->a(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_b
    iget-boolean p1, v2, Lg9/b0;->r2:Z

    .line 193
    .line 194
    if-eqz p1, :cond_d

    .line 195
    .line 196
    new-instance p1, LS8/o;

    .line 197
    .line 198
    invoke-direct {p1, v5}, LS8/o;-><init>(Z)V

    .line 199
    .line 200
    .line 201
    invoke-static {p1}, Lec/a;->a(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_c
    invoke-virtual {p0, v0}, Lf9/j;->n(Lic/f;)V

    .line 206
    .line 207
    .line 208
    :cond_d
    :goto_3
    return-void
.end method

.method public final onReceiveControlData(Lac/k;)V
    .locals 1

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lf9/j;->o(Lac/k;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onReceiveTextData(Lac/k;)V
    .locals 1

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lf9/j;->o(Lac/k;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
