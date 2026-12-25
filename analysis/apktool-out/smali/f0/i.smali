.class public final synthetic Lf0/i;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:LPe/d;


# direct methods
.method public synthetic constructor <init>(FLQe/s;Le0/h0;LPe/d;I)V
    .locals 0

    .line 1
    iput p5, p0, Lf0/i;->a:I

    iput p1, p0, Lf0/i;->b:F

    iput-object p2, p0, Lf0/i;->c:Ljava/lang/Object;

    iput-object p3, p0, Lf0/i;->d:Ljava/lang/Object;

    iput-object p4, p0, Lf0/i;->e:LPe/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lk1/w;FLPe/d;LWe/d;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lf0/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0/i;->c:Ljava/lang/Object;

    iput p2, p0, Lf0/i;->b:F

    iput-object p3, p0, Lf0/i;->e:LPe/d;

    iput-object p4, p0, Lf0/i;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lf0/i;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lf0/i;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lk1/w;

    .line 9
    .line 10
    iget-object v1, p0, Lf0/i;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, LWe/d;

    .line 13
    .line 14
    check-cast p1, Lk1/t;

    .line 15
    .line 16
    iget-wide v2, p1, Lk1/t;->c:J

    .line 17
    .line 18
    const/16 v4, 0x20

    .line 19
    .line 20
    shr-long/2addr v2, v4

    .line 21
    long-to-int v2, v2

    .line 22
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iget v3, p0, Lf0/i;->b:F

    .line 27
    .line 28
    iget-object v4, p0, Lf0/i;->e:LPe/d;

    .line 29
    .line 30
    invoke-static {v0, v3, v4, v1, v2}, LP9/s;->a(Lk1/w;FLPe/d;LWe/d;F)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lk1/t;->a()V

    .line 34
    .line 35
    .line 36
    :goto_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_0
    iget-object v0, p0, Lf0/i;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, LQe/s;

    .line 42
    .line 43
    iget-object v1, p0, Lf0/i;->d:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Le0/h0;

    .line 46
    .line 47
    check-cast p1, La0/h;

    .line 48
    .line 49
    iget-object v2, p1, La0/h;->e:LF0/b0;

    .line 50
    .line 51
    check-cast v2, LF0/L0;

    .line 52
    .line 53
    invoke-virtual {v2}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    iget v3, p0, Lf0/i;->b:F

    .line 64
    .line 65
    invoke-static {v2, v3}, Lf0/l;->d(FF)F

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    iget v3, v0, LQe/s;->a:F

    .line 70
    .line 71
    sub-float v3, v2, v3

    .line 72
    .line 73
    :try_start_0
    invoke-interface {v1, v3}, Le0/h0;->a(F)F

    .line 74
    .line 75
    .line 76
    move-result v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    goto :goto_1

    .line 78
    :catch_0
    invoke-virtual {p1}, La0/h;->a()V

    .line 79
    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    :goto_1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    iget-object v5, p0, Lf0/i;->e:LPe/d;

    .line 87
    .line 88
    invoke-interface {v5, v4}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    sub-float/2addr v3, v1

    .line 92
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    const/high16 v4, 0x3f000000    # 0.5f

    .line 97
    .line 98
    cmpl-float v3, v3, v4

    .line 99
    .line 100
    if-gtz v3, :cond_0

    .line 101
    .line 102
    iget-object v3, p1, La0/h;->e:LF0/b0;

    .line 103
    .line 104
    check-cast v3, LF0/L0;

    .line 105
    .line 106
    invoke-virtual {v3}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Ljava/lang/Number;

    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    cmpg-float v2, v2, v3

    .line 117
    .line 118
    if-nez v2, :cond_0

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_0
    invoke-virtual {p1}, La0/h;->a()V

    .line 122
    .line 123
    .line 124
    :goto_2
    iget p1, v0, LQe/s;->a:F

    .line 125
    .line 126
    add-float/2addr p1, v1

    .line 127
    iput p1, v0, LQe/s;->a:F

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :pswitch_1
    iget-object v0, p0, Lf0/i;->c:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, LQe/s;

    .line 133
    .line 134
    iget-object v1, p0, Lf0/i;->d:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v1, Le0/h0;

    .line 137
    .line 138
    check-cast p1, La0/h;

    .line 139
    .line 140
    iget-object v2, p1, La0/h;->e:LF0/b0;

    .line 141
    .line 142
    check-cast v2, LF0/L0;

    .line 143
    .line 144
    invoke-virtual {v2}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    check-cast v3, Ljava/lang/Number;

    .line 149
    .line 150
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    iget v4, p0, Lf0/i;->b:F

    .line 159
    .line 160
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    cmpl-float v3, v3, v5

    .line 165
    .line 166
    iget-object v5, p0, Lf0/i;->e:LPe/d;

    .line 167
    .line 168
    if-ltz v3, :cond_1

    .line 169
    .line 170
    invoke-virtual {v2}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    check-cast v2, Ljava/lang/Number;

    .line 175
    .line 176
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    invoke-static {v2, v4}, Lf0/l;->d(FF)F

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    iget v3, v0, LQe/s;->a:F

    .line 185
    .line 186
    sub-float v3, v2, v3

    .line 187
    .line 188
    invoke-static {p1, v1, v5, v3}, Lf0/l;->c(La0/h;Le0/h0;LPe/d;F)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1}, La0/h;->a()V

    .line 192
    .line 193
    .line 194
    iput v2, v0, LQe/s;->a:F

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_1
    invoke-virtual {v2}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    check-cast v3, Ljava/lang/Number;

    .line 202
    .line 203
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    iget v4, v0, LQe/s;->a:F

    .line 208
    .line 209
    sub-float/2addr v3, v4

    .line 210
    invoke-static {p1, v1, v5, v3}, Lf0/l;->c(La0/h;Le0/h0;LPe/d;F)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    check-cast p1, Ljava/lang/Number;

    .line 218
    .line 219
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    iput p1, v0, LQe/s;->a:F

    .line 224
    .line 225
    :goto_3
    sget-object p1, LAe/C;->a:LAe/C;

    .line 226
    .line 227
    return-object p1

    .line 228
    nop

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
