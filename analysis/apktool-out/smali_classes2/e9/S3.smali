.class public final Le9/S3;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LZd/a;


# direct methods
.method public synthetic constructor <init>(LZd/a;I)V
    .locals 0

    .line 1
    iput p2, p0, Le9/S3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Le9/S3;->b:LZd/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 5

    .line 1
    iget v0, p0, Le9/S3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Le9/S3;->b:LZd/a;

    .line 7
    .line 8
    check-cast v0, Ln9/a;

    .line 9
    .line 10
    iget-object v1, v0, Ln9/a;->i:LOc/k;

    .line 11
    .line 12
    invoke-virtual {v1}, LOc/l;->c()V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Ln9/a;->d:Lg9/J;

    .line 16
    .line 17
    iget-object v2, v0, Ln9/a;->f:Ljava/util/LinkedHashSet;

    .line 18
    .line 19
    const/16 v3, 0xb

    .line 20
    .line 21
    if-eq p2, v3, :cond_1

    .line 22
    .line 23
    const/16 v3, 0xc

    .line 24
    .line 25
    if-eq p2, v3, :cond_0

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33
    .line 34
    :goto_0
    if-eqz p2, :cond_5

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    const/16 v3, 0x10

    .line 41
    .line 42
    if-ne p1, v3, :cond_2

    .line 43
    .line 44
    const/4 p1, 0x2

    .line 45
    :cond_2
    if-eqz p2, :cond_4

    .line 46
    .line 47
    invoke-virtual {v0}, Ln9/a;->n()Lhf/X;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    check-cast p2, Lhf/I;

    .line 52
    .line 53
    iget-object p2, p2, Lhf/I;->a:Lhf/X;

    .line 54
    .line 55
    invoke-interface {p2}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    check-cast p2, Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_3

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-interface {v2, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-eqz p2, :cond_5

    .line 77
    .line 78
    invoke-virtual {v1}, Lg9/J;->q()Lm9/j;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    new-instance v0, LUa/q;

    .line 83
    .line 84
    const/4 v1, 0x1

    .line 85
    invoke-direct {v0, p1, v1}, LUa/q;-><init>(IZ)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, v0}, Lm9/j;->A(LUa/q;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-interface {v2, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-eqz p2, :cond_5

    .line 101
    .line 102
    invoke-virtual {v1}, Lg9/J;->q()Lm9/j;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    new-instance v0, LUa/q;

    .line 107
    .line 108
    const/4 v1, 0x0

    .line 109
    invoke-direct {v0, p1, v1}, LUa/q;-><init>(IZ)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, v0}, Lm9/j;->A(LUa/q;)V

    .line 113
    .line 114
    .line 115
    :cond_5
    :goto_1
    return-void

    .line 116
    :pswitch_0
    iget-object v0, p0, Le9/S3;->b:LZd/a;

    .line 117
    .line 118
    check-cast v0, Le9/U3;

    .line 119
    .line 120
    iget-object v1, v0, Le9/U3;->n:Lj8/c;

    .line 121
    .line 122
    iget-object v2, v0, Le9/U3;->j:Ljava/lang/String;

    .line 123
    .line 124
    const-string v3, "mouse handleButtonEvent: "

    .line 125
    .line 126
    const-string v4, ", "

    .line 127
    .line 128
    invoke-static {p1, p2, v3, v4}, LH/b;->c(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {v1, v2, v3}, Lj8/c;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object v1, v0, Le9/U3;->m:LOc/k;

    .line 136
    .line 137
    invoke-virtual {v1}, LOc/l;->c()V

    .line 138
    .line 139
    .line 140
    iget-object v1, v0, Le9/U3;->o:Ljava/util/LinkedHashSet;

    .line 141
    .line 142
    const/16 v2, 0xb

    .line 143
    .line 144
    if-eq p2, v2, :cond_7

    .line 145
    .line 146
    const/16 v2, 0xc

    .line 147
    .line 148
    if-eq p2, v2, :cond_6

    .line 149
    .line 150
    const/4 p2, 0x0

    .line 151
    goto :goto_2

    .line 152
    :cond_6
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_7
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 156
    .line 157
    :goto_2
    if-eqz p2, :cond_c

    .line 158
    .line 159
    const/16 v2, 0x8

    .line 160
    .line 161
    if-ne p1, v2, :cond_8

    .line 162
    .line 163
    const/4 p1, 0x2

    .line 164
    :cond_8
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    if-eqz p2, :cond_b

    .line 169
    .line 170
    iget-object p2, v0, Le9/U3;->g:Lhf/X;

    .line 171
    .line 172
    invoke-interface {p2}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    check-cast p2, Ljava/lang/Boolean;

    .line 177
    .line 178
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 179
    .line 180
    .line 181
    move-result p2

    .line 182
    if-eqz p2, :cond_9

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_9
    iget-object p2, v0, Le9/U3;->h:Lhf/X;

    .line 186
    .line 187
    invoke-interface {p2}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    check-cast p2, Ljava/lang/Boolean;

    .line 192
    .line 193
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    iget-object v0, v0, Le9/U3;->i:Lt9/t;

    .line 198
    .line 199
    invoke-virtual {v0, p2}, Lt9/t;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    if-nez v2, :cond_a

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_a
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    invoke-interface {v1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result p2

    .line 213
    if-eqz p2, :cond_c

    .line 214
    .line 215
    sget-object p2, Lgc/a;->a:LZf/d;

    .line 216
    .line 217
    new-instance v0, LUa/q;

    .line 218
    .line 219
    const/4 v1, 0x1

    .line 220
    invoke-direct {v0, p1, v1}, LUa/q;-><init>(IZ)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p2, v0}, LZf/d;->d(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_b
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    invoke-interface {v1, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result p2

    .line 235
    if-eqz p2, :cond_c

    .line 236
    .line 237
    sget-object p2, Lgc/a;->a:LZf/d;

    .line 238
    .line 239
    new-instance v0, LUa/q;

    .line 240
    .line 241
    const/4 v1, 0x0

    .line 242
    invoke-direct {v0, p1, v1}, LUa/q;-><init>(IZ)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p2, v0}, LZf/d;->d(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :cond_c
    :goto_3
    return-void

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(LQ5/c;LQ5/c;)V
    .locals 8

    .line 1
    iget v0, p0, Le9/S3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Le9/S3;->b:LZd/a;

    .line 7
    .line 8
    check-cast v0, Ln9/a;

    .line 9
    .line 10
    iget-object v1, v0, Ln9/a;->i:LOc/k;

    .line 11
    .line 12
    invoke-virtual {v1}, LOc/l;->c()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ln9/a;->n()Lhf/X;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lhf/I;

    .line 20
    .line 21
    iget-object v1, v1, Lhf/I;->a:Lhf/X;

    .line 22
    .line 23
    invoke-interface {v1}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    goto/16 :goto_4

    .line 36
    .line 37
    :cond_0
    iget-object v0, v0, Ln9/a;->d:Lg9/J;

    .line 38
    .line 39
    invoke-virtual {v0}, Lg9/J;->q()Lm9/j;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    new-instance v1, LRa/i;

    .line 46
    .line 47
    iget v2, p1, LQ5/c;->a:F

    .line 48
    .line 49
    iget p1, p1, LQ5/c;->b:F

    .line 50
    .line 51
    invoke-direct {v1, v2, p1}, LRa/i;-><init>(FF)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 v1, 0x0

    .line 56
    :goto_0
    iget p1, p2, LQ5/c;->a:F

    .line 57
    .line 58
    iget p2, p2, LQ5/c;->b:F

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lm9/j;->x()V

    .line 64
    .line 65
    .line 66
    iget-object v2, v0, Lm9/j;->d:Lg9/J;

    .line 67
    .line 68
    invoke-virtual {v2}, Lg9/J;->y()Lg9/b0;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget-object v3, v0, Lm9/j;->u:Lye/p;

    .line 73
    .line 74
    invoke-virtual {v3}, Lye/p;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Lz8/a;

    .line 79
    .line 80
    check-cast v3, LF8/q;

    .line 81
    .line 82
    invoke-virtual {v3}, LF8/q;->h()Ljava/lang/Float;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    if-eqz v3, :cond_2

    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    const/high16 v3, 0x3f800000    # 1.0f

    .line 94
    .line 95
    :goto_1
    iget-object v4, v0, Lm9/j;->l:Lhf/Z;

    .line 96
    .line 97
    invoke-virtual {v4}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    const/4 v5, 0x0

    .line 108
    if-eqz v4, :cond_7

    .line 109
    .line 110
    if-eqz v1, :cond_5

    .line 111
    .line 112
    invoke-virtual {v0}, Lm9/j;->m()Lm9/n;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    iget-object v2, v2, Lm9/n;->c:Lhf/I;

    .line 117
    .line 118
    iget-object v2, v2, Lhf/I;->a:Lhf/X;

    .line 119
    .line 120
    invoke-interface {v2}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, LRa/i;

    .line 125
    .line 126
    invoke-virtual {v0}, Lm9/j;->m()Lm9/n;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    iget v6, v1, LRa/i;->a:F

    .line 131
    .line 132
    iget v7, v1, LRa/i;->b:F

    .line 133
    .line 134
    invoke-virtual {v4, v6, v7}, Lm9/n;->b(FF)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Lm9/j;->m()Lm9/n;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    iget-object v4, v4, Lm9/n;->c:Lhf/I;

    .line 142
    .line 143
    iget-object v4, v4, Lhf/I;->a:Lhf/X;

    .line 144
    .line 145
    invoke-interface {v4}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    check-cast v4, LRa/i;

    .line 150
    .line 151
    iget v4, v4, LRa/i;->a:F

    .line 152
    .line 153
    invoke-virtual {v0}, Lm9/j;->m()Lm9/n;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    iget-object v6, v6, Lm9/n;->c:Lhf/I;

    .line 158
    .line 159
    iget-object v6, v6, Lhf/I;->a:Lhf/X;

    .line 160
    .line 161
    invoke-interface {v6}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    check-cast v6, LRa/i;

    .line 166
    .line 167
    iget v6, v6, LRa/i;->b:F

    .line 168
    .line 169
    invoke-static {v4, v6}, Lde/e;->s(FF)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-static {v0, v4}, Lm9/j;->z(Lm9/j;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget v4, v1, LRa/i;->a:F

    .line 177
    .line 178
    iget v6, v2, LRa/i;->a:F

    .line 179
    .line 180
    cmpg-float v4, v4, v6

    .line 181
    .line 182
    if-nez v4, :cond_3

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_3
    move p1, v5

    .line 186
    :goto_2
    iget v1, v1, LRa/i;->b:F

    .line 187
    .line 188
    iget v2, v2, LRa/i;->b:F

    .line 189
    .line 190
    cmpg-float v1, v1, v2

    .line 191
    .line 192
    if-nez v1, :cond_4

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_4
    move p2, v5

    .line 196
    :cond_5
    :goto_3
    cmpg-float v1, p1, v5

    .line 197
    .line 198
    if-nez v1, :cond_6

    .line 199
    .line 200
    cmpg-float v1, p2, v5

    .line 201
    .line 202
    if-nez v1, :cond_6

    .line 203
    .line 204
    goto/16 :goto_4

    .line 205
    .line 206
    :cond_6
    invoke-virtual {v0}, Lm9/j;->m()Lm9/n;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    mul-float/2addr p1, v3

    .line 211
    mul-float/2addr p2, v3

    .line 212
    invoke-virtual {v1, p1, p2}, Lm9/n;->a(FF)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0}, Lm9/j;->m()Lm9/n;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    iget-object p1, p1, Lm9/n;->c:Lhf/I;

    .line 220
    .line 221
    iget-object p1, p1, Lhf/I;->a:Lhf/X;

    .line 222
    .line 223
    invoke-interface {p1}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    check-cast p1, LRa/i;

    .line 228
    .line 229
    iget p1, p1, LRa/i;->a:F

    .line 230
    .line 231
    invoke-virtual {v0}, Lm9/j;->m()Lm9/n;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    iget-object p2, p2, Lm9/n;->c:Lhf/I;

    .line 236
    .line 237
    iget-object p2, p2, Lhf/I;->a:Lhf/X;

    .line 238
    .line 239
    invoke-interface {p2}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p2

    .line 243
    check-cast p2, LRa/i;

    .line 244
    .line 245
    iget p2, p2, LRa/i;->b:F

    .line 246
    .line 247
    invoke-static {p1, p2}, Lde/e;->s(FF)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-static {v0, p1}, Lm9/j;->z(Lm9/j;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    goto/16 :goto_4

    .line 255
    .line 256
    :cond_7
    cmpg-float v4, p1, v5

    .line 257
    .line 258
    if-nez v4, :cond_8

    .line 259
    .line 260
    cmpg-float v4, p2, v5

    .line 261
    .line 262
    if-nez v4, :cond_8

    .line 263
    .line 264
    if-eqz v1, :cond_a

    .line 265
    .line 266
    invoke-virtual {v0}, Lm9/j;->m()Lm9/n;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    iget p2, v1, LRa/i;->a:F

    .line 271
    .line 272
    iget v1, v1, LRa/i;->b:F

    .line 273
    .line 274
    invoke-virtual {p1, p2, v1}, Lm9/n;->b(FF)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0}, Lm9/j;->m()Lm9/n;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    iget-object p1, p1, Lm9/n;->c:Lhf/I;

    .line 282
    .line 283
    iget-object p1, p1, Lhf/I;->a:Lhf/X;

    .line 284
    .line 285
    invoke-interface {p1}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    check-cast p1, LRa/i;

    .line 290
    .line 291
    iget p1, p1, LRa/i;->a:F

    .line 292
    .line 293
    invoke-virtual {v0}, Lm9/j;->m()Lm9/n;

    .line 294
    .line 295
    .line 296
    move-result-object p2

    .line 297
    iget-object p2, p2, Lm9/n;->c:Lhf/I;

    .line 298
    .line 299
    iget-object p2, p2, Lhf/I;->a:Lhf/X;

    .line 300
    .line 301
    invoke-interface {p2}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object p2

    .line 305
    check-cast p2, LRa/i;

    .line 306
    .line 307
    iget p2, p2, LRa/i;->b:F

    .line 308
    .line 309
    invoke-static {p1, p2}, Lde/e;->s(FF)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    invoke-static {v0, p1}, Lm9/j;->z(Lm9/j;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    goto :goto_4

    .line 317
    :cond_8
    iget-object v1, v2, Lg9/b0;->u1:Lhf/I;

    .line 318
    .line 319
    iget-object v1, v1, Lhf/I;->a:Lhf/X;

    .line 320
    .line 321
    invoke-interface {v1}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    check-cast v1, Ljava/lang/Boolean;

    .line 326
    .line 327
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    if-eqz v1, :cond_9

    .line 332
    .line 333
    invoke-static {p1, p2, v3, v3}, Lde/e;->x(FFFF)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    invoke-static {v0, p1}, Lm9/j;->z(Lm9/j;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    goto :goto_4

    .line 341
    :cond_9
    invoke-virtual {v0}, Lm9/j;->m()Lm9/n;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-virtual {v1, p1, p2}, Lm9/n;->a(FF)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0}, Lm9/j;->m()Lm9/n;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    iget-object p1, p1, Lm9/n;->c:Lhf/I;

    .line 353
    .line 354
    iget-object p1, p1, Lhf/I;->a:Lhf/X;

    .line 355
    .line 356
    invoke-interface {p1}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    check-cast p1, LRa/i;

    .line 361
    .line 362
    iget p1, p1, LRa/i;->a:F

    .line 363
    .line 364
    invoke-virtual {v0}, Lm9/j;->m()Lm9/n;

    .line 365
    .line 366
    .line 367
    move-result-object p2

    .line 368
    iget-object p2, p2, Lm9/n;->c:Lhf/I;

    .line 369
    .line 370
    iget-object p2, p2, Lhf/I;->a:Lhf/X;

    .line 371
    .line 372
    invoke-interface {p2}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object p2

    .line 376
    check-cast p2, LRa/i;

    .line 377
    .line 378
    iget p2, p2, LRa/i;->b:F

    .line 379
    .line 380
    invoke-static {p1, p2}, Lde/e;->s(FF)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    invoke-static {v0, p1}, Lm9/j;->z(Lm9/j;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    :cond_a
    :goto_4
    return-void

    .line 388
    :pswitch_0
    iget-object v0, p0, Le9/S3;->b:LZd/a;

    .line 389
    .line 390
    check-cast v0, Le9/U3;

    .line 391
    .line 392
    iget-object v1, v0, Le9/U3;->n:Lj8/c;

    .line 393
    .line 394
    iget-object v2, v0, Le9/U3;->j:Ljava/lang/String;

    .line 395
    .line 396
    new-instance v3, Ljava/lang/StringBuilder;

    .line 397
    .line 398
    const-string v4, "mouse handleMovePointerEvent: "

    .line 399
    .line 400
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    const-string v4, ", "

    .line 407
    .line 408
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    invoke-virtual {v1, v2, v3}, Lj8/c;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    iget-object v1, v0, Le9/U3;->m:LOc/k;

    .line 422
    .line 423
    invoke-virtual {v1}, LOc/l;->c()V

    .line 424
    .line 425
    .line 426
    iget-object v1, v0, Le9/U3;->g:Lhf/X;

    .line 427
    .line 428
    invoke-interface {v1}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    check-cast v1, Ljava/lang/Boolean;

    .line 433
    .line 434
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    if-eqz v1, :cond_b

    .line 439
    .line 440
    goto :goto_6

    .line 441
    :cond_b
    iget-object v1, v0, Le9/U3;->h:Lhf/X;

    .line 442
    .line 443
    invoke-interface {v1}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    check-cast v1, Ljava/lang/Boolean;

    .line 448
    .line 449
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    iget-object v0, v0, Le9/U3;->i:Lt9/t;

    .line 454
    .line 455
    invoke-virtual {v0, v1}, Lt9/t;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    if-nez v2, :cond_c

    .line 459
    .line 460
    goto :goto_6

    .line 461
    :cond_c
    sget-object v0, Lgc/a;->a:LZf/d;

    .line 462
    .line 463
    if-eqz p1, :cond_d

    .line 464
    .line 465
    new-instance v1, LRa/i;

    .line 466
    .line 467
    iget v2, p1, LQ5/c;->a:F

    .line 468
    .line 469
    iget p1, p1, LQ5/c;->b:F

    .line 470
    .line 471
    invoke-direct {v1, v2, p1}, LRa/i;-><init>(FF)V

    .line 472
    .line 473
    .line 474
    goto :goto_5

    .line 475
    :cond_d
    const/4 v1, 0x0

    .line 476
    :goto_5
    new-instance p1, LRa/i;

    .line 477
    .line 478
    iget v2, p2, LQ5/c;->a:F

    .line 479
    .line 480
    iget p2, p2, LQ5/c;->b:F

    .line 481
    .line 482
    invoke-direct {p1, v2, p2}, LRa/i;-><init>(FF)V

    .line 483
    .line 484
    .line 485
    new-instance p2, LUa/p;

    .line 486
    .line 487
    invoke-direct {p2, v1, p1}, LUa/p;-><init>(LRa/i;LRa/i;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v0, p2}, LZf/d;->d(Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    :goto_6
    return-void

    .line 494
    nop

    .line 495
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(FF)V
    .locals 5

    .line 1
    iget v0, p0, Le9/S3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Le9/S3;->b:LZd/a;

    .line 7
    .line 8
    check-cast v0, Ln9/a;

    .line 9
    .line 10
    iget-object v1, v0, Ln9/a;->i:LOc/k;

    .line 11
    .line 12
    invoke-virtual {v1}, LOc/l;->c()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ln9/a;->n()Lhf/X;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lhf/I;

    .line 20
    .line 21
    iget-object v1, v1, Lhf/I;->a:Lhf/X;

    .line 22
    .line 23
    invoke-interface {v1}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v1, 0x0

    .line 37
    cmpg-float v2, p1, v1

    .line 38
    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    cmpg-float v1, p2, v1

    .line 42
    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v0, v0, Ln9/a;->d:Lg9/J;

    .line 47
    .line 48
    invoke-virtual {v0}, Lg9/J;->q()Lm9/j;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    float-to-double v1, p1

    .line 53
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    double-to-float p1, v1

    .line 58
    float-to-int p1, p1

    .line 59
    float-to-double v1, p2

    .line 60
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 61
    .line 62
    .line 63
    move-result-wide v1

    .line 64
    double-to-float p2, v1

    .line 65
    float-to-int p2, p2

    .line 66
    invoke-virtual {v0, p1, p2}, Lm9/j;->B(II)V

    .line 67
    .line 68
    .line 69
    :goto_0
    return-void

    .line 70
    :pswitch_0
    iget-object v0, p0, Le9/S3;->b:LZd/a;

    .line 71
    .line 72
    check-cast v0, Le9/U3;

    .line 73
    .line 74
    iget-object v1, v0, Le9/U3;->n:Lj8/c;

    .line 75
    .line 76
    iget-object v2, v0, Le9/U3;->j:Ljava/lang/String;

    .line 77
    .line 78
    new-instance v3, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v4, "mouse handleScrollEvent: "

    .line 81
    .line 82
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v4, ", "

    .line 89
    .line 90
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v1, v2, v3}, Lj8/c;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v1, v0, Le9/U3;->m:LOc/k;

    .line 104
    .line 105
    invoke-virtual {v1}, LOc/l;->c()V

    .line 106
    .line 107
    .line 108
    iget-object v1, v0, Le9/U3;->g:Lhf/X;

    .line 109
    .line 110
    invoke-interface {v1}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_2

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_2
    iget-object v1, v0, Le9/U3;->h:Lhf/X;

    .line 124
    .line 125
    invoke-interface {v1}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    iget-object v0, v0, Le9/U3;->i:Lt9/t;

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Lt9/t;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    if-nez v2, :cond_3

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_3
    sget-object v0, Lgc/a;->a:LZf/d;

    .line 144
    .line 145
    new-instance v1, LUa/r;

    .line 146
    .line 147
    invoke-direct {v1, p1, p2}, LUa/r;-><init>(FF)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, LZf/d;->d(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :goto_1
    return-void

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
