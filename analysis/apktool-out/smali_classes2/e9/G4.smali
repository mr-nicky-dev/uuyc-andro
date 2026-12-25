.class public final synthetic Le9/G4;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le9/O4;


# direct methods
.method public synthetic constructor <init>(Le9/O4;I)V
    .locals 0

    .line 1
    iput p2, p0, Le9/G4;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Le9/G4;->b:Le9/O4;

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
    .locals 9

    .line 1
    iget v0, p0, Le9/G4;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lye/A;->a:Lye/A;

    .line 5
    .line 6
    iget-object v3, p0, Le9/G4;->b:Le9/O4;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, v3, Le9/O4;->q:Lhf/Z;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3}, Le9/O4;->m()LK8/b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, LXb/b0;->f:LXb/b0;

    .line 21
    .line 22
    invoke-static {v0, v1}, LK8/b;->l(LK8/b;LXb/b0;)V

    .line 23
    .line 24
    .line 25
    return-object v2

    .line 26
    :pswitch_0
    iget-object v0, v3, Le9/O4;->p:Lhf/Z;

    .line 27
    .line 28
    invoke-virtual {v0}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    if-nez v4, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v0, v1}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Le9/O4;->m()LK8/b;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, LK8/b;->h(LK8/b;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-object v2

    .line 46
    :pswitch_1
    iget-object v0, v3, Le9/O4;->p:Lhf/Z;

    .line 47
    .line 48
    invoke-virtual {v0}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    if-nez v4, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-virtual {v0, v1}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Le9/O4;->m()LK8/b;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, LK8/b;->h(LK8/b;)V

    .line 63
    .line 64
    .line 65
    :goto_1
    return-object v2

    .line 66
    :pswitch_2
    sget-object v0, Laa/b;->a:Lye/p;

    .line 67
    .line 68
    iget-object v0, v3, Le9/O4;->v:LZd/a;

    .line 69
    .line 70
    instance-of v3, v0, Le9/y4;

    .line 71
    .line 72
    if-eqz v3, :cond_2

    .line 73
    .line 74
    move-object v1, v0

    .line 75
    check-cast v1, Le9/y4;

    .line 76
    .line 77
    :cond_2
    if-eqz v1, :cond_5

    .line 78
    .line 79
    invoke-virtual {v1}, Le9/y4;->v()Lva/a;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v3, v1, Le9/y4;->d:Ljava/lang/String;

    .line 84
    .line 85
    check-cast v0, Lza/C;

    .line 86
    .line 87
    invoke-virtual {v0, v3}, Lza/C;->c(Ljava/lang/String;)Lua/b0;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-nez v0, :cond_3

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_3
    invoke-virtual {v1}, Le9/y4;->A()LK8/b;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    sget-object v4, LXb/b0;->m:LXb/b0;

    .line 99
    .line 100
    sget-object v1, Lda/h;->a:LBf/s;

    .line 101
    .line 102
    new-instance v1, LXb/G;

    .line 103
    .line 104
    iget-object v5, v0, Lua/b0;->a:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v0, v0, Lua/b0;->c:Ljava/lang/String;

    .line 107
    .line 108
    invoke-direct {v1, v5, v0}, LXb/G;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :try_start_0
    sget-object v0, Lda/h;->a:LBf/s;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    sget-object v5, LXb/G;->Companion:LXb/F;

    .line 117
    .line 118
    invoke-virtual {v5}, LXb/F;->serializer()Lwf/b;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    check-cast v5, Lwf/b;

    .line 123
    .line 124
    invoke-virtual {v0, v5, v1}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    :goto_2
    move-object v5, v0

    .line 129
    goto :goto_3

    .line 130
    :catch_0
    move-exception v0

    .line 131
    const-class v1, LXb/G;

    .line 132
    .line 133
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v1}, LOe/e;->b()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    const-string v5, ""

    .line 142
    .line 143
    if-nez v1, :cond_4

    .line 144
    .line 145
    move-object v1, v5

    .line 146
    :cond_4
    const-string v6, "JsonIO"

    .line 147
    .line 148
    invoke-static {v6, v1, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    sget-object v0, Laa/b;->a:Lye/p;

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :catch_1
    invoke-static {v1}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    goto :goto_2

    .line 163
    :goto_3
    sget-object v6, LXb/c0;->a:LXb/c0;

    .line 164
    .line 165
    sget-object v7, LXb/c0;->c:LXb/c0;

    .line 166
    .line 167
    const/16 v8, 0x10

    .line 168
    .line 169
    invoke-static/range {v3 .. v8}, LK8/b;->j(LK8/b;LXb/b0;Ljava/lang/String;LXb/c0;LXb/c0;I)V

    .line 170
    .line 171
    .line 172
    :cond_5
    :goto_4
    return-object v2

    .line 173
    :pswitch_3
    invoke-virtual {v3}, Le9/O4;->m()LK8/b;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {v0}, LK8/b;->h(LK8/b;)V

    .line 178
    .line 179
    .line 180
    return-object v2

    .line 181
    :pswitch_4
    iget-object v0, v3, Le9/O4;->f:Ljava/lang/Object;

    .line 182
    .line 183
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Llc/a;

    .line 188
    .line 189
    iget-object v0, v0, Llc/a;->a:Lyc/m;

    .line 190
    .line 191
    return-object v0

    .line 192
    :pswitch_5
    iget-object v0, v3, Le9/O4;->e:Ljava/lang/Object;

    .line 193
    .line 194
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Lra/c;

    .line 199
    .line 200
    invoke-virtual {v0}, Lra/c;->j()Lva/a;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    return-object v0

    .line 205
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
