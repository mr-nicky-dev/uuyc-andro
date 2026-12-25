.class public final Lf9/g3;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lkf/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p3, p0, Lf9/g3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lf9/g3;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lf9/g3;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lf9/g3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, Llf/m;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p2

    .line 11
    check-cast v0, Llf/m;

    .line 12
    .line 13
    iget v1, v0, Llf/m;->c:I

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
    iput v1, v0, Llf/m;->c:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Llf/m;

    .line 26
    .line 27
    invoke-direct {v0, p0, p2}, Llf/m;-><init>(Lf9/g3;LEe/e;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p2, v0, Llf/m;->a:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v1, LFe/a;->a:LFe/a;

    .line 33
    .line 34
    iget v2, v0, Llf/m;->c:I

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    const/4 v4, 0x1

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v4, :cond_2

    .line 41
    .line 42
    if-ne v2, v3, :cond_1

    .line 43
    .line 44
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p0, Lf9/g3;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p2, Ljf/h;

    .line 66
    .line 67
    new-instance v2, LBe/w;

    .line 68
    .line 69
    iget v5, p0, Lf9/g3;->b:I

    .line 70
    .line 71
    invoke-direct {v2, v5, p1}, LBe/w;-><init>(ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iput v4, v0, Llf/m;->c:I

    .line 75
    .line 76
    invoke-interface {p2, v0, v2}, Ljf/y;->m(LEe/e;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-ne p1, v1, :cond_4

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    :goto_1
    iput v3, v0, Llf/m;->c:I

    .line 84
    .line 85
    invoke-static {v0}, Lgf/D;->U(LGe/c;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-ne p1, v1, :cond_5

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_5
    :goto_2
    sget-object v1, LAe/C;->a:LAe/C;

    .line 93
    .line 94
    :goto_3
    return-object v1

    .line 95
    :pswitch_0
    check-cast p1, Lma/y;

    .line 96
    .line 97
    if-eqz p1, :cond_9

    .line 98
    .line 99
    iget v5, p1, Lma/y;->a:I

    .line 100
    .line 101
    iget-object p1, p0, Lf9/g3;->c:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p1, Lf9/h3;

    .line 104
    .line 105
    iget-object p1, p1, Lf9/h3;->m:Lkf/Z;

    .line 106
    .line 107
    :cond_6
    invoke-virtual {p1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    move-object v0, p2

    .line 112
    check-cast v0, Ljava/util/List;

    .line 113
    .line 114
    check-cast v0, Ljava/lang/Iterable;

    .line 115
    .line 116
    new-instance v7, Ljava/util/ArrayList;

    .line 117
    .line 118
    const/16 v1, 0xa

    .line 119
    .line 120
    invoke-static {v0, v1}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_8

    .line 136
    .line 137
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lf9/j2;

    .line 142
    .line 143
    instance-of v1, v0, Lf9/i2;

    .line 144
    .line 145
    if-eqz v1, :cond_7

    .line 146
    .line 147
    move-object v1, v0

    .line 148
    check-cast v1, Lf9/i2;

    .line 149
    .line 150
    move-object v2, v1

    .line 151
    iget v1, v2, Lf9/i2;->a:I

    .line 152
    .line 153
    iget v3, p0, Lf9/g3;->b:I

    .line 154
    .line 155
    if-ne v1, v3, :cond_7

    .line 156
    .line 157
    iget v3, v2, Lf9/i2;->e:I

    .line 158
    .line 159
    if-eq v3, v5, :cond_7

    .line 160
    .line 161
    move-object v3, v2

    .line 162
    iget-object v2, v3, Lf9/i2;->b:Ljava/lang/String;

    .line 163
    .line 164
    move-object v0, v3

    .line 165
    iget-object v3, v0, Lf9/i2;->c:Ljava/lang/String;

    .line 166
    .line 167
    iget-object v4, v0, Lf9/i2;->d:Ljava/util/List;

    .line 168
    .line 169
    iget-object v6, v0, Lf9/i2;->f:Ljava/lang/String;

    .line 170
    .line 171
    const-string v0, "name"

    .line 172
    .line 173
    invoke-static {v2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    const-string v0, "topLabel"

    .line 177
    .line 178
    invoke-static {v3, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    const-string v0, "tags"

    .line 182
    .line 183
    invoke-static {v4, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    const-string v0, "backgroundUrl"

    .line 187
    .line 188
    invoke-static {v6, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    new-instance v0, Lf9/i2;

    .line 192
    .line 193
    invoke-direct/range {v0 .. v6}, Lf9/i2;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :cond_7
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_8
    invoke-virtual {p1, p2, v7}, Lkf/Z;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result p2

    .line 204
    if-eqz p2, :cond_6

    .line 205
    .line 206
    :cond_9
    sget-object p1, LAe/C;->a:LAe/C;

    .line 207
    .line 208
    return-object p1

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
