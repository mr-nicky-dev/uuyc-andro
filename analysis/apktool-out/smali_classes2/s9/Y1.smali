.class public final synthetic Ls9/Y1;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(FLa0/b;FI)V
    .locals 0

    .line 1
    iput p4, p0, Ls9/Y1;->a:I

    iput p1, p0, Ls9/Y1;->b:F

    iput-object p2, p0, Ls9/Y1;->c:Ljava/lang/Object;

    iput p3, p0, Ls9/Y1;->d:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LNe/d;FF)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Ls9/Y1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls9/Y1;->c:Ljava/lang/Object;

    iput p2, p0, Ls9/Y1;->b:F

    iput p3, p0, Ls9/Y1;->d:F

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ls9/Y1;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x20

    .line 7
    .line 8
    sget-object v4, Lye/A;->a:Lye/A;

    .line 9
    .line 10
    iget v5, v0, Ls9/Y1;->d:F

    .line 11
    .line 12
    iget v6, v0, Ls9/Y1;->b:F

    .line 13
    .line 14
    iget-object v7, v0, Ls9/Y1;->c:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v7, LNe/d;

    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    check-cast v1, Lk1/t;

    .line 24
    .line 25
    iget-wide v8, v1, Lk1/t;->c:J

    .line 26
    .line 27
    shr-long/2addr v8, v3

    .line 28
    long-to-int v3, v8

    .line 29
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    sget-object v8, LN9/h0;->a:Lq0/d;

    .line 34
    .line 35
    cmpg-float v8, v6, v2

    .line 36
    .line 37
    if-gtz v8, :cond_0

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sub-float/2addr v3, v5

    .line 42
    div-float/2addr v3, v6

    .line 43
    const/high16 v5, 0x3f800000    # 1.0f

    .line 44
    .line 45
    invoke-static {v3, v2, v5}, Lt5/a;->u(FFF)F

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    const/high16 v3, 0x42c80000    # 100.0f

    .line 50
    .line 51
    mul-float/2addr v2, v3

    .line 52
    invoke-static {v2}, LQe/b;->y(F)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-interface {v7, v2}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Lk1/t;->a()V

    .line 64
    .line 65
    .line 66
    return-object v4

    .line 67
    :pswitch_0
    check-cast v7, La0/b;

    .line 68
    .line 69
    move-object/from16 v1, p1

    .line 70
    .line 71
    check-cast v1, LZ0/J;

    .line 72
    .line 73
    const-string v2, "$this$graphicsLayer"

    .line 74
    .line 75
    invoke-static {v1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7}, La0/b;->d()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Ljava/lang/Number;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    mul-float/2addr v2, v6

    .line 89
    sub-float/2addr v2, v5

    .line 90
    invoke-virtual {v1, v2}, LZ0/J;->s(F)V

    .line 91
    .line 92
    .line 93
    return-object v4

    .line 94
    :pswitch_1
    check-cast v7, La0/b;

    .line 95
    .line 96
    move-object/from16 v8, p1

    .line 97
    .line 98
    check-cast v8, Lb1/d;

    .line 99
    .line 100
    const-string v1, "$this$drawBehind"

    .line 101
    .line 102
    invoke-static {v8, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7}, La0/b;->d()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Ljava/lang/Number;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    mul-float/2addr v1, v6

    .line 116
    invoke-interface {v8}, Lb1/d;->d()J

    .line 117
    .line 118
    .line 119
    move-result-wide v6

    .line 120
    shr-long/2addr v6, v3

    .line 121
    long-to-int v6, v6

    .line 122
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    invoke-static {v1, v2, v6}, Lt5/a;->u(FFF)F

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    sget-wide v9, Lqb/a;->H:J

    .line 131
    .line 132
    neg-float v2, v5

    .line 133
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    int-to-long v6, v6

    .line 138
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    int-to-long v11, v2

    .line 143
    shl-long/2addr v6, v3

    .line 144
    const-wide v13, 0xffffffffL

    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    and-long/2addr v11, v13

    .line 150
    or-long/2addr v11, v6

    .line 151
    invoke-interface {v8}, Lb1/d;->d()J

    .line 152
    .line 153
    .line 154
    move-result-wide v6

    .line 155
    shr-long/2addr v6, v3

    .line 156
    long-to-int v2, v6

    .line 157
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    sub-float/2addr v2, v1

    .line 162
    invoke-interface {v8}, Lb1/d;->d()J

    .line 163
    .line 164
    .line 165
    move-result-wide v6

    .line 166
    and-long/2addr v6, v13

    .line 167
    long-to-int v1, v6

    .line 168
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    const/4 v6, 0x2

    .line 173
    int-to-float v6, v6

    .line 174
    mul-float/2addr v5, v6

    .line 175
    add-float/2addr v5, v1

    .line 176
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    int-to-long v1, v1

    .line 181
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    int-to-long v5, v5

    .line 186
    shl-long/2addr v1, v3

    .line 187
    and-long/2addr v5, v13

    .line 188
    or-long v13, v1, v5

    .line 189
    .line 190
    const/16 v16, 0x0

    .line 191
    .line 192
    const/16 v17, 0x78

    .line 193
    .line 194
    const/4 v15, 0x0

    .line 195
    invoke-static/range {v8 .. v17}, Lb1/d;->j0(Lb1/d;JJJFLZ0/l;I)V

    .line 196
    .line 197
    .line 198
    return-object v4

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
