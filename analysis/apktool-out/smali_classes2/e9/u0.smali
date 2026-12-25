.class public final Le9/u0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lhf/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhf/h;

.field public final synthetic c:Le9/H0;


# direct methods
.method public synthetic constructor <init>(Lhf/h;Le9/H0;I)V
    .locals 0

    .line 1
    iput p3, p0, Le9/u0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Le9/u0;->b:Lhf/h;

    .line 4
    .line 5
    iput-object p2, p0, Le9/u0;->c:Le9/H0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Le9/u0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, Le9/y0;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p2

    .line 11
    check-cast v0, Le9/y0;

    .line 12
    .line 13
    iget v1, v0, Le9/y0;->b:I

    .line 14
    .line 15
    const/high16 v2, -0x80000000

    .line 16
    .line 17
    and-int v3, v1, v2

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    sub-int/2addr v1, v2

    .line 22
    iput v1, v0, Le9/y0;->b:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Le9/y0;

    .line 26
    .line 27
    invoke-direct {v0, p0, p2}, Le9/y0;-><init>(Le9/u0;LCe/d;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p2, v0, Le9/y0;->a:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v1, LDe/a;->a:LDe/a;

    .line 33
    .line 34
    iget v2, v0, Le9/y0;->b:I

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_2
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    check-cast p1, Ljava/util/List;

    .line 57
    .line 58
    const/4 p2, 0x0

    .line 59
    if-eqz p1, :cond_5

    .line 60
    .line 61
    check-cast p1, Ljava/lang/Iterable;

    .line 62
    .line 63
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_4

    .line 72
    .line 73
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    move-object v4, v2

    .line 78
    check-cast v4, Lua/b0;

    .line 79
    .line 80
    iget-object v4, v4, Lua/b0;->a:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v5, p0, Le9/u0;->c:Le9/H0;

    .line 83
    .line 84
    iget-object v5, v5, Le9/H0;->d:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v4, v5}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_3

    .line 91
    .line 92
    move-object p2, v2

    .line 93
    :cond_4
    check-cast p2, Lua/b0;

    .line 94
    .line 95
    :cond_5
    if-eqz p2, :cond_6

    .line 96
    .line 97
    iput v3, v0, Le9/y0;->b:I

    .line 98
    .line 99
    iget-object p1, p0, Le9/u0;->b:Lhf/h;

    .line 100
    .line 101
    invoke-interface {p1, p2, v0}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-ne p1, v1, :cond_6

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_6
    :goto_1
    sget-object v1, Lye/A;->a:Lye/A;

    .line 109
    .line 110
    :goto_2
    return-object v1

    .line 111
    :pswitch_0
    instance-of v0, p2, Le9/t0;

    .line 112
    .line 113
    if-eqz v0, :cond_7

    .line 114
    .line 115
    move-object v0, p2

    .line 116
    check-cast v0, Le9/t0;

    .line 117
    .line 118
    iget v1, v0, Le9/t0;->b:I

    .line 119
    .line 120
    const/high16 v2, -0x80000000

    .line 121
    .line 122
    and-int v3, v1, v2

    .line 123
    .line 124
    if-eqz v3, :cond_7

    .line 125
    .line 126
    sub-int/2addr v1, v2

    .line 127
    iput v1, v0, Le9/t0;->b:I

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_7
    new-instance v0, Le9/t0;

    .line 131
    .line 132
    invoke-direct {v0, p0, p2}, Le9/t0;-><init>(Le9/u0;LCe/d;)V

    .line 133
    .line 134
    .line 135
    :goto_3
    iget-object p2, v0, Le9/t0;->a:Ljava/lang/Object;

    .line 136
    .line 137
    sget-object v1, LDe/a;->a:LDe/a;

    .line 138
    .line 139
    iget v2, v0, Le9/t0;->b:I

    .line 140
    .line 141
    const/4 v3, 0x1

    .line 142
    if-eqz v2, :cond_9

    .line 143
    .line 144
    if-ne v2, v3, :cond_8

    .line 145
    .line 146
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 151
    .line 152
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 153
    .line 154
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw p1

    .line 158
    :cond_9
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    check-cast p1, Ljava/util/Map;

    .line 162
    .line 163
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Ljava/lang/Iterable;

    .line 168
    .line 169
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    :cond_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    if-eqz p2, :cond_b

    .line 178
    .line 179
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    move-object v2, p2

    .line 184
    check-cast v2, Lka/L;

    .line 185
    .line 186
    iget-object v4, v2, Lka/L;->j:Ljava/util/Set;

    .line 187
    .line 188
    iget-object v5, p0, Le9/u0;->c:Le9/H0;

    .line 189
    .line 190
    iget-object v5, v5, Le9/H0;->d:Ljava/lang/String;

    .line 191
    .line 192
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    if-eqz v4, :cond_a

    .line 197
    .line 198
    iget-boolean v2, v2, Lka/L;->f:Z

    .line 199
    .line 200
    if-eqz v2, :cond_a

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_b
    const/4 p2, 0x0

    .line 204
    :goto_4
    iput v3, v0, Le9/t0;->b:I

    .line 205
    .line 206
    iget-object p1, p0, Le9/u0;->b:Lhf/h;

    .line 207
    .line 208
    invoke-interface {p1, p2, v0}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    if-ne p1, v1, :cond_c

    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_c
    :goto_5
    sget-object v1, Lye/A;->a:Lye/A;

    .line 216
    .line 217
    :goto_6
    return-object v1

    .line 218
    nop

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
