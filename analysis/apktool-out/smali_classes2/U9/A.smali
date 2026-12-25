.class public final LU9/A;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LU9/E;


# instance fields
.field public final a:Lua/b0;

.field public final b:LEe/i;


# direct methods
.method public constructor <init>(Lua/b0;LNe/d;)V
    .locals 1

    .line 1
    const-string v0, "device"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LU9/A;->a:Lua/b0;

    .line 10
    .line 11
    check-cast p2, LEe/i;

    .line 12
    .line 13
    iput-object p2, p0, LU9/A;->b:LEe/i;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(LCe/d;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p1, LU9/z;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, LU9/z;

    .line 7
    .line 8
    iget v1, v0, LU9/z;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LU9/z;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LU9/z;

    .line 21
    .line 22
    check-cast p1, LEe/c;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, LU9/z;-><init>(LU9/A;LEe/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, LU9/z;->b:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, LDe/a;->a:LDe/a;

    .line 30
    .line 31
    iget v2, v0, LU9/z;->d:I

    .line 32
    .line 33
    iget-object v3, p0, LU9/A;->a:Lua/b0;

    .line 34
    .line 35
    const-string v4, "KoinApplication has not been started"

    .line 36
    .line 37
    const/4 v5, 0x3

    .line 38
    const/4 v6, 0x2

    .line 39
    const/4 v7, 0x1

    .line 40
    const/4 v8, 0x0

    .line 41
    if-eqz v2, :cond_4

    .line 42
    .line 43
    if-eq v2, v7, :cond_3

    .line 44
    .line 45
    if-eq v2, v6, :cond_2

    .line 46
    .line 47
    if-ne v2, v5, :cond_1

    .line 48
    .line 49
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_4

    .line 53
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :cond_2
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    iget-object v2, v0, LU9/z;->a:LPa/q;

    .line 66
    .line 67
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    sget-object p1, Ljg/a;->b:Lu8/a;

    .line 75
    .line 76
    if-eqz p1, :cond_b

    .line 77
    .line 78
    iget-object p1, p1, Lu8/a;->d:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p1, Lsg/a;

    .line 81
    .line 82
    iget-object p1, p1, Lsg/a;->d:Lug/a;

    .line 83
    .line 84
    const-class v2, LJa/a;

    .line 85
    .line 86
    invoke-static {v2}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {p1, v2, v8, v8}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, LJa/a;

    .line 95
    .line 96
    invoke-virtual {p1}, LJa/a;->c()LPa/q;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iput-object v2, v0, LU9/z;->a:LPa/q;

    .line 101
    .line 102
    iput v7, v0, LU9/z;->d:I

    .line 103
    .line 104
    invoke-virtual {v2, v0}, LPa/q;->f(LEe/c;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-ne p1, v1, :cond_5

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_a

    .line 118
    .line 119
    iget-object p1, v3, Lua/b0;->a:Ljava/lang/String;

    .line 120
    .line 121
    iput-object v8, v0, LU9/z;->a:LPa/q;

    .line 122
    .line 123
    iput v6, v0, LU9/z;->d:I

    .line 124
    .line 125
    invoke-virtual {v2, p1, v0}, LPa/q;->h(Ljava/lang/String;LEe/c;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-ne p1, v1, :cond_6

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_6
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-nez p1, :cond_a

    .line 139
    .line 140
    iput-object v8, v0, LU9/z;->a:LPa/q;

    .line 141
    .line 142
    iput v5, v0, LU9/z;->d:I

    .line 143
    .line 144
    iget-object p1, p0, LU9/A;->b:LEe/i;

    .line 145
    .line 146
    invoke-interface {p1, v0}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-ne p1, v1, :cond_7

    .line 151
    .line 152
    :goto_3
    return-object v1

    .line 153
    :cond_7
    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-eqz p1, :cond_9

    .line 160
    .line 161
    sget-object p1, Ljg/a;->b:Lu8/a;

    .line 162
    .line 163
    if-eqz p1, :cond_8

    .line 164
    .line 165
    iget-object p1, p1, Lu8/a;->d:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p1, Lsg/a;

    .line 168
    .line 169
    iget-object p1, p1, Lsg/a;->d:Lug/a;

    .line 170
    .line 171
    const-class v0, Llc/a;

    .line 172
    .line 173
    invoke-static {v0}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {p1, v0, v8, v8}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    check-cast p1, Llc/a;

    .line 182
    .line 183
    iget-object p1, p1, Llc/a;->a:Lyc/m;

    .line 184
    .line 185
    iget-object v0, v3, Lua/b0;->a:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    const-string v1, "excludeDeviceId"

    .line 191
    .line 192
    invoke-static {v0, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    iget-object p1, p1, Lyc/m;->a:Lyc/s;

    .line 196
    .line 197
    invoke-virtual {p1, v0}, Lyc/s;->b(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 201
    .line 202
    return-object p1

    .line 203
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 204
    .line 205
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw p1

    .line 209
    :cond_9
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 210
    .line 211
    return-object p1

    .line 212
    :cond_a
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 213
    .line 214
    return-object p1

    .line 215
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 216
    .line 217
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    throw p1
.end method
