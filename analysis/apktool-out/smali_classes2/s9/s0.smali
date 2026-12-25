.class public final synthetic Ls9/s0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Ls9/s0;->a:I

    .line 2
    .line 3
    iput p1, p0, Ls9/s0;->b:F

    .line 4
    .line 5
    iput-object p2, p0, Ls9/s0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ls9/s0;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Ls9/s0;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, LD0/W;

    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    check-cast v2, LS0/p;

    .line 15
    .line 16
    move-object/from16 v3, p2

    .line 17
    .line 18
    check-cast v3, LF0/q;

    .line 19
    .line 20
    move-object/from16 v4, p3

    .line 21
    .line 22
    check-cast v4, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const-string v4, "$this$composed"

    .line 28
    .line 29
    invoke-static {v2, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const v4, 0x66931507

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4}, LF0/q;->Y(I)V

    .line 36
    .line 37
    .line 38
    sget-object v4, La0/w;->a:La0/r;

    .line 39
    .line 40
    const/16 v5, 0xfa

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v7, 0x2

    .line 44
    invoke-static {v5, v6, v4, v7}, La0/c;->q(IILa0/v;I)La0/m0;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    iget v9, v0, Ls9/s0;->b:F

    .line 49
    .line 50
    const/16 v10, 0xc

    .line 51
    .line 52
    invoke-static {v9, v8, v3, v6, v10}, La0/d;->a(FLa0/m0;LF0/q;II)LF0/S0;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    iget v11, v1, LD0/W;->a:F

    .line 57
    .line 58
    iget v1, v1, LD0/W;->b:F

    .line 59
    .line 60
    add-float/2addr v1, v11

    .line 61
    add-float/2addr v1, v11

    .line 62
    sub-float/2addr v1, v9

    .line 63
    int-to-float v9, v7

    .line 64
    div-float/2addr v1, v9

    .line 65
    invoke-static {v5, v6, v4, v7}, La0/c;->q(IILa0/v;I)La0/m0;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-static {v1, v4, v3, v6, v10}, La0/d;->a(FLa0/m0;LF0/q;II)LF0/S0;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const/high16 v4, 0x3f800000    # 1.0f

    .line 74
    .line 75
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    sget-object v4, LS0/c;->g:LS0/h;

    .line 80
    .line 81
    invoke-static {v2, v4, v7}, Landroidx/compose/foundation/layout/d;->q(LS0/p;LS0/h;I)LS0/p;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v3, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    if-nez v4, :cond_0

    .line 94
    .line 95
    sget-object v4, LF0/m;->a:LF0/W;

    .line 96
    .line 97
    if-ne v5, v4, :cond_1

    .line 98
    .line 99
    :cond_0
    new-instance v5, LK9/C;

    .line 100
    .line 101
    const/16 v4, 0x9

    .line 102
    .line 103
    invoke-direct {v5, v1, v4}, LK9/C;-><init>(LF0/S0;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_1
    check-cast v5, LNe/d;

    .line 110
    .line 111
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/a;->h(LS0/p;LNe/d;)LS0/p;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-interface {v8}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, LN1/f;

    .line 120
    .line 121
    iget v2, v2, LN1/f;->a:F

    .line 122
    .line 123
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->m(LS0/p;F)LS0/p;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v3, v6}, LF0/q;->p(Z)V

    .line 128
    .line 129
    .line 130
    return-object v1

    .line 131
    :pswitch_0
    iget-object v1, v0, Ls9/s0;->c:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v1, Le9/c1;

    .line 134
    .line 135
    move-object/from16 v2, p1

    .line 136
    .line 137
    check-cast v2, LZ/w;

    .line 138
    .line 139
    move-object/from16 v3, p2

    .line 140
    .line 141
    check-cast v3, LF0/q;

    .line 142
    .line 143
    move-object/from16 v4, p3

    .line 144
    .line 145
    check-cast v4, Ljava/lang/Integer;

    .line 146
    .line 147
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    const-string v4, "$this$AnimatedVisibility"

    .line 151
    .line 152
    invoke-static {v2, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const/4 v2, 0x0

    .line 156
    const/4 v4, 0x2

    .line 157
    sget-object v5, LS0/m;->b:LS0/m;

    .line 158
    .line 159
    iget v6, v0, Ls9/s0;->b:F

    .line 160
    .line 161
    invoke-static {v5, v6, v2, v4}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-virtual {v3, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    if-nez v2, :cond_2

    .line 174
    .line 175
    sget-object v2, LF0/m;->a:LF0/W;

    .line 176
    .line 177
    if-ne v5, v2, :cond_3

    .line 178
    .line 179
    :cond_2
    new-instance v5, Ls9/r0;

    .line 180
    .line 181
    const/4 v2, 0x0

    .line 182
    invoke-direct {v5, v1, v2}, Ls9/r0;-><init>(Le9/c1;I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_3
    move-object/from16 v17, v5

    .line 189
    .line 190
    check-cast v17, LNe/a;

    .line 191
    .line 192
    const/16 v20, 0x0

    .line 193
    .line 194
    const/16 v21, 0x7fc

    .line 195
    .line 196
    move-object/from16 v18, v3

    .line 197
    .line 198
    const-string v3, "\u66f4\u591a\u6e38\u620f"

    .line 199
    .line 200
    const-wide/16 v5, 0x0

    .line 201
    .line 202
    const-wide/16 v7, 0x0

    .line 203
    .line 204
    const/4 v9, 0x0

    .line 205
    const/4 v10, 0x0

    .line 206
    const/4 v11, 0x0

    .line 207
    const/4 v12, 0x0

    .line 208
    const-wide/16 v13, 0x0

    .line 209
    .line 210
    const/4 v15, 0x0

    .line 211
    const/16 v16, 0x0

    .line 212
    .line 213
    const/16 v19, 0x0

    .line 214
    .line 215
    invoke-static/range {v3 .. v21}, LUd/N0;->j(Ljava/lang/String;LS0/p;JJILd1/a;FLZ0/r;JZLNe/g;LNe/a;LF0/q;III)V

    .line 216
    .line 217
    .line 218
    sget-object v1, Lye/A;->a:Lye/A;

    .line 219
    .line 220
    return-object v1

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
