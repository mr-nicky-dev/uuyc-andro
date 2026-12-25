.class public final synthetic Lm9/b;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lm9/j;


# direct methods
.method public synthetic constructor <init>(Lm9/j;I)V
    .locals 0

    .line 1
    iput p2, p0, Lm9/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lm9/b;->b:Lm9/j;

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
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lm9/b;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lm9/b;->b:Lm9/j;

    .line 9
    .line 10
    iget-object v1, v1, Lm9/j;->d:Lg9/J;

    .line 11
    .line 12
    invoke-virtual {v1}, Lg9/J;->B()Lg9/j0;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v2, v2, Lg9/j0;->n:Lhf/I;

    .line 17
    .line 18
    iget-object v2, v2, Lhf/I;->a:Lhf/X;

    .line 19
    .line 20
    invoke-interface {v2}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    iget-object v2, v1, Lg9/J;->j:Lhf/I;

    .line 35
    .line 36
    iget-object v2, v2, Lhf/I;->a:Lhf/X;

    .line 37
    .line 38
    invoke-interface {v2}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {v1}, Lg9/J;->B()Lg9/j0;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iget-object v3, v3, Lg9/j0;->j:Lhf/I;

    .line 53
    .line 54
    iget-object v3, v3, Lhf/I;->a:Lhf/X;

    .line 55
    .line 56
    invoke-interface {v3}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, LN1/f;

    .line 61
    .line 62
    iget v3, v3, LN1/f;->a:F

    .line 63
    .line 64
    invoke-static {v3}, LUd/z;->X(F)F

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    sget v4, LI9/M;->a:F

    .line 69
    .line 70
    invoke-static {v4}, LUd/z;->X(F)F

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    invoke-virtual {v1}, Lg9/J;->r()Lm9/m;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget-object v1, v1, Lm9/m;->f:Lhf/I;

    .line 81
    .line 82
    iget-object v1, v1, Lhf/I;->a:Lhf/X;

    .line 83
    .line 84
    invoke-interface {v1}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_1

    .line 95
    .line 96
    float-to-int v1, v3

    .line 97
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    goto :goto_0

    .line 102
    :cond_1
    const/4 v1, 0x0

    .line 103
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    :goto_0
    new-instance v4, LV8/b;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    float-to-int v6, v3

    .line 114
    const/16 v8, 0xa

    .line 115
    .line 116
    const/4 v9, 0x0

    .line 117
    const/4 v7, 0x0

    .line 118
    invoke-direct/range {v4 .. v9}, LV8/b;-><init>(IIIII)V

    .line 119
    .line 120
    .line 121
    move-object v1, v4

    .line 122
    goto :goto_1

    .line 123
    :cond_2
    new-instance v5, LV8/b;

    .line 124
    .line 125
    float-to-int v8, v4

    .line 126
    const/4 v9, 0x7

    .line 127
    const/4 v10, 0x0

    .line 128
    const/4 v6, 0x0

    .line 129
    const/4 v7, 0x0

    .line 130
    invoke-direct/range {v5 .. v10}, LV8/b;-><init>(IIIII)V

    .line 131
    .line 132
    .line 133
    move-object v1, v5

    .line 134
    :goto_1
    return-object v1

    .line 135
    :pswitch_0
    new-instance v1, LV8/e;

    .line 136
    .line 137
    new-instance v2, LN9/F;

    .line 138
    .line 139
    const/4 v9, 0x0

    .line 140
    const/16 v10, 0xe

    .line 141
    .line 142
    const/4 v3, 0x1

    .line 143
    iget-object v13, v0, Lm9/b;->b:Lm9/j;

    .line 144
    .line 145
    const-class v5, Lm9/j;

    .line 146
    .line 147
    const-string v6, "handleGestureEvent"

    .line 148
    .line 149
    const-string v7, "handleGestureEvent(Lcom/remote/gesture/contract/event/GestureEvent;)V"

    .line 150
    .line 151
    const/4 v8, 0x0

    .line 152
    move-object v4, v13

    .line 153
    invoke-direct/range {v2 .. v10}, LN9/F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 154
    .line 155
    .line 156
    new-instance v11, LX9/L;

    .line 157
    .line 158
    const/16 v18, 0x0

    .line 159
    .line 160
    const/16 v19, 0x9

    .line 161
    .line 162
    const/4 v12, 0x0

    .line 163
    const-class v14, Lm9/j;

    .line 164
    .line 165
    const-string v15, "handleGestureUp"

    .line 166
    .line 167
    const-string v16, "handleGestureUp()V"

    .line 168
    .line 169
    const/16 v17, 0x0

    .line 170
    .line 171
    invoke-direct/range {v11 .. v19}, LX9/L;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 172
    .line 173
    .line 174
    move-object v3, v11

    .line 175
    new-instance v11, LX9/L;

    .line 176
    .line 177
    const/16 v19, 0xa

    .line 178
    .line 179
    const-class v14, Lm9/j;

    .line 180
    .line 181
    const-string v15, "handleGestureDown"

    .line 182
    .line 183
    const-string v16, "handleGestureDown()V"

    .line 184
    .line 185
    invoke-direct/range {v11 .. v19}, LX9/L;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 186
    .line 187
    .line 188
    invoke-direct {v1, v2, v3, v11}, LV8/e;-><init>(LN9/F;LX9/L;LX9/L;)V

    .line 189
    .line 190
    .line 191
    return-object v1

    .line 192
    :pswitch_1
    new-instance v1, Lm9/a;

    .line 193
    .line 194
    iget-object v2, v0, Lm9/b;->b:Lm9/j;

    .line 195
    .line 196
    iget-object v3, v2, Lm9/j;->e:LV8/c;

    .line 197
    .line 198
    new-instance v4, Lha/r;

    .line 199
    .line 200
    const/16 v5, 0x9

    .line 201
    .line 202
    invoke-direct {v4, v5, v2}, Lha/r;-><init>(ILjava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-direct {v1, v3, v4}, Lm9/a;-><init>(LV8/c;Lha/r;)V

    .line 206
    .line 207
    .line 208
    return-object v1

    .line 209
    :pswitch_2
    new-instance v1, LV8/h;

    .line 210
    .line 211
    iget-object v2, v0, Lm9/b;->b:Lm9/j;

    .line 212
    .line 213
    iget-object v3, v2, Lm9/j;->e:LV8/c;

    .line 214
    .line 215
    iget-object v4, v2, LZd/a;->c:Landroidx/lifecycle/x;

    .line 216
    .line 217
    invoke-static {v4}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    new-instance v5, Lm9/c;

    .line 222
    .line 223
    const/4 v6, 0x0

    .line 224
    invoke-direct {v5, v6, v2}, Lm9/c;-><init>(ILjava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    invoke-direct {v1, v3, v4, v5}, LV8/h;-><init>(LV8/c;Landroidx/lifecycle/q;Lm9/c;)V

    .line 228
    .line 229
    .line 230
    return-object v1

    .line 231
    :pswitch_3
    new-instance v1, Lm9/n;

    .line 232
    .line 233
    iget-object v2, v0, Lm9/b;->b:Lm9/j;

    .line 234
    .line 235
    iget-object v2, v2, Lm9/j;->e:LV8/c;

    .line 236
    .line 237
    invoke-direct {v1, v2}, Lm9/n;-><init>(LV8/c;)V

    .line 238
    .line 239
    .line 240
    return-object v1

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
