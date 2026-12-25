.class public final synthetic Lh9/E;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lh9/H;


# direct methods
.method public synthetic constructor <init>(Lh9/H;I)V
    .locals 0

    .line 1
    iput p2, p0, Lh9/E;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lh9/E;->b:Lh9/H;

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
    .locals 11

    .line 1
    iget v0, p0, Lh9/E;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lh9/E;->b:Lh9/H;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lh9/a0;

    .line 9
    .line 10
    iget-object v1, v1, Lh9/H;->d:LZb/g0;

    .line 11
    .line 12
    iget-object v1, v1, LZb/g0;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lh9/a0;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    new-instance v0, Lh9/b0;

    .line 19
    .line 20
    iget-object v2, v1, Lh9/H;->d:LZb/g0;

    .line 21
    .line 22
    iget-object v2, v2, LZb/g0;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1}, Lh9/H;->y()Lh9/Y;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-direct {v0, v2, v1}, Lh9/b0;-><init>(Ljava/lang/String;Lh9/Y;)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_1
    new-instance v0, Ll9/d;

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ll9/d;-><init>(Lh9/H;)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_2
    new-instance v0, Lo9/a;

    .line 39
    .line 40
    invoke-direct {v0, v1}, Lo9/a;-><init>(Lh9/H;)V

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_3
    new-instance v0, Ln9/x;

    .line 45
    .line 46
    invoke-direct {v0, v1}, Ln9/x;-><init>(Lh9/H;)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :pswitch_4
    new-instance v0, Ln9/s;

    .line 51
    .line 52
    invoke-direct {v0, v1}, Ln9/s;-><init>(Lh9/H;)V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :pswitch_5
    new-instance v0, Ln9/l;

    .line 57
    .line 58
    invoke-direct {v0, v1}, Ln9/l;-><init>(Lh9/H;)V

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    :pswitch_6
    new-instance v0, Li9/e;

    .line 63
    .line 64
    invoke-direct {v0, v1}, Li9/e;-><init>(Lh9/H;)V

    .line 65
    .line 66
    .line 67
    return-object v0

    .line 68
    :pswitch_7
    new-instance v2, Lh9/Y;

    .line 69
    .line 70
    iget-object v10, p0, Lh9/E;->b:Lh9/H;

    .line 71
    .line 72
    iget-object v0, v10, Lh9/H;->d:LZb/g0;

    .line 73
    .line 74
    iget-object v3, v0, LZb/g0;->a:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v4, v0, LZb/g0;->b:Ljava/lang/String;

    .line 77
    .line 78
    iget-boolean v5, v0, LZb/g0;->c:Z

    .line 79
    .line 80
    iget-boolean v6, v10, Lh9/H;->e:Z

    .line 81
    .line 82
    iget-object v7, v0, LZb/g0;->f:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v8, v0, LZb/g0;->d:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v9, v0, LZb/g0;->e:Ljava/lang/String;

    .line 87
    .line 88
    invoke-direct/range {v2 .. v10}, Lh9/Y;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lh9/H;)V

    .line 89
    .line 90
    .line 91
    return-object v2

    .line 92
    :pswitch_8
    invoke-virtual {v1}, Lh9/H;->t()Lh9/z;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object v0, v0, Lh9/z;->f:Lkf/I;

    .line 97
    .line 98
    invoke-virtual {v1}, Lh9/H;->B()Lh9/g0;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iget-object v2, v2, Lh9/g0;->q:Lkf/I;

    .line 103
    .line 104
    invoke-virtual {v1}, Lh9/H;->m()Lh9/g;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    iget-object v3, v3, Lh9/g;->h:Lkf/I;

    .line 109
    .line 110
    invoke-virtual {v1}, Lh9/H;->y()Lh9/Y;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    iget-object v4, v4, Lh9/Y;->N:Lkf/I;

    .line 115
    .line 116
    new-instance v5, Lh9/F;

    .line 117
    .line 118
    const/4 v6, 0x0

    .line 119
    const/4 v7, 0x5

    .line 120
    invoke-direct {v5, v7, v6}, LGe/j;-><init>(ILEe/e;)V

    .line 121
    .line 122
    .line 123
    const/4 v6, 0x4

    .line 124
    new-array v6, v6, [Lkf/g;

    .line 125
    .line 126
    const/4 v7, 0x0

    .line 127
    aput-object v0, v6, v7

    .line 128
    .line 129
    const/4 v0, 0x1

    .line 130
    aput-object v2, v6, v0

    .line 131
    .line 132
    const/4 v0, 0x2

    .line 133
    aput-object v3, v6, v0

    .line 134
    .line 135
    const/4 v0, 0x3

    .line 136
    aput-object v4, v6, v0

    .line 137
    .line 138
    new-instance v0, Lkf/D;

    .line 139
    .line 140
    invoke-direct {v0, v6, v5}, Lkf/D;-><init>([Lkf/g;LPe/i;)V

    .line 141
    .line 142
    .line 143
    iget-object v1, v1, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 144
    .line 145
    invoke-static {v1}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    sget-object v2, Lkf/Q;->a:Lkf/T;

    .line 150
    .line 151
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 152
    .line 153
    invoke-static {v0, v1, v2, v3}, Lkf/N;->w(Lkf/g;Lgf/B;Lkf/S;Ljava/lang/Object;)Lkf/I;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    return-object v0

    .line 158
    :pswitch_9
    new-instance v0, Ln9/i;

    .line 159
    .line 160
    invoke-direct {v0, v1}, Ln9/i;-><init>(Lh9/H;)V

    .line 161
    .line 162
    .line 163
    return-object v0

    .line 164
    :pswitch_a
    new-instance v0, Lh9/z;

    .line 165
    .line 166
    invoke-direct {v0, v1}, Lh9/z;-><init>(Lh9/H;)V

    .line 167
    .line 168
    .line 169
    return-object v0

    .line 170
    :pswitch_b
    new-instance v0, Lh9/g;

    .line 171
    .line 172
    iget-object v2, v1, Lh9/H;->d:LZb/g0;

    .line 173
    .line 174
    iget-object v2, v2, LZb/g0;->a:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v1}, Lh9/H;->y()Lh9/Y;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-direct {v0, v2, v1}, Lh9/g;-><init>(Ljava/lang/String;Lh9/Y;)V

    .line 181
    .line 182
    .line 183
    return-object v0

    .line 184
    :pswitch_c
    new-instance v0, Lh9/m;

    .line 185
    .line 186
    invoke-virtual {v1}, Lh9/H;->y()Lh9/Y;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-direct {v0, v1}, Lh9/m;-><init>(Lh9/Y;)V

    .line 191
    .line 192
    .line 193
    return-object v0

    .line 194
    :pswitch_d
    new-instance v0, Lh9/g0;

    .line 195
    .line 196
    iget-object v2, v1, Lh9/H;->d:LZb/g0;

    .line 197
    .line 198
    iget-object v3, v2, LZb/g0;->a:Ljava/lang/String;

    .line 199
    .line 200
    iget-object v2, v2, LZb/g0;->b:Ljava/lang/String;

    .line 201
    .line 202
    invoke-direct {v0, v1, v3, v2}, Lh9/g0;-><init>(Lh9/H;Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    return-object v0

    .line 206
    :pswitch_e
    new-instance v0, Lg9/p;

    .line 207
    .line 208
    invoke-virtual {v1}, Lh9/H;->y()Lh9/Y;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-virtual {v1}, Lh9/H;->z()Lh9/a0;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    invoke-virtual {v1}, Lh9/H;->l()Li9/e;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-direct {v0, v2, v3, v1}, Lg9/p;-><init>(Lh9/Y;Lh9/a0;Li9/e;)V

    .line 221
    .line 222
    .line 223
    return-object v0

    .line 224
    nop

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
