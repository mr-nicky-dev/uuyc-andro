.class public final synthetic LN9/b0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lq9/x;


# direct methods
.method public synthetic constructor <init>(Lq9/x;I)V
    .locals 0

    .line 1
    iput p2, p0, LN9/b0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LN9/b0;->b:Lq9/x;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, LN9/b0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LN9/b0;->b:Lq9/x;

    .line 7
    .line 8
    iget-object v0, v0, Lq9/x;->d:Lg9/J;

    .line 9
    .line 10
    invoke-virtual {v0}, Lg9/J;->B()Lg9/j0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lg9/u0;->a:Lg9/u0;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lg9/j0;->n(Lg9/B0;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, LOc/f;

    .line 20
    .line 21
    const/16 v1, 0x19

    .line 22
    .line 23
    invoke-direct {v0, v1}, LOc/f;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, LOc/l;->a()V

    .line 27
    .line 28
    .line 29
    :goto_0
    sget-object v0, Lye/A;->a:Lye/A;

    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_0
    iget-object v0, p0, LN9/b0;->b:Lq9/x;

    .line 33
    .line 34
    iget-object v0, v0, Lq9/x;->d:Lg9/J;

    .line 35
    .line 36
    invoke-virtual {v0}, Lg9/J;->n()Lg9/g;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget-object v1, Lg9/c;->b:Lg9/c;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lg9/g;->m(Lw7/c;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, LOc/h;

    .line 46
    .line 47
    const-string v1, "control_page"

    .line 48
    .line 49
    const/16 v2, 0x18

    .line 50
    .line 51
    invoke-direct {v0, v1, v2}, LOc/h;-><init>(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, LOc/l;->a()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_1
    iget-object v0, p0, LN9/b0;->b:Lq9/x;

    .line 59
    .line 60
    iget-object v0, v0, Lq9/x;->d:Lg9/J;

    .line 61
    .line 62
    invoke-virtual {v0}, Lg9/J;->B()Lg9/j0;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lg9/j0;->o()V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_2
    iget-object v0, p0, LN9/b0;->b:Lq9/x;

    .line 71
    .line 72
    iget-object v0, v0, Lq9/x;->d:Lg9/J;

    .line 73
    .line 74
    invoke-virtual {v0}, Lg9/J;->B()Lg9/j0;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Lg9/j0;->o()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lg9/J;->B()Lg9/j0;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1}, Lg9/j0;->m()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Lg9/J;->s()Lg9/n;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    const/4 v1, 0x1

    .line 96
    invoke-static {v1}, LUd/z;->T(Z)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lg9/n;->n()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-nez v1, :cond_0

    .line 104
    .line 105
    invoke-virtual {v0}, Lg9/n;->o()V

    .line 106
    .line 107
    .line 108
    :cond_0
    sget-object v0, Lye/A;->a:Lye/A;

    .line 109
    .line 110
    return-object v0

    .line 111
    :pswitch_3
    iget-object v0, p0, LN9/b0;->b:Lq9/x;

    .line 112
    .line 113
    iget-object v0, v0, Lq9/x;->d:Lg9/J;

    .line 114
    .line 115
    invoke-virtual {v0}, Lg9/J;->B()Lg9/j0;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sget-object v1, Lg9/k0;->a:Lg9/k0;

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Lg9/j0;->n(Lg9/B0;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :pswitch_4
    iget-object v0, p0, LN9/b0;->b:Lq9/x;

    .line 126
    .line 127
    iget-object v0, v0, Lq9/x;->d:Lg9/J;

    .line 128
    .line 129
    invoke-virtual {v0}, Lg9/J;->B()Lg9/j0;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    sget-object v1, Lg9/p0;->a:Lg9/p0;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Lg9/j0;->n(Lg9/B0;)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :pswitch_5
    iget-object v0, p0, LN9/b0;->b:Lq9/x;

    .line 140
    .line 141
    iget-object v1, v0, Lq9/x;->e:Lg9/b0;

    .line 142
    .line 143
    iget-object v1, v1, Lg9/b0;->E1:Lhf/I;

    .line 144
    .line 145
    iget-object v1, v1, Lhf/I;->a:Lhf/X;

    .line 146
    .line 147
    invoke-interface {v1}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Lg9/a;

    .line 152
    .line 153
    iget-object v2, v0, Lq9/x;->d:Lg9/J;

    .line 154
    .line 155
    invoke-virtual {v2}, Lg9/J;->B()Lg9/j0;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    iget-object v0, v0, Lq9/x;->g:Ljava/util/List;

    .line 160
    .line 161
    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-gez v1, :cond_1

    .line 166
    .line 167
    const/4 v1, 0x0

    .line 168
    :cond_1
    move v6, v1

    .line 169
    check-cast v0, Ljava/lang/Iterable;

    .line 170
    .line 171
    new-instance v7, Ljava/util/ArrayList;

    .line 172
    .line 173
    const/16 v1, 0xa

    .line 174
    .line 175
    invoke-static {v0, v1}, Lze/m;->Y(Ljava/lang/Iterable;I)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_2

    .line 191
    .line 192
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    check-cast v1, Lg9/a;

    .line 197
    .line 198
    iget-object v1, v1, Lg9/a;->a:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_2
    new-instance v3, Lg9/y0;

    .line 205
    .line 206
    const/4 v5, 0x0

    .line 207
    const-string v4, "\u81ea\u52a8\u9690\u85cf\u5de5\u5177\u680f"

    .line 208
    .line 209
    const-string v8, "result_auto_hide_toolbar"

    .line 210
    .line 211
    invoke-direct/range {v3 .. v8}, Lg9/y0;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2, v3}, Lg9/j0;->n(Lg9/B0;)V

    .line 215
    .line 216
    .line 217
    goto/16 :goto_0

    .line 218
    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
