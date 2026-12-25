.class public final Ls9/B;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le9/M;

.field public final synthetic c:LL8/c;


# direct methods
.method public constructor <init>(LL8/c;Le9/M;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ls9/B;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls9/B;->c:LL8/c;

    iput-object p2, p0, Ls9/B;->b:Le9/M;

    return-void
.end method

.method public synthetic constructor <init>(Le9/M;LL8/c;I)V
    .locals 0

    .line 2
    iput p3, p0, Ls9/B;->a:I

    iput-object p1, p0, Ls9/B;->b:Le9/M;

    iput-object p2, p0, Ls9/B;->c:LL8/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ls9/B;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Ls9/B;->b:Le9/M;

    .line 9
    .line 10
    iget-object v2, v1, Le9/M;->f:Lhf/Z;

    .line 11
    .line 12
    iget-object v3, v0, Ls9/B;->c:LL8/c;

    .line 13
    .line 14
    iget-boolean v4, v3, LL8/c;->e:Z

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    if-eqz v4, :cond_3

    .line 20
    .line 21
    invoke-virtual {v2}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Le9/N;

    .line 26
    .line 27
    iget-object v4, v4, Le9/N;->h:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v2}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    move-object v6, v4

    .line 37
    check-cast v6, Le9/N;

    .line 38
    .line 39
    iget-object v14, v3, LL8/c;->a:Ljava/lang/String;

    .line 40
    .line 41
    const/16 v17, 0x0

    .line 42
    .line 43
    const/16 v18, 0x77f

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v8, 0x0

    .line 47
    const/4 v9, 0x0

    .line 48
    const/4 v10, 0x0

    .line 49
    const/4 v11, 0x0

    .line 50
    const/4 v12, 0x0

    .line 51
    const/4 v13, 0x0

    .line 52
    const/4 v15, 0x0

    .line 53
    const/16 v16, 0x0

    .line 54
    .line 55
    invoke-static/range {v6 .. v18}, Le9/N;->a(Le9/N;Ljava/util/List;Ljava/lang/String;ZZZLjava/util/Set;ZLjava/lang/String;ZLjava/lang/String;Le9/O;I)Le9/N;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v2, v5, v4}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    iget-object v2, v1, LZd/a;->c:Landroidx/lifecycle/x;

    .line 63
    .line 64
    new-instance v4, Le0/Z;

    .line 65
    .line 66
    const/16 v6, 0xc

    .line 67
    .line 68
    invoke-direct {v4, v1, v3, v5, v6}, Le0/Z;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v4}, Lm5/b;->L(Landroidx/lifecycle/p;LNe/f;)Lef/z0;

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    if-eqz v4, :cond_2

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    invoke-virtual {v2}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    move-object v6, v1

    .line 83
    check-cast v6, Le9/N;

    .line 84
    .line 85
    new-instance v1, Le9/O;

    .line 86
    .line 87
    const/4 v4, 0x0

    .line 88
    const-string v7, ""

    .line 89
    .line 90
    invoke-direct {v1, v3, v7, v4, v5}, Le9/O;-><init>(LL8/c;Ljava/lang/String;ZLjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/16 v16, 0x0

    .line 94
    .line 95
    const/16 v18, 0x1ff

    .line 96
    .line 97
    const/4 v7, 0x0

    .line 98
    const/4 v8, 0x0

    .line 99
    const/4 v9, 0x0

    .line 100
    const/4 v10, 0x0

    .line 101
    const/4 v11, 0x0

    .line 102
    const/4 v12, 0x0

    .line 103
    const/4 v13, 0x0

    .line 104
    const/4 v14, 0x0

    .line 105
    const/4 v15, 0x0

    .line 106
    move-object/from16 v17, v1

    .line 107
    .line 108
    invoke-static/range {v6 .. v18}, Le9/N;->a(Le9/N;Ljava/util/List;Ljava/lang/String;ZZZLjava/util/Set;ZLjava/lang/String;ZLjava/lang/String;Le9/O;I)Le9/N;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v2, v5, v1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    :cond_3
    :goto_0
    sget-object v1, Lye/A;->a:Lye/A;

    .line 116
    .line 117
    return-object v1

    .line 118
    :pswitch_0
    iget-object v1, v0, Ls9/B;->c:LL8/c;

    .line 119
    .line 120
    iget-object v1, v1, LL8/c;->a:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v2, v0, Ls9/B;->b:Le9/M;

    .line 123
    .line 124
    iget-object v2, v2, Le9/M;->f:Lhf/Z;

    .line 125
    .line 126
    invoke-virtual {v2}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    check-cast v3, Le9/N;

    .line 131
    .line 132
    iget-boolean v3, v3, Le9/N;->e:Z

    .line 133
    .line 134
    if-eqz v3, :cond_6

    .line 135
    .line 136
    invoke-virtual {v2}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    check-cast v3, Le9/N;

    .line 141
    .line 142
    iget-boolean v3, v3, Le9/N;->g:Z

    .line 143
    .line 144
    if-eqz v3, :cond_4

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_4
    invoke-virtual {v2}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    check-cast v3, Le9/N;

    .line 152
    .line 153
    iget-object v3, v3, Le9/N;->f:Ljava/util/Set;

    .line 154
    .line 155
    check-cast v3, Ljava/lang/Iterable;

    .line 156
    .line 157
    invoke-static {v3}, Lze/l;->R0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    invoke-interface {v10, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-nez v3, :cond_5

    .line 166
    .line 167
    invoke-interface {v10, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    :cond_5
    invoke-virtual {v2}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    move-object v4, v1

    .line 175
    check-cast v4, Le9/N;

    .line 176
    .line 177
    const/4 v15, 0x0

    .line 178
    const/16 v16, 0x7df

    .line 179
    .line 180
    const/4 v5, 0x0

    .line 181
    const/4 v6, 0x0

    .line 182
    const/4 v7, 0x0

    .line 183
    const/4 v8, 0x0

    .line 184
    const/4 v9, 0x0

    .line 185
    const/4 v11, 0x0

    .line 186
    const/4 v12, 0x0

    .line 187
    const/4 v13, 0x0

    .line 188
    const/4 v14, 0x0

    .line 189
    invoke-static/range {v4 .. v16}, Le9/N;->a(Le9/N;Ljava/util/List;Ljava/lang/String;ZZZLjava/util/Set;ZLjava/lang/String;ZLjava/lang/String;Le9/O;I)Le9/N;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    const/4 v3, 0x0

    .line 194
    invoke-virtual {v2, v3, v1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    :cond_6
    :goto_1
    sget-object v1, Lye/A;->a:Lye/A;

    .line 198
    .line 199
    return-object v1

    .line 200
    :pswitch_1
    iget-object v1, v0, Ls9/B;->b:Le9/M;

    .line 201
    .line 202
    invoke-virtual {v1}, Le9/M;->s()Le9/r;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    iget-object v2, v0, Ls9/B;->c:LL8/c;

    .line 207
    .line 208
    iget-object v2, v2, LL8/c;->b:Ljava/lang/String;

    .line 209
    .line 210
    const/4 v3, 0x0

    .line 211
    const/4 v4, 0x1

    .line 212
    invoke-virtual {v1, v2, v4, v3, v3}, Le9/r;->u(Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    sget-object v1, Lye/A;->a:Lye/A;

    .line 216
    .line 217
    return-object v1

    .line 218
    nop

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
