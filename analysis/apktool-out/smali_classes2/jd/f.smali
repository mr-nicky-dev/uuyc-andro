.class public final Ljd/f;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lhf/Z;

.field public final c:Lhf/I;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljd/f;->a:Landroid/app/Application;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-static {p1}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Ljd/f;->b:Lhf/Z;

    .line 12
    .line 13
    new-instance v0, Lhf/I;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lhf/I;-><init>(Lhf/G;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Ljd/f;->c:Lhf/I;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(LEe/c;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p1, Ljd/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ljd/e;

    .line 7
    .line 8
    iget v1, v0, Ljd/e;->d:I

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
    iput v1, v0, Ljd/e;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljd/e;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ljd/e;-><init>(Ljd/f;LEe/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ljd/e;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LDe/a;->a:LDe/a;

    .line 28
    .line 29
    iget v2, v0, Ljd/e;->d:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v9, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object v0, v0, Ljd/e;->a:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object v7, p0

    .line 46
    goto/16 :goto_4

    .line 47
    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Laa/b;->a:Lye/p;

    .line 64
    .line 65
    sget-object p1, Lid/e;->a:Lie/a;

    .line 66
    .line 67
    const-string v2, "showFeatureVersion"

    .line 68
    .line 69
    invoke-virtual {p1, v2, v9}, Lie/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    sget-object v6, Lid/e;->b:Lm5/b;

    .line 74
    .line 75
    if-eqz v6, :cond_c

    .line 76
    .line 77
    invoke-virtual {v6}, Lm5/b;->F()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-static {v7, v5}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_4

    .line 86
    .line 87
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 88
    .line 89
    return-object p1

    .line 90
    :cond_4
    if-nez v5, :cond_5

    .line 91
    .line 92
    instance-of v7, v6, Lid/c;

    .line 93
    .line 94
    if-eqz v7, :cond_5

    .line 95
    .line 96
    check-cast v6, Lid/c;

    .line 97
    .line 98
    iget-object v5, v6, Lid/c;->d:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {p1, v2, v5}, Lie/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_5
    new-instance p1, LB8/a;

    .line 104
    .line 105
    const/16 v2, 0x8

    .line 106
    .line 107
    invoke-direct {p1, v5, v2}, LB8/a;-><init>(Ljava/lang/String;I)V

    .line 108
    .line 109
    .line 110
    new-instance v2, Lia/d;

    .line 111
    .line 112
    const/4 v5, 0x6

    .line 113
    invoke-direct {v2, p1, v9, v5}, Lia/d;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 114
    .line 115
    .line 116
    iput v4, v0, Ljd/e;->d:I

    .line 117
    .line 118
    invoke-static {v2, v0}, Lhe/c;->Y(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-ne p1, v1, :cond_6

    .line 123
    .line 124
    move-object v7, p0

    .line 125
    goto :goto_3

    .line 126
    :cond_6
    :goto_1
    check-cast p1, Lhd/c;

    .line 127
    .line 128
    if-nez p1, :cond_7

    .line 129
    .line 130
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 131
    .line 132
    return-object p1

    .line 133
    :cond_7
    iget-object p1, p1, Lhd/c;->a:Ljava/util/List;

    .line 134
    .line 135
    check-cast p1, Ljava/lang/Iterable;

    .line 136
    .line 137
    new-instance v6, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    :cond_8
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_9

    .line 151
    .line 152
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    move-object v4, v2

    .line 157
    check-cast v4, Lfd/c;

    .line 158
    .line 159
    iget-boolean v4, v4, Lfd/c;->a:Z

    .line 160
    .line 161
    if-eqz v4, :cond_8

    .line 162
    .line 163
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_9
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-eqz p1, :cond_a

    .line 172
    .line 173
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 174
    .line 175
    return-object p1

    .line 176
    :cond_a
    iget-object p1, p0, Ljd/f;->a:Landroid/app/Application;

    .line 177
    .line 178
    invoke-static {p1}, Ld4/w;->a(Landroid/content/Context;)Ld4/m;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    new-instance v5, Lg9/U;

    .line 183
    .line 184
    const/4 v10, 0x5

    .line 185
    move-object v7, p0

    .line 186
    invoke-direct/range {v5 .. v10}, Lg9/U;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 187
    .line 188
    .line 189
    iput-object v6, v0, Ljd/e;->a:Ljava/util/ArrayList;

    .line 190
    .line 191
    iput v3, v0, Ljd/e;->d:I

    .line 192
    .line 193
    invoke-static {v5, v0}, Lef/D;->o(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    if-ne p1, v1, :cond_b

    .line 198
    .line 199
    :goto_3
    return-object v1

    .line 200
    :cond_b
    move-object v0, v6

    .line 201
    :goto_4
    iget-object p1, v7, Ljd/f;->b:Lhf/Z;

    .line 202
    .line 203
    invoke-virtual {p1, v0}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 207
    .line 208
    return-object p1

    .line 209
    :cond_c
    move-object v7, p0

    .line 210
    const-string p1, "nowStatus"

    .line 211
    .line 212
    invoke-static {p1}, LOe/k;->k(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw v9
.end method
