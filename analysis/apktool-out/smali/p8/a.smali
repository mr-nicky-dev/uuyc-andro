.class public final Lp8/a;
.super Ljava/util/TimerTask;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public final h:Z

.field public final synthetic i:LGf/p;


# direct methods
.method public constructor <init>(LGf/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp8/a;->i:LGf/p;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lp8/a;->b:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput p1, p0, Lp8/a;->g:I

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lp8/a;->h:Z

    .line 14
    .line 15
    const-string p1, "MyTimeTask [MyTimeTask]"

    .line 16
    .line 17
    invoke-static {p1}, Li1/c;->B(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "MyTimeTask checkOnce mType="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lp8/a;->a:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", isOpen="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lp8/a;->h:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-boolean v0, p0, Lp8/a;->h:Z

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget v0, p0, Lp8/a;->g:I

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    add-int/2addr v0, v1

    .line 38
    iput v0, p0, Lp8/a;->g:I

    .line 39
    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v3, "\u7b2c "

    .line 43
    .line 44
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v3, " \u6b21\u6267\u884c"

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {v2}, Li1/c;->B(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v3, p0, Lp8/a;->i:LGf/p;

    .line 63
    .line 64
    iget v4, p0, Lp8/a;->a:I

    .line 65
    .line 66
    iget-object v5, p0, Lp8/a;->b:Ljava/lang/String;

    .line 67
    .line 68
    iget v6, p0, Lp8/a;->c:I

    .line 69
    .line 70
    iget v7, p0, Lp8/a;->d:I

    .line 71
    .line 72
    iget v8, p0, Lp8/a;->e:I

    .line 73
    .line 74
    iget v9, p0, Lp8/a;->f:I

    .line 75
    .line 76
    invoke-virtual/range {v3 .. v9}, LGf/p;->b(ILjava/lang/String;IIII)I

    .line 77
    .line 78
    .line 79
    if-le v0, v1, :cond_0

    .line 80
    .line 81
    iget-object v1, p0, Lp8/a;->i:LGf/p;

    .line 82
    .line 83
    iget-object v2, v1, LGf/p;->g:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v2, Lj8/c;

    .line 86
    .line 87
    if-eqz v2, :cond_0

    .line 88
    .line 89
    iget-object v1, v1, LGf/p;->d:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v2, v1}, Lj8/c;->m(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_0
    const/16 v1, 0xa

    .line 95
    .line 96
    if-ne v1, v0, :cond_1

    .line 97
    .line 98
    const-string v0, "\u7ed3\u675f\u5faa\u73af\u5668"

    .line 99
    .line 100
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lp8/a;->i:LGf/p;

    .line 104
    .line 105
    iget-object v0, v0, LGf/p;->i:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Lp8/a;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lp8/a;->i:LGf/p;

    .line 113
    .line 114
    iget-object v1, v0, LGf/p;->f:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v1, LU7/e;

    .line 117
    .line 118
    if-eqz v1, :cond_1

    .line 119
    .line 120
    iget-object v0, v0, LGf/p;->d:Ljava/lang/String;

    .line 121
    .line 122
    new-instance v2, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    const-string v3, "LinkCheckProxy [mCycleTaskStopListener][callBack] \u8be5\u4efb\u52a1\u5df2\u7ecf\u7ed3\u675f="

    .line 125
    .line 126
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-static {v2}, Li1/c;->B(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object v2, v1, LU7/e;->a:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v2, Ll8/a;

    .line 142
    .line 143
    iget-object v2, v2, Ll8/a;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 144
    .line 145
    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    iget-object v0, v1, LU7/e;->a:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Ll8/a;

    .line 151
    .line 152
    iget-object v0, v0, Ll8/a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 153
    .line 154
    if-eqz v0, :cond_1

    .line 155
    .line 156
    iget-object v0, v1, LU7/e;->a:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Ll8/a;

    .line 159
    .line 160
    iget-object v0, v0, Ll8/a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-lez v0, :cond_1

    .line 167
    .line 168
    iget-object v0, v1, LU7/e;->a:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Ll8/a;

    .line 171
    .line 172
    iget-object v0, v0, Ll8/a;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-lez v0, :cond_1

    .line 179
    .line 180
    iget-object v0, v1, LU7/e;->a:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v0, Ll8/a;

    .line 183
    .line 184
    iget-object v2, v0, Ll8/a;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 185
    .line 186
    iget-object v0, v0, Ll8/a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 187
    .line 188
    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->containsAll(Ljava/util/Collection;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_1

    .line 193
    .line 194
    const-string v0, "LinkCheckProxy [mCycleTaskStopListener][callBack] \u7ed3\u675f\u4e00\u6b21\u5468\u671f"

    .line 195
    .line 196
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    const-string v0, "LinkCheckProxy [mCycleTaskStopListener][callBack] \u91cd\u65b0\u53d1\u8d77\u4e00\u6b21\u5468\u671f"

    .line 200
    .line 201
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    iget-object v0, v1, LU7/e;->a:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v0, Ll8/a;

    .line 207
    .line 208
    const/4 v2, 0x0

    .line 209
    iput-boolean v2, v0, Ll8/a;->a:Z

    .line 210
    .line 211
    iput-boolean v2, v0, Ll8/a;->b:Z

    .line 212
    .line 213
    iget-object v0, v0, Ll8/a;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 216
    .line 217
    .line 218
    iget-object v0, v1, LU7/e;->a:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v0, Ll8/a;

    .line 221
    .line 222
    invoke-virtual {v0}, Ll8/a;->e()V

    .line 223
    .line 224
    .line 225
    :cond_1
    return-void
.end method
