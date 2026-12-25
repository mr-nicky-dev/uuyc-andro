.class public final synthetic LWd/L0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ln0/v;


# direct methods
.method public synthetic constructor <init>(Ln0/v;I)V
    .locals 0

    .line 1
    iput p2, p0, LWd/L0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LWd/L0;->b:Ln0/v;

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
    .locals 5

    .line 1
    iget v0, p0, LWd/L0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LWd/L0;->b:Ln0/v;

    .line 7
    .line 8
    iget-object v1, v0, Ln0/v;->k:Le0/k;

    .line 9
    .line 10
    invoke-virtual {v1}, Le0/k;->a()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0}, Ln0/v;->k()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v2, LAe/l;

    .line 27
    .line 28
    invoke-direct {v2, v1, v0}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-object v2

    .line 32
    :pswitch_0
    iget-object v0, p0, LWd/L0;->b:Ln0/v;

    .line 33
    .line 34
    iget-object v1, v0, Ln0/v;->k:Le0/k;

    .line 35
    .line 36
    invoke-virtual {v1}, Le0/k;->a()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0}, Ln0/v;->k()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v2, LAe/l;

    .line 53
    .line 54
    invoke-direct {v2, v1, v0}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-object v2

    .line 58
    :pswitch_1
    iget-object v0, p0, LWd/L0;->b:Ln0/v;

    .line 59
    .line 60
    iget-object v1, v0, Ln0/v;->s:LF0/H0;

    .line 61
    .line 62
    iget-object v2, v0, Ln0/v;->k:Le0/k;

    .line 63
    .line 64
    invoke-virtual {v2}, Le0/k;->a()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_0

    .line 69
    .line 70
    invoke-virtual {v0}, Ln0/v;->k()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    invoke-virtual {v1}, LF0/H0;->g()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    const/4 v3, -0x1

    .line 80
    if-eq v2, v3, :cond_1

    .line 81
    .line 82
    invoke-virtual {v1}, LF0/H0;->g()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    iget-object v1, v0, Ln0/v;->d:LR/d;

    .line 88
    .line 89
    invoke-virtual {v1}, LR/d;->f()F

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    iget-object v2, v0, Ln0/v;->q:LN1/c;

    .line 98
    .line 99
    sget v3, Ln0/z;->a:F

    .line 100
    .line 101
    invoke-interface {v2, v3}, LN1/c;->g0(F)F

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    invoke-virtual {v0}, Ln0/v;->n()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    int-to-float v3, v3

    .line 110
    const/high16 v4, 0x40000000    # 2.0f

    .line 111
    .line 112
    div-float/2addr v3, v4

    .line 113
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    invoke-virtual {v0}, Ln0/v;->n()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    int-to-float v3, v3

    .line 122
    div-float/2addr v2, v3

    .line 123
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    cmpl-float v1, v1, v2

    .line 128
    .line 129
    if-ltz v1, :cond_3

    .line 130
    .line 131
    iget-object v1, v0, Ln0/v;->F:LF0/b0;

    .line 132
    .line 133
    check-cast v1, LF0/L0;

    .line 134
    .line 135
    invoke-virtual {v1}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Ljava/lang/Boolean;

    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_2

    .line 146
    .line 147
    iget v1, v0, Ln0/v;->e:I

    .line 148
    .line 149
    add-int/lit8 v1, v1, 0x1

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_2
    iget v1, v0, Ln0/v;->e:I

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_3
    invoke-virtual {v0}, Ln0/v;->k()I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    :goto_0
    invoke-virtual {v0, v1}, Ln0/v;->j(I)I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    return-object v0

    .line 168
    :pswitch_2
    iget-object v0, p0, LWd/L0;->b:Ln0/v;

    .line 169
    .line 170
    iget-object v1, v0, Ln0/v;->k:Le0/k;

    .line 171
    .line 172
    invoke-virtual {v1}, Le0/k;->a()Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_4

    .line 177
    .line 178
    iget-object v0, v0, Ln0/v;->t:LF0/H0;

    .line 179
    .line 180
    invoke-virtual {v0}, LF0/H0;->g()I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    goto :goto_1

    .line 185
    :cond_4
    invoke-virtual {v0}, Ln0/v;->k()I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    return-object v0

    .line 194
    :pswitch_3
    iget-object v0, p0, LWd/L0;->b:Ln0/v;

    .line 195
    .line 196
    invoke-virtual {v0}, Ln0/v;->m()I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    return-object v0

    .line 205
    :pswitch_4
    iget-object v0, p0, LWd/L0;->b:Ln0/v;

    .line 206
    .line 207
    invoke-virtual {v0}, Ln0/v;->m()I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    return-object v0

    .line 216
    :pswitch_5
    iget-object v0, p0, LWd/L0;->b:Ln0/v;

    .line 217
    .line 218
    invoke-virtual {v0}, Ln0/v;->k()I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    int-to-float v1, v1

    .line 223
    iget-object v0, v0, Ln0/v;->d:LR/d;

    .line 224
    .line 225
    invoke-virtual {v0}, LR/d;->f()F

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    add-float/2addr v0, v1

    .line 230
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    return-object v0

    .line 235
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
