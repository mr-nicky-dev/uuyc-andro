.class public final synthetic Ln9/c;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/j;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ln9/c;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Ln9/c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Ln9/c;->a:I

    .line 2
    .line 3
    sget-object v1, LAe/C;->a:LAe/C;

    .line 4
    .line 5
    iget-object v2, p0, Ln9/c;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lcom/remote/app/ui/activity/ScreenActivity;

    .line 11
    .line 12
    check-cast p1, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    check-cast p2, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    check-cast p3, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    check-cast p4, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result p4

    .line 36
    check-cast p5, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result p5

    .line 42
    move-object/from16 v0, p6

    .line 43
    .line 44
    check-cast v0, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    sget v3, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    new-instance v3, Lca/h;

    .line 57
    .line 58
    invoke-direct {v3, p1, p2}, Lca/h;-><init>(II)V

    .line 59
    .line 60
    .line 61
    new-instance v4, Lca/h;

    .line 62
    .line 63
    invoke-static {p3, p5}, Ljava/lang/Math;->max(II)I

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    invoke-static {p4, v0}, Ljava/lang/Math;->max(II)I

    .line 68
    .line 69
    .line 70
    move-result p4

    .line 71
    invoke-direct {v4, p3, p4}, Lca/h;-><init>(II)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iget-object p3, v2, LZ9/Z;->x2:Lkf/Z;

    .line 78
    .line 79
    new-instance p4, LAe/l;

    .line 80
    .line 81
    invoke-direct {p4, v3, v4}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    const/4 p5, 0x0

    .line 88
    invoke-virtual {p3, p5, p4}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    iget-object p3, v2, LZ9/Z;->y2:Lkf/Z;

    .line 92
    .line 93
    if-lt p1, p2, :cond_0

    .line 94
    .line 95
    const/4 p1, 0x1

    .line 96
    goto :goto_0

    .line 97
    :cond_0
    const/4 p1, 0x0

    .line 98
    :goto_0
    invoke-static {p1, p3, p5}, LA0/b;->v(ZLkf/Z;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, v2, LZ9/Z;->v2:Lkf/Z;

    .line 102
    .line 103
    invoke-virtual {p1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iget-object p2, v2, LZ9/Z;->A2:Lkf/I;

    .line 108
    .line 109
    iget-object p2, p2, Lkf/I;->a:Lkf/X;

    .line 110
    .line 111
    invoke-interface {p2}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-virtual {p3}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    new-instance p4, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    const-string p5, "update surface resolution: "

    .line 122
    .line 123
    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string p1, "/"

    .line 130
    .line 131
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p4, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string p1, " => "

    .line 144
    .line 145
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string p1, "/landscape:"

    .line 152
    .line 153
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    const-string p2, "message"

    .line 164
    .line 165
    invoke-static {p1, p2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    sget-object p2, Ltb/a;->b:Ljava/lang/String;

    .line 169
    .line 170
    const-string p3, "["

    .line 171
    .line 172
    const-string p4, "][ScreenViewModel]"

    .line 173
    .line 174
    invoke-static {p3, p2, p4, p1}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return-object v1

    .line 178
    :pswitch_0
    check-cast v2, Ln9/i;

    .line 179
    .line 180
    check-cast p1, Ljava/lang/Float;

    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    check-cast p2, Ljava/lang/Float;

    .line 187
    .line 188
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    check-cast p3, Ljava/lang/Float;

    .line 193
    .line 194
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    check-cast p4, Ljava/lang/Float;

    .line 199
    .line 200
    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    check-cast p5, Ljava/lang/Float;

    .line 205
    .line 206
    invoke-virtual {p5}, Ljava/lang/Float;->floatValue()F

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    move-object/from16 p1, p6

    .line 211
    .line 212
    check-cast p1, Ljava/lang/Float;

    .line 213
    .line 214
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 215
    .line 216
    .line 217
    move-result v9

    .line 218
    iget-object p1, v2, Ln9/i;->d:Lh9/H;

    .line 219
    .line 220
    invoke-virtual {p1}, Lh9/H;->A()Lh9/b0;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    iget-object p1, p1, Lh9/b0;->h:Lh9/D;

    .line 225
    .line 226
    iget-object p1, p1, Lh9/D;->i:LK9/a;

    .line 227
    .line 228
    if-eqz p1, :cond_1

    .line 229
    .line 230
    iget-object v3, p1, LK9/a;->a:Lcom/remote/streamer/StreamerSurfaceView;

    .line 231
    .line 232
    invoke-virtual/range {v3 .. v9}, Lcom/remote/streamer/StreamerSurfaceView;->setTransform(FFFFFF)V

    .line 233
    .line 234
    .line 235
    iget-object p1, p1, LK9/a;->a:Lcom/remote/streamer/StreamerSurfaceView;

    .line 236
    .line 237
    invoke-virtual {p1}, Lcom/remote/streamer/StreamerSurfaceView;->invalidate()V

    .line 238
    .line 239
    .line 240
    :cond_1
    return-object v1

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
