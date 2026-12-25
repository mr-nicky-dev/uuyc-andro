.class public final LAa/s;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILCe/d;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, LAa/s;->a:I

    iput-object p3, p0, LAa/s;->b:Ljava/lang/Object;

    iput-object p4, p0, LAa/s;->e:Ljava/lang/Object;

    iput-object p5, p0, LAa/s;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method public constructor <init>(LNe/d;Luc/p;Lcom/remote/proto/RecvRpcRequest;LCe/d;)V
    .locals 1

    const/16 v0, 0x1c

    iput v0, p0, LAa/s;->a:I

    .line 2
    check-cast p1, LEe/i;

    iput-object p1, p0, LAa/s;->b:Ljava/lang/Object;

    iput-object p2, p0, LAa/s;->d:Ljava/lang/Object;

    iput-object p3, p0, LAa/s;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method public constructor <init>(LNe/f;LS1/i;LCe/d;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, LAa/s;->a:I

    .line 3
    check-cast p1, LEe/i;

    iput-object p1, p0, LAa/s;->d:Ljava/lang/Object;

    iput-object p2, p0, LAa/s;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V
    .locals 0

    .line 4
    iput p4, p0, LAa/s;->a:I

    iput-object p1, p0, LAa/s;->d:Ljava/lang/Object;

    iput-object p2, p0, LAa/s;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V
    .locals 0

    .line 5
    iput p5, p0, LAa/s;->a:I

    iput-object p1, p0, LAa/s;->b:Ljava/lang/Object;

    iput-object p2, p0, LAa/s;->d:Ljava/lang/Object;

    iput-object p3, p0, LAa/s;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;LCe/d;I)V
    .locals 0

    .line 6
    iput p4, p0, LAa/s;->a:I

    iput-object p1, p0, LAa/s;->e:Ljava/lang/Object;

    iput-object p2, p0, LAa/s;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LE8/B;LCe/d;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, LAa/s;->a:I

    .line 7
    iput-object p1, p0, LAa/s;->d:Ljava/lang/Object;

    iput-object p2, p0, LAa/s;->b:Ljava/lang/Object;

    iput-object p3, p0, LAa/s;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method private final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, LAa/s;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/app/Activity;

    .line 4
    .line 5
    iget-object v1, p0, LAa/s;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lef/B;

    .line 8
    .line 9
    sget-object v2, LDe/a;->a:LDe/a;

    .line 10
    .line 11
    iget v3, p0, LAa/s;->c:I

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    if-ne v3, v4, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_6

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    goto/16 :goto_1

    .line 46
    .line 47
    :cond_2
    iget-object p1, p0, LAa/s;->d:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Ljava/lang/String;

    .line 50
    .line 51
    iput-object v1, p0, LAa/s;->b:Ljava/lang/Object;

    .line 52
    .line 53
    iput v4, p0, LAa/s;->c:I

    .line 54
    .line 55
    new-instance v1, Lef/m;

    .line 56
    .line 57
    invoke-static {p0}, LYf/a;->q(LCe/d;)LCe/d;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-direct {v1, v4, v3}, Lef/m;-><init>(ILCe/d;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Lef/m;->s()V

    .line 65
    .line 66
    .line 67
    :try_start_0
    new-instance v3, LT4/b;

    .line 68
    .line 69
    invoke-direct {v3, v0}, LT4/b;-><init>(Landroid/app/Activity;)V

    .line 70
    .line 71
    .line 72
    new-instance v4, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v0, ".alipaysdk"

    .line 85
    .line 86
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string v4, "sign_params"

    .line 94
    .line 95
    new-instance v5, Lye/k;

    .line 96
    .line 97
    invoke-direct {v5, v4, p1}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v5}, Lze/x;->S(Lye/k;)Ljava/util/Map;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    new-instance v4, LOb/a;

    .line 105
    .line 106
    invoke-direct {v4, v1}, LOb/a;-><init>(Lef/m;)V

    .line 107
    .line 108
    .line 109
    new-instance v5, LB5/b;

    .line 110
    .line 111
    iget-object v6, v3, LT4/b;->b:Landroid/app/Activity;

    .line 112
    .line 113
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    new-instance v8, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    const-string v9, "oa-"

    .line 120
    .line 121
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-string v9, "Deduct"

    .line 125
    .line 126
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    invoke-direct {v5, v6, v7, v8}, LB5/b;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iput-object v4, v3, LT4/b;->c:LOb/a;

    .line 137
    .line 138
    invoke-virtual {v3, v5, v0, p1}, LT4/b;->c(LB5/b;Ljava/lang/String;Ljava/util/Map;)Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_3

    .line 143
    .line 144
    iget-object p1, v5, LB5/b;->d:Ljava/lang/String;

    .line 145
    .line 146
    const-string v0, ""

    .line 147
    .line 148
    invoke-static {v5, v6, v0, p1}, Lm5/e;->v(LB5/b;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_3
    sget-object p1, Lye/A;->a:Lye/A;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :catchall_0
    move-exception p1

    .line 155
    invoke-static {p1}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    :goto_0
    invoke-static {p1}, Lye/n;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    if-eqz p1, :cond_4

    .line 164
    .line 165
    const-string v0, "AliPay"

    .line 166
    .line 167
    const-string v3, "aliPay sign execute failed"

    .line 168
    .line 169
    invoke-static {v0, v3, p1}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Lef/m;->w()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_4

    .line 177
    .line 178
    new-instance v0, LNb/g;

    .line 179
    .line 180
    new-instance v3, Landroid/os/Bundle;

    .line 181
    .line 182
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 183
    .line 184
    .line 185
    sget-object v4, LNb/f;->a:LNb/f;

    .line 186
    .line 187
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-direct {v0, v3, v4, p1}, LNb/g;-><init>(Landroid/os/Bundle;LNb/f;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v0}, Lef/m;->resumeWith(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_4
    invoke-virtual {v1}, Lef/m;->r()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    sget-object v0, LDe/a;->a:LDe/a;

    .line 202
    .line 203
    if-ne p1, v2, :cond_5

    .line 204
    .line 205
    return-object v2

    .line 206
    :cond_5
    return-object p1

    .line 207
    :cond_6
    :goto_1
    new-instance p1, LNb/g;

    .line 208
    .line 209
    new-instance v0, Landroid/os/Bundle;

    .line 210
    .line 211
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 212
    .line 213
    .line 214
    sget-object v1, LNb/f;->a:LNb/f;

    .line 215
    .line 216
    const-string v2, "Activity is not available"

    .line 217
    .line 218
    invoke-direct {p1, v0, v1, v2}, LNb/g;-><init>(Landroid/os/Bundle;LNb/f;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    return-object p1
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, LAa/s;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LQ8/m;

    .line 4
    .line 5
    iget-object v1, v0, LQ8/m;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, LAa/s;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, LQ8/u;

    .line 10
    .line 11
    sget-object v3, LDe/a;->a:LDe/a;

    .line 12
    .line 13
    iget v4, p0, LAa/s;->c:I

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    if-eqz v4, :cond_1

    .line 17
    .line 18
    if-ne v4, v5, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iput v5, p0, LAa/s;->c:I

    .line 36
    .line 37
    invoke-static {v2, p0}, LQ8/u;->e(LQ8/u;LEe/c;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-ne p1, v3, :cond_2

    .line 42
    .line 43
    return-object v3

    .line 44
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    sget-object v3, Lye/A;->a:Lye/A;

    .line 51
    .line 52
    if-nez p1, :cond_3

    .line 53
    .line 54
    iget-object p1, v2, LQ8/u;->c:Ljava/lang/String;

    .line 55
    .line 56
    const-string v0, "tag"

    .line 57
    .line 58
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sget-object v0, Lrb/a;->b:Ljava/lang/String;

    .line 62
    .line 63
    const-string v2, "]["

    .line 64
    .line 65
    const-string v4, "]"

    .line 66
    .line 67
    const-string v5, "["

    .line 68
    .line 69
    invoke-static {v5, v0, v2, p1, v4}, Lu/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string v0, "device list not ready in 5s, abort device control request"

    .line 74
    .line 75
    invoke-static {p1, v0}, Lcom/tencent/mars/xlog/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    sget-object p1, LQ8/m;->Companion:LQ8/l;

    .line 79
    .line 80
    sget-object v0, LQ8/h;->g:LQ8/h;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v1}, LQ8/l;->a(LQ8/h;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-object v3

    .line 89
    :cond_3
    invoke-virtual {v2}, LQ8/a;->c()LK8/b;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, LK8/b;->g()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-nez p1, :cond_6

    .line 98
    .line 99
    sget-object p1, Ly9/o;->a:Ljava/util/LinkedHashMap;

    .line 100
    .line 101
    sget-object p1, Ly9/o;->a:Ljava/util/LinkedHashMap;

    .line 102
    .line 103
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-nez p1, :cond_4

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_4
    invoke-virtual {v2}, LQ8/a;->c()LK8/b;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    sget-object v5, LXb/b0;->K:LXb/b0;

    .line 115
    .line 116
    sget-object p1, Lda/h;->a:LBf/s;

    .line 117
    .line 118
    new-instance v6, LQ8/E;

    .line 119
    .line 120
    iget-object p1, p0, LAa/s;->d:Ljava/lang/Object;

    .line 121
    .line 122
    move-object v7, p1

    .line 123
    check-cast v7, Ljava/lang/String;

    .line 124
    .line 125
    iget-object v8, v0, LQ8/m;->d:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v9, v0, LQ8/m;->e:Ljava/lang/String;

    .line 128
    .line 129
    iget-boolean v11, v0, LQ8/m;->c:Z

    .line 130
    .line 131
    iget-object v10, v0, LQ8/m;->b:Ljava/lang/String;

    .line 132
    .line 133
    invoke-direct/range {v6 .. v11}, LQ8/E;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 134
    .line 135
    .line 136
    :try_start_0
    sget-object p1, Lda/h;->a:LBf/s;

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    sget-object v0, LQ8/E;->Companion:LQ8/D;

    .line 142
    .line 143
    invoke-virtual {v0}, LQ8/D;->serializer()Lwf/b;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Lwf/b;

    .line 148
    .line 149
    invoke-virtual {p1, v0, v6}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 153
    :goto_1
    move-object v6, p1

    .line 154
    goto :goto_2

    .line 155
    :catch_0
    move-exception v0

    .line 156
    move-object p1, v0

    .line 157
    const-class v0, LQ8/E;

    .line 158
    .line 159
    invoke-static {v0}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0}, LOe/e;->b()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    const-string v1, ""

    .line 168
    .line 169
    if-nez v0, :cond_5

    .line 170
    .line 171
    move-object v0, v1

    .line 172
    :cond_5
    const-string v2, "JsonIO"

    .line 173
    .line 174
    invoke-static {v2, v0, p1}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 175
    .line 176
    .line 177
    sget-object p1, Laa/b;->a:Lye/p;

    .line 178
    .line 179
    move-object v6, v1

    .line 180
    goto :goto_2

    .line 181
    :catch_1
    invoke-static {v6}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    goto :goto_1

    .line 190
    :goto_2
    sget-object v7, LXb/c0;->g:LXb/c0;

    .line 191
    .line 192
    const/16 v9, 0x10

    .line 193
    .line 194
    move-object v8, v7

    .line 195
    invoke-static/range {v4 .. v9}, LK8/b;->j(LK8/b;LXb/b0;Ljava/lang/String;LXb/c0;LXb/c0;I)V

    .line 196
    .line 197
    .line 198
    return-object v3

    .line 199
    :cond_6
    :goto_3
    sget-object p1, LQ8/m;->Companion:LQ8/l;

    .line 200
    .line 201
    sget-object v0, LQ8/h;->b:LQ8/h;

    .line 202
    .line 203
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-static {v0, v1}, LQ8/l;->a(LQ8/h;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    return-object v3
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, LAa/s;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    sget-object v1, LDe/a;->a:LDe/a;

    .line 6
    .line 7
    iget v2, p0, LAa/s;->c:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    if-eq v2, v4, :cond_1

    .line 16
    .line 17
    if-ne v2, v3, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_3

    .line 23
    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    iget-object v2, p0, LAa/s;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, LYa/b;

    .line 35
    .line 36
    check-cast v2, LYa/e;

    .line 37
    .line 38
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    new-instance p1, LB8/a;

    .line 46
    .line 47
    const/4 v2, 0x3

    .line 48
    invoke-direct {p1, v0, v2}, LB8/a;-><init>(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    new-instance v2, LQ8/t;

    .line 52
    .line 53
    invoke-direct {v2, p1, v6, v5}, LQ8/t;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 54
    .line 55
    .line 56
    iput-object v6, p0, LAa/s;->b:Ljava/lang/Object;

    .line 57
    .line 58
    iput v4, p0, LAa/s;->c:I

    .line 59
    .line 60
    invoke-static {v2, p0}, Lhe/c;->Y(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v1, :cond_3

    .line 65
    .line 66
    goto/16 :goto_2

    .line 67
    .line 68
    :cond_3
    :goto_0
    check-cast p1, LYa/b;

    .line 69
    .line 70
    iget-object v2, p0, LAa/s;->e:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, LQ8/u;

    .line 73
    .line 74
    instance-of v4, p1, LYa/K;

    .line 75
    .line 76
    if-eqz v4, :cond_6

    .line 77
    .line 78
    move-object v4, p1

    .line 79
    check-cast v4, LYa/K;

    .line 80
    .line 81
    iget-object v4, v4, LYa/K;->c:Ljava/lang/Object;

    .line 82
    .line 83
    if-eqz v4, :cond_5

    .line 84
    .line 85
    check-cast v4, LGd/e;

    .line 86
    .line 87
    iget-object v4, v4, LGd/e;->a:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v4}, LXe/o;->v0(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_4

    .line 94
    .line 95
    iget-object v0, v2, LQ8/u;->c:Ljava/lang/String;

    .line 96
    .line 97
    const-string v2, "wxmpOpen ticket is blank"

    .line 98
    .line 99
    invoke-static {v0, v2, v6}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    new-instance v2, Lha/p;

    .line 104
    .line 105
    const-string v7, "pages/entry/index"

    .line 106
    .line 107
    invoke-direct {v2, v7}, Lha/p;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-string v7, "path"

    .line 111
    .line 112
    invoke-virtual {v2, v7, v0}, Lha/p;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const-string v0, "ticket"

    .line 116
    .line 117
    invoke-virtual {v2, v0, v4}, Lha/p;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Lha/p;->h()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v0, v7}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    sget-object v2, LSd/d;->a:Lye/p;

    .line 128
    .line 129
    invoke-static {}, LSd/d;->b()V

    .line 130
    .line 131
    .line 132
    new-instance v2, Lcom/tencent/mm/opensdk/modelbiz/WXLaunchMiniProgram$Req;

    .line 133
    .line 134
    invoke-direct {v2}, Lcom/tencent/mm/opensdk/modelbiz/WXLaunchMiniProgram$Req;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string v4, "gh_24971efd405b"

    .line 138
    .line 139
    iput-object v4, v2, Lcom/tencent/mm/opensdk/modelbiz/WXLaunchMiniProgram$Req;->userName:Ljava/lang/String;

    .line 140
    .line 141
    iput-object v0, v2, Lcom/tencent/mm/opensdk/modelbiz/WXLaunchMiniProgram$Req;->path:Ljava/lang/String;

    .line 142
    .line 143
    sget-object v0, Laa/b;->a:Lye/p;

    .line 144
    .line 145
    iput v5, v2, Lcom/tencent/mm/opensdk/modelbiz/WXLaunchMiniProgram$Req;->miniprogramType:I

    .line 146
    .line 147
    invoke-static {}, LSd/d;->a()Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-interface {v0, v2}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->sendReq(Lcom/tencent/mm/opensdk/modelbase/BaseReq;)Z

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    .line 156
    .line 157
    const-string v0, "null cannot be cast to non-null type com.remote.web.api.WxmpTicketResp"

    .line 158
    .line 159
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw p1

    .line 163
    :cond_6
    :goto_1
    instance-of v0, p1, LYa/p;

    .line 164
    .line 165
    const-string v2, ""

    .line 166
    .line 167
    if-eqz v0, :cond_7

    .line 168
    .line 169
    invoke-static {v2}, LXe/o;->v0(Ljava/lang/CharSequence;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_7

    .line 174
    .line 175
    move-object v0, p1

    .line 176
    check-cast v0, LYa/p;

    .line 177
    .line 178
    invoke-virtual {v0}, LYa/p;->b()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    :cond_7
    invoke-static {v2}, LXe/o;->v0(Ljava/lang/CharSequence;)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-nez v0, :cond_8

    .line 187
    .line 188
    new-instance v0, LAa/r;

    .line 189
    .line 190
    const/4 v4, 0x4

    .line 191
    invoke-direct {v0, v2, v6, v4}, LAa/r;-><init>(Ljava/lang/String;LCe/d;I)V

    .line 192
    .line 193
    .line 194
    iput-object p1, p0, LAa/s;->b:Ljava/lang/Object;

    .line 195
    .line 196
    iput v3, p0, LAa/s;->c:I

    .line 197
    .line 198
    invoke-static {v0, p0}, Lhe/c;->Z(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    if-ne p1, v1, :cond_8

    .line 203
    .line 204
    :goto_2
    return-object v1

    .line 205
    :cond_8
    :goto_3
    sget-object p1, Lye/A;->a:Lye/A;

    .line 206
    .line 207
    return-object p1
.end method

.method private final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, LDe/a;->a:LDe/a;

    .line 2
    .line 3
    iget v1, p0, LAa/s;->c:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v3, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, LAa/s;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, LEe/i;

    .line 35
    .line 36
    iput v3, p0, LAa/s;->c:I

    .line 37
    .line 38
    invoke-interface {p1, p0}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-ne p1, v0, :cond_3

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    :goto_0
    check-cast p1, LQa/d;

    .line 46
    .line 47
    iget-object v1, p1, LQa/d;->a:LNe/a;

    .line 48
    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    invoke-interface {v1}, LNe/a;->invoke()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lcom/remote/proto/FileTransferFtpSendResp;

    .line 56
    .line 57
    iget-object v3, p0, LAa/s;->d:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v3, Luc/p;

    .line 60
    .line 61
    const-string v4, "response"

    .line 62
    .line 63
    invoke-static {v1, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v1}, Luc/p;->B(Lt5/a;)V

    .line 67
    .line 68
    .line 69
    :cond_4
    iget-object p1, p1, LQa/d;->b:LNe/d;

    .line 70
    .line 71
    if-eqz p1, :cond_5

    .line 72
    .line 73
    iput v2, p0, LAa/s;->c:I

    .line 74
    .line 75
    invoke-interface {p1, p0}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v0, :cond_5

    .line 80
    .line 81
    :goto_1
    return-object v0

    .line 82
    :cond_5
    :goto_2
    sget-object p1, Lye/A;->a:Lye/A;

    .line 83
    .line 84
    return-object p1
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 9

    .line 1
    iget v0, p0, LAa/s;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, LAa/s;

    .line 7
    .line 8
    iget-object p1, p0, LAa/s;->b:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    check-cast v2, Luc/p;

    .line 12
    .line 13
    iget-object p1, p0, LAa/s;->d:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, p1

    .line 16
    check-cast v3, Ljava/lang/Integer;

    .line 17
    .line 18
    iget-object p1, p0, LAa/s;->e:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v4, p1

    .line 21
    check-cast v4, Lbc/m3;

    .line 22
    .line 23
    const/16 v6, 0x1d

    .line 24
    .line 25
    move-object v5, p2

    .line 26
    invoke-direct/range {v1 .. v6}, LAa/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_0
    move-object v6, p2

    .line 31
    new-instance p1, LAa/s;

    .line 32
    .line 33
    iget-object p2, p0, LAa/s;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p2, LEe/i;

    .line 36
    .line 37
    iget-object v0, p0, LAa/s;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Luc/p;

    .line 40
    .line 41
    iget-object v1, p0, LAa/s;->e:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Lcom/remote/proto/RecvRpcRequest;

    .line 44
    .line 45
    invoke-direct {p1, p2, v0, v1, v6}, LAa/s;-><init>(LNe/d;Luc/p;Lcom/remote/proto/RecvRpcRequest;LCe/d;)V

    .line 46
    .line 47
    .line 48
    return-object p1

    .line 49
    :pswitch_1
    move-object v6, p2

    .line 50
    new-instance p1, LAa/s;

    .line 51
    .line 52
    iget-object p2, p0, LAa/s;->d:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p2, Ljava/lang/String;

    .line 55
    .line 56
    iget-object v0, p0, LAa/s;->e:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, LQ8/u;

    .line 59
    .line 60
    const/16 v1, 0x1b

    .line 61
    .line 62
    invoke-direct {p1, p2, v0, v6, v1}, LAa/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 63
    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_2
    move-object v6, p2

    .line 67
    new-instance v2, LAa/s;

    .line 68
    .line 69
    iget-object p1, p0, LAa/s;->b:Ljava/lang/Object;

    .line 70
    .line 71
    move-object v5, p1

    .line 72
    check-cast v5, LQ8/u;

    .line 73
    .line 74
    iget-object p1, p0, LAa/s;->e:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p1, LQ8/m;

    .line 77
    .line 78
    iget-object p2, p0, LAa/s;->d:Ljava/lang/Object;

    .line 79
    .line 80
    move-object v7, p2

    .line 81
    check-cast v7, Ljava/lang/String;

    .line 82
    .line 83
    const/16 v3, 0x1a

    .line 84
    .line 85
    const/4 v8, 0x0

    .line 86
    move-object v4, v6

    .line 87
    move-object v6, p1

    .line 88
    invoke-direct/range {v2 .. v8}, LAa/s;-><init>(ILCe/d;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 89
    .line 90
    .line 91
    return-object v2

    .line 92
    :pswitch_3
    move-object v6, p2

    .line 93
    new-instance v2, LAa/s;

    .line 94
    .line 95
    iget-object p1, p0, LAa/s;->b:Ljava/lang/Object;

    .line 96
    .line 97
    move-object v3, p1

    .line 98
    check-cast v3, Lm8/b;

    .line 99
    .line 100
    iget-object p1, p0, LAa/s;->d:Ljava/lang/Object;

    .line 101
    .line 102
    move-object v4, p1

    .line 103
    check-cast v4, LU3/o;

    .line 104
    .line 105
    iget-object p1, p0, LAa/s;->e:Ljava/lang/Object;

    .line 106
    .line 107
    move-object v5, p1

    .line 108
    check-cast v5, LQ3/f;

    .line 109
    .line 110
    const/16 v7, 0x19

    .line 111
    .line 112
    invoke-direct/range {v2 .. v7}, LAa/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 113
    .line 114
    .line 115
    return-object v2

    .line 116
    :pswitch_4
    move-object v6, p2

    .line 117
    new-instance p2, LAa/s;

    .line 118
    .line 119
    iget-object v0, p0, LAa/s;->d:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, LL3/d;

    .line 122
    .line 123
    iget-object v1, p0, LAa/s;->e:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v1, LQ3/d;

    .line 126
    .line 127
    const/16 v2, 0x18

    .line 128
    .line 129
    invoke-direct {p2, v0, v1, v6, v2}, LAa/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 130
    .line 131
    .line 132
    iput-object p1, p2, LAa/s;->b:Ljava/lang/Object;

    .line 133
    .line 134
    return-object p2

    .line 135
    :pswitch_5
    move-object v6, p2

    .line 136
    new-instance v2, LAa/s;

    .line 137
    .line 138
    iget-object p1, p0, LAa/s;->b:Ljava/lang/Object;

    .line 139
    .line 140
    move-object v3, p1

    .line 141
    check-cast v3, LPa/f;

    .line 142
    .line 143
    iget-object p1, p0, LAa/s;->d:Ljava/lang/Object;

    .line 144
    .line 145
    move-object v4, p1

    .line 146
    check-cast v4, Ljava/lang/String;

    .line 147
    .line 148
    iget-object p1, p0, LAa/s;->e:Ljava/lang/Object;

    .line 149
    .line 150
    move-object v5, p1

    .line 151
    check-cast v5, Ljava/util/List;

    .line 152
    .line 153
    const/16 v7, 0x17

    .line 154
    .line 155
    invoke-direct/range {v2 .. v7}, LAa/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 156
    .line 157
    .line 158
    return-object v2

    .line 159
    :pswitch_6
    move-object v6, p2

    .line 160
    new-instance p2, LAa/s;

    .line 161
    .line 162
    iget-object v0, p0, LAa/s;->e:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v0, Landroid/app/Activity;

    .line 165
    .line 166
    iget-object v1, p0, LAa/s;->d:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v1, Ljava/lang/String;

    .line 169
    .line 170
    const/16 v2, 0x16

    .line 171
    .line 172
    invoke-direct {p2, v0, v1, v6, v2}, LAa/s;-><init>(Ljava/lang/Object;Ljava/lang/String;LCe/d;I)V

    .line 173
    .line 174
    .line 175
    iput-object p1, p2, LAa/s;->b:Ljava/lang/Object;

    .line 176
    .line 177
    return-object p2

    .line 178
    :pswitch_7
    move-object v6, p2

    .line 179
    new-instance v2, LAa/s;

    .line 180
    .line 181
    iget-object p1, p0, LAa/s;->b:Ljava/lang/Object;

    .line 182
    .line 183
    move-object v3, p1

    .line 184
    check-cast v3, Lf9/c0;

    .line 185
    .line 186
    iget-object p1, p0, LAa/s;->d:Ljava/lang/Object;

    .line 187
    .line 188
    move-object v4, p1

    .line 189
    check-cast v4, LF0/b0;

    .line 190
    .line 191
    iget-object p1, p0, LAa/s;->e:Ljava/lang/Object;

    .line 192
    .line 193
    move-object v5, p1

    .line 194
    check-cast v5, LF0/b0;

    .line 195
    .line 196
    const/16 v7, 0x15

    .line 197
    .line 198
    invoke-direct/range {v2 .. v7}, LAa/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 199
    .line 200
    .line 201
    return-object v2

    .line 202
    :pswitch_8
    move-object v6, p2

    .line 203
    new-instance v2, LAa/s;

    .line 204
    .line 205
    iget-object p1, p0, LAa/s;->b:Ljava/lang/Object;

    .line 206
    .line 207
    move-object v3, p1

    .line 208
    check-cast v3, LM3/I;

    .line 209
    .line 210
    iget-object p1, p0, LAa/s;->d:Ljava/lang/Object;

    .line 211
    .line 212
    move-object v4, p1

    .line 213
    check-cast v4, Landroidx/work/Worker;

    .line 214
    .line 215
    iget-object p1, p0, LAa/s;->e:Ljava/lang/Object;

    .line 216
    .line 217
    move-object v5, p1

    .line 218
    check-cast v5, LV3/m;

    .line 219
    .line 220
    const/16 v7, 0x14

    .line 221
    .line 222
    invoke-direct/range {v2 .. v7}, LAa/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 223
    .line 224
    .line 225
    return-object v2

    .line 226
    :pswitch_9
    move-object v6, p2

    .line 227
    new-instance p2, LAa/s;

    .line 228
    .line 229
    iget-object v0, p0, LAa/s;->d:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v0, LEe/i;

    .line 232
    .line 233
    iget-object v1, p0, LAa/s;->e:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v1, LS1/i;

    .line 236
    .line 237
    invoke-direct {p2, v0, v1, v6}, LAa/s;-><init>(LNe/f;LS1/i;LCe/d;)V

    .line 238
    .line 239
    .line 240
    iput-object p1, p2, LAa/s;->b:Ljava/lang/Object;

    .line 241
    .line 242
    return-object p2

    .line 243
    :pswitch_a
    move-object v6, p2

    .line 244
    new-instance v2, LAa/s;

    .line 245
    .line 246
    iget-object p1, p0, LAa/s;->b:Ljava/lang/Object;

    .line 247
    .line 248
    move-object v3, p1

    .line 249
    check-cast v3, LOe/r;

    .line 250
    .line 251
    iget-object p1, p0, LAa/s;->d:Ljava/lang/Object;

    .line 252
    .line 253
    move-object v4, p1

    .line 254
    check-cast v4, LOe/r;

    .line 255
    .line 256
    iget-object p1, p0, LAa/s;->e:Ljava/lang/Object;

    .line 257
    .line 258
    move-object v5, p1

    .line 259
    check-cast v5, Lm9/y;

    .line 260
    .line 261
    const/16 v7, 0x12

    .line 262
    .line 263
    invoke-direct/range {v2 .. v7}, LAa/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 264
    .line 265
    .line 266
    return-object v2

    .line 267
    :pswitch_b
    move-object v6, p2

    .line 268
    new-instance v2, LAa/s;

    .line 269
    .line 270
    iget-object p1, p0, LAa/s;->b:Ljava/lang/Object;

    .line 271
    .line 272
    move-object v3, p1

    .line 273
    check-cast v3, LHd/a;

    .line 274
    .line 275
    iget-object p1, p0, LAa/s;->d:Ljava/lang/Object;

    .line 276
    .line 277
    move-object v4, p1

    .line 278
    check-cast v4, Ljava/lang/String;

    .line 279
    .line 280
    iget-object p1, p0, LAa/s;->e:Ljava/lang/Object;

    .line 281
    .line 282
    move-object v5, p1

    .line 283
    check-cast v5, LBf/z;

    .line 284
    .line 285
    const/16 v7, 0x11

    .line 286
    .line 287
    invoke-direct/range {v2 .. v7}, LAa/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 288
    .line 289
    .line 290
    return-object v2

    .line 291
    :pswitch_c
    move-object v6, p2

    .line 292
    new-instance v2, LAa/s;

    .line 293
    .line 294
    iget-object p1, p0, LAa/s;->b:Ljava/lang/Object;

    .line 295
    .line 296
    move-object v5, p1

    .line 297
    check-cast v5, Lef/G;

    .line 298
    .line 299
    iget-object p1, p0, LAa/s;->e:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast p1, Lcom/remote/feedback/ui/activity/FeedbackActivity;

    .line 302
    .line 303
    iget-object p2, p0, LAa/s;->d:Ljava/lang/Object;

    .line 304
    .line 305
    move-object v7, p2

    .line 306
    check-cast v7, Ljava/lang/String;

    .line 307
    .line 308
    const/16 v3, 0x10

    .line 309
    .line 310
    const/4 v8, 0x0

    .line 311
    move-object v4, v6

    .line 312
    move-object v6, p1

    .line 313
    invoke-direct/range {v2 .. v8}, LAa/s;-><init>(ILCe/d;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 314
    .line 315
    .line 316
    return-object v2

    .line 317
    :pswitch_d
    move-object v6, p2

    .line 318
    new-instance p2, LAa/s;

    .line 319
    .line 320
    iget-object v0, p0, LAa/s;->d:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v0, LH9/C0;

    .line 323
    .line 324
    iget-object v1, p0, LAa/s;->e:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v1, LB/e;

    .line 327
    .line 328
    const/16 v2, 0xf

    .line 329
    .line 330
    invoke-direct {p2, v0, v1, v6, v2}, LAa/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 331
    .line 332
    .line 333
    iput-object p1, p2, LAa/s;->b:Ljava/lang/Object;

    .line 334
    .line 335
    return-object p2

    .line 336
    :pswitch_e
    move-object v6, p2

    .line 337
    new-instance p2, LAa/s;

    .line 338
    .line 339
    iget-object v0, p0, LAa/s;->d:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v0, Lcom/remote/proto/CursorShapeNotify;

    .line 342
    .line 343
    iget-object v1, p0, LAa/s;->e:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v1, LH9/K;

    .line 346
    .line 347
    const/16 v2, 0xe

    .line 348
    .line 349
    invoke-direct {p2, v0, v1, v6, v2}, LAa/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 350
    .line 351
    .line 352
    iput-object p1, p2, LAa/s;->b:Ljava/lang/Object;

    .line 353
    .line 354
    return-object p2

    .line 355
    :pswitch_f
    move-object v6, p2

    .line 356
    new-instance p2, LAa/s;

    .line 357
    .line 358
    iget-object v0, p0, LAa/s;->d:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v0, LF3/j;

    .line 361
    .line 362
    iget-object v1, p0, LAa/s;->e:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v1, Landroid/app/Activity;

    .line 365
    .line 366
    const/16 v2, 0xd

    .line 367
    .line 368
    invoke-direct {p2, v0, v1, v6, v2}, LAa/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 369
    .line 370
    .line 371
    iput-object p1, p2, LAa/s;->b:Ljava/lang/Object;

    .line 372
    .line 373
    return-object p2

    .line 374
    :pswitch_10
    move-object v6, p2

    .line 375
    new-instance p2, LAa/s;

    .line 376
    .line 377
    iget-object v0, p0, LAa/s;->d:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v0, LCe/i;

    .line 380
    .line 381
    iget-object v1, p0, LAa/s;->e:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v1, Lhf/g;

    .line 384
    .line 385
    const/16 v2, 0xc

    .line 386
    .line 387
    invoke-direct {p2, v0, v1, v6, v2}, LAa/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 388
    .line 389
    .line 390
    iput-object p1, p2, LAa/s;->b:Ljava/lang/Object;

    .line 391
    .line 392
    return-object p2

    .line 393
    :pswitch_11
    move-object v6, p2

    .line 394
    new-instance p2, LAa/s;

    .line 395
    .line 396
    iget-object v0, p0, LAa/s;->d:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v0, LF0/s0;

    .line 399
    .line 400
    iget-object v1, p0, LAa/s;->e:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v1, LF0/X;

    .line 403
    .line 404
    const/16 v2, 0xb

    .line 405
    .line 406
    invoke-direct {p2, v0, v1, v6, v2}, LAa/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 407
    .line 408
    .line 409
    iput-object p1, p2, LAa/s;->b:Ljava/lang/Object;

    .line 410
    .line 411
    return-object p2

    .line 412
    :pswitch_12
    move-object v6, p2

    .line 413
    new-instance p1, LAa/s;

    .line 414
    .line 415
    iget-object p2, p0, LAa/s;->d:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast p2, Ljava/lang/String;

    .line 418
    .line 419
    iget-object v0, p0, LAa/s;->b:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v0, Ljava/lang/String;

    .line 422
    .line 423
    iget-object v1, p0, LAa/s;->e:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v1, LE8/B;

    .line 426
    .line 427
    invoke-direct {p1, p2, v0, v1, v6}, LAa/s;-><init>(Ljava/lang/String;Ljava/lang/String;LE8/B;LCe/d;)V

    .line 428
    .line 429
    .line 430
    return-object p1

    .line 431
    :pswitch_13
    move-object v6, p2

    .line 432
    new-instance p1, LAa/s;

    .line 433
    .line 434
    iget-object p2, p0, LAa/s;->d:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast p2, LE8/s;

    .line 437
    .line 438
    iget-object v0, p0, LAa/s;->e:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v0, Ly8/c;

    .line 441
    .line 442
    const/16 v1, 0x9

    .line 443
    .line 444
    invoke-direct {p1, p2, v0, v6, v1}, LAa/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 445
    .line 446
    .line 447
    return-object p1

    .line 448
    :pswitch_14
    move-object v6, p2

    .line 449
    new-instance p1, LAa/s;

    .line 450
    .line 451
    iget-object p2, p0, LAa/s;->e:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast p2, LE8/e;

    .line 454
    .line 455
    iget-object v0, p0, LAa/s;->d:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v0, Ljava/lang/String;

    .line 458
    .line 459
    const/16 v1, 0x8

    .line 460
    .line 461
    invoke-direct {p1, p2, v0, v6, v1}, LAa/s;-><init>(Ljava/lang/Object;Ljava/lang/String;LCe/d;I)V

    .line 462
    .line 463
    .line 464
    return-object p1

    .line 465
    :pswitch_15
    move-object v6, p2

    .line 466
    new-instance p2, LAa/s;

    .line 467
    .line 468
    iget-object v0, p0, LAa/s;->d:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v0, Lg0/i;

    .line 471
    .line 472
    iget-object v1, p0, LAa/s;->e:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v1, LE0/a;

    .line 475
    .line 476
    const/4 v2, 0x7

    .line 477
    invoke-direct {p2, v0, v1, v6, v2}, LAa/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 478
    .line 479
    .line 480
    iput-object p1, p2, LAa/s;->b:Ljava/lang/Object;

    .line 481
    .line 482
    return-object p2

    .line 483
    :pswitch_16
    move-object v6, p2

    .line 484
    new-instance v2, LAa/s;

    .line 485
    .line 486
    iget-object p1, p0, LAa/s;->b:Ljava/lang/Object;

    .line 487
    .line 488
    move-object v5, p1

    .line 489
    check-cast v5, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;

    .line 490
    .line 491
    iget-object p1, p0, LAa/s;->e:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast p1, LNe/a;

    .line 494
    .line 495
    iget-object p2, p0, LAa/s;->d:Ljava/lang/Object;

    .line 496
    .line 497
    move-object v7, p2

    .line 498
    check-cast v7, LNe/a;

    .line 499
    .line 500
    const/4 v3, 0x6

    .line 501
    const/4 v8, 0x0

    .line 502
    move-object v4, v6

    .line 503
    move-object v6, p1

    .line 504
    invoke-direct/range {v2 .. v8}, LAa/s;-><init>(ILCe/d;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 505
    .line 506
    .line 507
    return-object v2

    .line 508
    :pswitch_17
    move-object v6, p2

    .line 509
    new-instance v2, LAa/s;

    .line 510
    .line 511
    iget-object p1, p0, LAa/s;->b:Ljava/lang/Object;

    .line 512
    .line 513
    move-object v3, p1

    .line 514
    check-cast v3, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenFragment;

    .line 515
    .line 516
    iget-object p1, p0, LAa/s;->d:Ljava/lang/Object;

    .line 517
    .line 518
    move-object v4, p1

    .line 519
    check-cast v4, La3/C;

    .line 520
    .line 521
    iget-object p1, p0, LAa/s;->e:Ljava/lang/Object;

    .line 522
    .line 523
    move-object v5, p1

    .line 524
    check-cast v5, Lbc/U4;

    .line 525
    .line 526
    const/4 v7, 0x5

    .line 527
    invoke-direct/range {v2 .. v7}, LAa/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 528
    .line 529
    .line 530
    return-object v2

    .line 531
    :pswitch_18
    move-object v6, p2

    .line 532
    new-instance p2, LAa/s;

    .line 533
    .line 534
    iget-object v0, p0, LAa/s;->d:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast v0, LF0/S0;

    .line 537
    .line 538
    iget-object v1, p0, LAa/s;->e:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v1, La0/b;

    .line 541
    .line 542
    const/4 v2, 0x4

    .line 543
    invoke-direct {p2, v0, v1, v6, v2}, LAa/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 544
    .line 545
    .line 546
    iput-object p1, p2, LAa/s;->b:Ljava/lang/Object;

    .line 547
    .line 548
    return-object p2

    .line 549
    :pswitch_19
    move-object v6, p2

    .line 550
    new-instance p2, LAa/s;

    .line 551
    .line 552
    iget-object v0, p0, LAa/s;->d:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    .line 555
    .line 556
    iget-object v1, p0, LAa/s;->e:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v1, Llb/f;

    .line 559
    .line 560
    const/4 v2, 0x3

    .line 561
    invoke-direct {p2, v0, v1, v6, v2}, LAa/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 562
    .line 563
    .line 564
    iput-object p1, p2, LAa/s;->b:Ljava/lang/Object;

    .line 565
    .line 566
    return-object p2

    .line 567
    :pswitch_1a
    move-object v6, p2

    .line 568
    new-instance v2, LAa/s;

    .line 569
    .line 570
    iget-object p1, p0, LAa/s;->b:Ljava/lang/Object;

    .line 571
    .line 572
    move-object v3, p1

    .line 573
    check-cast v3, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;

    .line 574
    .line 575
    iget-object p1, p0, LAa/s;->d:Ljava/lang/Object;

    .line 576
    .line 577
    move-object v4, p1

    .line 578
    check-cast v4, Ljava/lang/String;

    .line 579
    .line 580
    iget-object p1, p0, LAa/s;->e:Ljava/lang/Object;

    .line 581
    .line 582
    move-object v5, p1

    .line 583
    check-cast v5, Ljava/lang/String;

    .line 584
    .line 585
    const/4 v7, 0x2

    .line 586
    invoke-direct/range {v2 .. v7}, LAa/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 587
    .line 588
    .line 589
    return-object v2

    .line 590
    :pswitch_1b
    move-object v6, p2

    .line 591
    new-instance p1, LAa/s;

    .line 592
    .line 593
    iget-object p2, p0, LAa/s;->d:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast p2, Ljava/lang/String;

    .line 596
    .line 597
    iget-object v0, p0, LAa/s;->e:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast v0, Ljava/lang/String;

    .line 600
    .line 601
    const/4 v1, 0x1

    .line 602
    invoke-direct {p1, p2, v0, v6, v1}, LAa/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 603
    .line 604
    .line 605
    return-object p1

    .line 606
    :pswitch_1c
    move-object v6, p2

    .line 607
    new-instance p1, LAa/s;

    .line 608
    .line 609
    iget-object p2, p0, LAa/s;->d:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast p2, Ljava/lang/String;

    .line 612
    .line 613
    iget-object v0, p0, LAa/s;->e:Ljava/lang/Object;

    .line 614
    .line 615
    check-cast v0, LNe/a;

    .line 616
    .line 617
    const/4 v1, 0x0

    .line 618
    invoke-direct {p1, p2, v0, v6, v1}, LAa/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 619
    .line 620
    .line 621
    return-object p1

    .line 622
    nop

    .line 623
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LAa/s;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lef/B;

    .line 7
    .line 8
    check-cast p2, LCe/d;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, LAa/s;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LAa/s;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LAa/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lef/B;

    .line 24
    .line 25
    check-cast p2, LCe/d;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, LAa/s;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, LAa/s;

    .line 32
    .line 33
    sget-object p2, Lye/A;->a:Lye/A;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, LAa/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Lef/B;

    .line 41
    .line 42
    check-cast p2, LCe/d;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, LAa/s;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, LAa/s;

    .line 49
    .line 50
    sget-object p2, Lye/A;->a:Lye/A;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, LAa/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_2
    check-cast p1, Lef/B;

    .line 58
    .line 59
    check-cast p2, LCe/d;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, LAa/s;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, LAa/s;

    .line 66
    .line 67
    sget-object p2, Lye/A;->a:Lye/A;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, LAa/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :pswitch_3
    check-cast p1, Lef/B;

    .line 75
    .line 76
    check-cast p2, LCe/d;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, LAa/s;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, LAa/s;

    .line 83
    .line 84
    sget-object p2, Lye/A;->a:Lye/A;

    .line 85
    .line 86
    invoke-virtual {p1, p2}, LAa/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1

    .line 91
    :pswitch_4
    check-cast p1, Lgf/v;

    .line 92
    .line 93
    check-cast p2, LCe/d;

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2}, LAa/s;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, LAa/s;

    .line 100
    .line 101
    sget-object p2, Lye/A;->a:Lye/A;

    .line 102
    .line 103
    invoke-virtual {p1, p2}, LAa/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1

    .line 108
    :pswitch_5
    check-cast p1, Lef/B;

    .line 109
    .line 110
    check-cast p2, LCe/d;

    .line 111
    .line 112
    invoke-virtual {p0, p1, p2}, LAa/s;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, LAa/s;

    .line 117
    .line 118
    sget-object p2, Lye/A;->a:Lye/A;

    .line 119
    .line 120
    invoke-virtual {p1, p2}, LAa/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    return-object p1

    .line 125
    :pswitch_6
    check-cast p1, Lef/B;

    .line 126
    .line 127
    check-cast p2, LCe/d;

    .line 128
    .line 129
    invoke-virtual {p0, p1, p2}, LAa/s;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, LAa/s;

    .line 134
    .line 135
    sget-object p2, Lye/A;->a:Lye/A;

    .line 136
    .line 137
    invoke-virtual {p1, p2}, LAa/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    return-object p1

    .line 142
    :pswitch_7
    check-cast p1, Lef/B;

    .line 143
    .line 144
    check-cast p2, LCe/d;

    .line 145
    .line 146
    invoke-virtual {p0, p1, p2}, LAa/s;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, LAa/s;

    .line 151
    .line 152
    sget-object p2, Lye/A;->a:Lye/A;

    .line 153
    .line 154
    invoke-virtual {p1, p2}, LAa/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    return-object p1

    .line 159
    :pswitch_8
    check-cast p1, Lef/B;

    .line 160
    .line 161
    check-cast p2, LCe/d;

    .line 162
    .line 163
    invoke-virtual {p0, p1, p2}, LAa/s;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, LAa/s;

    .line 168
    .line 169
    sget-object p2, Lye/A;->a:Lye/A;

    .line 170
    .line 171
    invoke-virtual {p1, p2}, LAa/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    return-object p1

    .line 176
    :pswitch_9
    check-cast p1, Lef/B;

    .line 177
    .line 178
    check-cast p2, LCe/d;

    .line 179
    .line 180
    invoke-virtual {p0, p1, p2}, LAa/s;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, LAa/s;

    .line 185
    .line 186
    sget-object p2, Lye/A;->a:Lye/A;

    .line 187
    .line 188
    invoke-virtual {p1, p2}, LAa/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    return-object p1

    .line 193
    :pswitch_a
    check-cast p1, Lef/B;

    .line 194
    .line 195
    check-cast p2, LCe/d;

    .line 196
    .line 197
    invoke-virtual {p0, p1, p2}, LAa/s;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, LAa/s;

    .line 202
    .line 203
    sget-object p2, Lye/A;->a:Lye/A;

    .line 204
    .line 205
    invoke-virtual {p1, p2}, LAa/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    return-object p1

    .line 210
    :pswitch_b
    check-cast p1, Lef/B;

    .line 211
    .line 212
    check-cast p2, LCe/d;

    .line 213
    .line 214
    invoke-virtual {p0, p1, p2}, LAa/s;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    check-cast p1, LAa/s;

    .line 219
    .line 220
    sget-object p2, Lye/A;->a:Lye/A;

    .line 221
    .line 222
    invoke-virtual {p1, p2}, LAa/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    return-object p1

    .line 227
    :pswitch_c
    check-cast p1, Lef/B;

    .line 228
    .line 229
    check-cast p2, LCe/d;

    .line 230
    .line 231
    invoke-virtual {p0, p1, p2}, LAa/s;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    check-cast p1, LAa/s;

    .line 236
    .line 237
    sget-object p2, Lye/A;->a:Lye/A;

    .line 238
    .line 239
    invoke-virtual {p1, p2}, LAa/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    return-object p1

    .line 244
    :pswitch_d
    check-cast p1, Lef/B;

    .line 245
    .line 246
    check-cast p2, LCe/d;

    .line 247
    .line 248
    invoke-virtual {p0, p1, p2}, LAa/s;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    check-cast p1, LAa/s;

    .line 253
    .line 254
    sget-object p2, Lye/A;->a:Lye/A;

    .line 255
    .line 256
    invoke-virtual {p1, p2}, LAa/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    return-object p1

    .line 261
    :pswitch_e
    check-cast p1, Lef/B;

    .line 262
    .line 263
    check-cast p2, LCe/d;

    .line 264
    .line 265
    invoke-virtual {p0, p1, p2}, LAa/s;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    check-cast p1, LAa/s;

    .line 270
    .line 271
    sget-object p2, Lye/A;->a:Lye/A;

    .line 272
    .line 273
    invoke-virtual {p1, p2}, LAa/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    return-object p1

    .line 278
    :pswitch_f
    check-cast p1, Lgf/v;

    .line 279
    .line 280
    check-cast p2, LCe/d;

    .line 281
    .line 282
    invoke-virtual {p0, p1, p2}, LAa/s;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    check-cast p1, LAa/s;

    .line 287
    .line 288
    sget-object p2, Lye/A;->a:Lye/A;

    .line 289
    .line 290
    invoke-virtual {p1, p2}, LAa/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    return-object p1

    .line 295
    :pswitch_10
    check-cast p1, LF0/m0;

    .line 296
    .line 297
    check-cast p2, LCe/d;

    .line 298
    .line 299
    invoke-virtual {p0, p1, p2}, LAa/s;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    check-cast p1, LAa/s;

    .line 304
    .line 305
    sget-object p2, Lye/A;->a:Lye/A;

    .line 306
    .line 307
    invoke-virtual {p1, p2}, LAa/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    return-object p1

    .line 312
    :pswitch_11
    check-cast p1, Lef/B;

    .line 313
    .line 314
    check-cast p2, LCe/d;

    .line 315
    .line 316
    invoke-virtual {p0, p1, p2}, LAa/s;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    check-cast p1, LAa/s;

    .line 321
    .line 322
    sget-object p2, Lye/A;->a:Lye/A;

    .line 323
    .line 324
    invoke-virtual {p1, p2}, LAa/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    return-object p1

    .line 329
    :pswitch_12
    check-cast p1, Lef/B;

    .line 330
    .line 331
    check-cast p2, LCe/d;

    .line 332
    .line 333
    invoke-virtual {p0, p1, p2}, LAa/s;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    check-cast p1, LAa/s;

    .line 338
    .line 339
    sget-object p2, Lye/A;->a:Lye/A;

    .line 340
    .line 341
    invoke-virtual {p1, p2}, LAa/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    return-object p1

    .line 346
    :pswitch_13
    check-cast p1, Lef/B;

    .line 347
    .line 348
    check-cast p2, LCe/d;

    .line 349
    .line 350
    invoke-virtual {p0, p1, p2}, LAa/s;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    check-cast p1, LAa/s;

    .line 355
    .line 356
    sget-object p2, Lye/A;->a:Lye/A;

    .line 357
    .line 358
    invoke-virtual {p1, p2}, LAa/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    return-object p1

    .line 363
    :pswitch_14
    check-cast p1, Lef/B;

    .line 364
    .line 365
    check-cast p2, LCe/d;

    .line 366
    .line 367
    invoke-virtual {p0, p1, p2}, LAa/s;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    check-cast p1, LAa/s;

    .line 372
    .line 373
    sget-object p2, Lye/A;->a:Lye/A;

    .line 374
    .line 375
    invoke-virtual {p1, p2}, LAa/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    return-object p1

    .line 380
    :pswitch_15
    check-cast p1, Lef/B;

    .line 381
    .line 382
    check-cast p2, LCe/d;

    .line 383
    .line 384
    invoke-virtual {p0, p1, p2}, LAa/s;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    check-cast p1, LAa/s;

    .line 389
    .line 390
    sget-object p2, Lye/A;->a:Lye/A;

    .line 391
    .line 392
    invoke-virtual {p1, p2}, LAa/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    return-object p1

    .line 397
    :pswitch_16
    check-cast p1, Lef/B;

    .line 398
    .line 399
    check-cast p2, LCe/d;

    .line 400
    .line 401
    invoke-virtual {p0, p1, p2}, LAa/s;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    check-cast p1, LAa/s;

    .line 406
    .line 407
    sget-object p2, Lye/A;->a:Lye/A;

    .line 408
    .line 409
    invoke-virtual {p1, p2}, LAa/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    return-object p1

    .line 414
    :pswitch_17
    check-cast p1, Lef/B;

    .line 415
    .line 416
    check-cast p2, LCe/d;

    .line 417
    .line 418
    invoke-virtual {p0, p1, p2}, LAa/s;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    check-cast p1, LAa/s;

    .line 423
    .line 424
    sget-object p2, Lye/A;->a:Lye/A;

    .line 425
    .line 426
    invoke-virtual {p1, p2}, LAa/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    return-object p1

    .line 431
    :pswitch_18
    check-cast p1, Lef/B;

    .line 432
    .line 433
    check-cast p2, LCe/d;

    .line 434
    .line 435
    invoke-virtual {p0, p1, p2}, LAa/s;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 436
    .line 437
    .line 438
    move-result-object p1

    .line 439
    check-cast p1, LAa/s;

    .line 440
    .line 441
    sget-object p2, Lye/A;->a:Lye/A;

    .line 442
    .line 443
    invoke-virtual {p1, p2}, LAa/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object p1

    .line 447
    return-object p1

    .line 448
    :pswitch_19
    check-cast p1, Lef/B;

    .line 449
    .line 450
    check-cast p2, LCe/d;

    .line 451
    .line 452
    invoke-virtual {p0, p1, p2}, LAa/s;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 453
    .line 454
    .line 455
    move-result-object p1

    .line 456
    check-cast p1, LAa/s;

    .line 457
    .line 458
    sget-object p2, Lye/A;->a:Lye/A;

    .line 459
    .line 460
    invoke-virtual {p1, p2}, LAa/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    sget-object p1, LDe/a;->a:LDe/a;

    .line 464
    .line 465
    return-object p1

    .line 466
    :pswitch_1a
    check-cast p1, Lef/B;

    .line 467
    .line 468
    check-cast p2, LCe/d;

    .line 469
    .line 470
    invoke-virtual {p0, p1, p2}, LAa/s;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 471
    .line 472
    .line 473
    move-result-object p1

    .line 474
    check-cast p1, LAa/s;

    .line 475
    .line 476
    sget-object p2, Lye/A;->a:Lye/A;

    .line 477
    .line 478
    invoke-virtual {p1, p2}, LAa/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object p1

    .line 482
    return-object p1

    .line 483
    :pswitch_1b
    check-cast p1, Lef/B;

    .line 484
    .line 485
    check-cast p2, LCe/d;

    .line 486
    .line 487
    invoke-virtual {p0, p1, p2}, LAa/s;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 488
    .line 489
    .line 490
    move-result-object p1

    .line 491
    check-cast p1, LAa/s;

    .line 492
    .line 493
    sget-object p2, Lye/A;->a:Lye/A;

    .line 494
    .line 495
    invoke-virtual {p1, p2}, LAa/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object p1

    .line 499
    return-object p1

    .line 500
    :pswitch_1c
    check-cast p1, Lef/B;

    .line 501
    .line 502
    check-cast p2, LCe/d;

    .line 503
    .line 504
    invoke-virtual {p0, p1, p2}, LAa/s;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 505
    .line 506
    .line 507
    move-result-object p1

    .line 508
    check-cast p1, LAa/s;

    .line 509
    .line 510
    sget-object p2, Lye/A;->a:Lye/A;

    .line 511
    .line 512
    invoke-virtual {p1, p2}, LAa/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object p1

    .line 516
    return-object p1

    .line 517
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, LAa/s;->a:I

    .line 4
    .line 5
    const-string v2, "deviceId"

    .line 6
    .line 7
    const-string v4, "key_login_history"

    .line 8
    .line 9
    const-string v5, "value"

    .line 10
    .line 11
    const-string v6, "JsonIO"

    .line 12
    .line 13
    const-string v7, "["

    .line 14
    .line 15
    const/4 v9, 0x5

    .line 16
    const-string v10, "null cannot be cast to non-null type com.remote.basic.json.EmptyData"

    .line 17
    .line 18
    const-string v11, ""

    .line 19
    .line 20
    const/4 v14, 0x0

    .line 21
    sget-object v8, Lye/A;->a:Lye/A;

    .line 22
    .line 23
    iget-object v12, v1, LAa/s;->e:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v15, v1, LAa/s;->d:Ljava/lang/Object;

    .line 26
    .line 27
    const-string v13, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    packed-switch v0, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    sget-object v0, LDe/a;->a:LDe/a;

    .line 34
    .line 35
    iget v2, v1, LAa/s;->c:I

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    if-ne v2, v3, :cond_0

    .line 40
    .line 41
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0

    .line 51
    :cond_1
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v2, v1, LAa/s;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Luc/p;

    .line 57
    .line 58
    new-instance v4, Lcom/remote/proto/FileTransferCompleteSendReq;

    .line 59
    .line 60
    check-cast v15, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    const/4 v6, -0x1

    .line 67
    check-cast v12, Lbc/m3;

    .line 68
    .line 69
    invoke-direct {v4, v5, v6, v12}, Lcom/remote/proto/FileTransferCompleteSendReq;-><init>(IILbc/m3;)V

    .line 70
    .line 71
    .line 72
    iput v3, v1, LAa/s;->c:I

    .line 73
    .line 74
    invoke-virtual {v2, v4, v1}, Luc/p;->A(Lcom/remote/proto/SendRpcRequest;LCe/d;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-ne v2, v0, :cond_2

    .line 79
    .line 80
    move-object v8, v0

    .line 81
    :cond_2
    :goto_0
    return-object v8

    .line 82
    :pswitch_0
    invoke-direct/range {p0 .. p1}, LAa/s;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0

    .line 87
    :pswitch_1
    invoke-direct/range {p0 .. p1}, LAa/s;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    return-object v0

    .line 92
    :pswitch_2
    invoke-direct/range {p0 .. p1}, LAa/s;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    return-object v0

    .line 97
    :pswitch_3
    check-cast v15, LU3/o;

    .line 98
    .line 99
    sget-object v0, LDe/a;->a:LDe/a;

    .line 100
    .line 101
    iget v2, v1, LAa/s;->c:I

    .line 102
    .line 103
    if-eqz v2, :cond_4

    .line 104
    .line 105
    if-ne v2, v3, :cond_3

    .line 106
    .line 107
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_3

    .line 111
    .line 112
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 113
    .line 114
    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v0

    .line 118
    :cond_4
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iget-object v2, v1, LAa/s;->b:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v2, Lm8/b;

    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    const-string v4, "spec"

    .line 129
    .line 130
    invoke-static {v15, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object v2, v2, Lm8/b;->b:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v2, Ljava/util/ArrayList;

    .line 136
    .line 137
    new-instance v4, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-eqz v5, :cond_6

    .line 151
    .line 152
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    move-object v6, v5

    .line 157
    check-cast v6, LR3/d;

    .line 158
    .line 159
    invoke-interface {v6, v15}, LR3/d;->b(LU3/o;)Z

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    if-eqz v6, :cond_5

    .line 164
    .line 165
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    .line 170
    .line 171
    const/16 v5, 0xa

    .line 172
    .line 173
    invoke-static {v4, v5}, Lze/m;->Y(Ljava/lang/Iterable;I)I

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    if-eqz v5, :cond_7

    .line 189
    .line 190
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    check-cast v5, LR3/d;

    .line 195
    .line 196
    iget-object v6, v15, LU3/o;->j:LL3/d;

    .line 197
    .line 198
    invoke-interface {v5, v6}, LR3/d;->c(LL3/d;)Lhf/c;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_7
    invoke-static {v2}, Lze/l;->O0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    check-cast v2, Ljava/util/Collection;

    .line 211
    .line 212
    new-array v4, v14, [Lhf/g;

    .line 213
    .line 214
    invoke-interface {v2, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    check-cast v2, [Lhf/g;

    .line 219
    .line 220
    new-instance v4, LQ3/i;

    .line 221
    .line 222
    invoke-direct {v4, v14, v2}, LQ3/i;-><init>(ILjava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v4}, Lhf/N;->n(Lhf/g;)Lhf/g;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    new-instance v4, LB9/Q0;

    .line 230
    .line 231
    check-cast v12, LQ3/f;

    .line 232
    .line 233
    invoke-direct {v4, v9, v12, v15}, LB9/Q0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    iput v3, v1, LAa/s;->c:I

    .line 237
    .line 238
    invoke-interface {v2, v4, v1}, Lhf/g;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    if-ne v2, v0, :cond_8

    .line 243
    .line 244
    move-object v8, v0

    .line 245
    :cond_8
    :goto_3
    return-object v8

    .line 246
    :pswitch_4
    check-cast v12, LQ3/d;

    .line 247
    .line 248
    sget-object v0, LDe/a;->a:LDe/a;

    .line 249
    .line 250
    iget v2, v1, LAa/s;->c:I

    .line 251
    .line 252
    if-eqz v2, :cond_a

    .line 253
    .line 254
    if-ne v2, v3, :cond_9

    .line 255
    .line 256
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 261
    .line 262
    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    throw v0

    .line 266
    :cond_a
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    iget-object v2, v1, LAa/s;->b:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v2, Lgf/v;

    .line 272
    .line 273
    check-cast v15, LL3/d;

    .line 274
    .line 275
    invoke-virtual {v15}, LL3/d;->a()Landroid/net/NetworkRequest;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    if-nez v4, :cond_b

    .line 280
    .line 281
    check-cast v2, Lgf/u;

    .line 282
    .line 283
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    const/4 v5, 0x0

    .line 287
    invoke-virtual {v2, v5}, Lgf/u;->o0(Ljava/lang/Throwable;)Z

    .line 288
    .line 289
    .line 290
    goto :goto_4

    .line 291
    :cond_b
    const/4 v5, 0x0

    .line 292
    new-instance v6, LNc/e;

    .line 293
    .line 294
    const/16 v7, 0x9

    .line 295
    .line 296
    invoke-direct {v6, v12, v2, v5, v7}, LNc/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 297
    .line 298
    .line 299
    const/4 v7, 0x3

    .line 300
    invoke-static {v2, v5, v5, v6, v7}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    new-instance v6, LFb/e;

    .line 305
    .line 306
    invoke-direct {v6, v5, v2}, LFb/e;-><init>(Lef/z0;Lgf/v;)V

    .line 307
    .line 308
    .line 309
    invoke-static {}, LL3/q;->d()LL3/q;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    sget-object v7, LQ3/j;->a:Ljava/lang/String;

    .line 314
    .line 315
    const-string v9, "NetworkRequestConstraintController register callback"

    .line 316
    .line 317
    invoke-virtual {v5, v7, v9}, LL3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    iget-object v5, v12, LQ3/d;->a:Landroid/net/ConnectivityManager;

    .line 321
    .line 322
    invoke-virtual {v5, v4, v6}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 323
    .line 324
    .line 325
    new-instance v4, LF3/i;

    .line 326
    .line 327
    invoke-direct {v4, v3, v12, v6}, LF3/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    iput v3, v1, LAa/s;->c:I

    .line 331
    .line 332
    invoke-static {v2, v4, v1}, LM3/w;->P(Lgf/v;LNe/a;LEe/c;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    if-ne v2, v0, :cond_c

    .line 337
    .line 338
    move-object v8, v0

    .line 339
    :cond_c
    :goto_4
    return-object v8

    .line 340
    :pswitch_5
    iget-object v0, v1, LAa/s;->b:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v0, LPa/f;

    .line 343
    .line 344
    sget-object v2, LDe/a;->a:LDe/a;

    .line 345
    .line 346
    iget v4, v1, LAa/s;->c:I

    .line 347
    .line 348
    if-eqz v4, :cond_e

    .line 349
    .line 350
    if-ne v4, v3, :cond_d

    .line 351
    .line 352
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    goto :goto_5

    .line 356
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 357
    .line 358
    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    throw v0

    .line 362
    :cond_e
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    iget-object v4, v0, LPa/f;->a:Lye/p;

    .line 366
    .line 367
    invoke-virtual {v4}, Lye/p;->getValue()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    check-cast v4, LPa/q;

    .line 372
    .line 373
    iget-object v4, v4, LPa/q;->a:LQa/T0;

    .line 374
    .line 375
    iget-object v4, v4, LQa/T0;->k:Lhf/M;

    .line 376
    .line 377
    new-instance v5, LB9/s0;

    .line 378
    .line 379
    check-cast v15, Ljava/lang/String;

    .line 380
    .line 381
    check-cast v12, Ljava/util/List;

    .line 382
    .line 383
    const/4 v6, 0x2

    .line 384
    invoke-direct {v5, v15, v0, v12, v6}, LB9/s0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 385
    .line 386
    .line 387
    iput v3, v1, LAa/s;->c:I

    .line 388
    .line 389
    invoke-interface {v4, v5, v1}, Lhf/g;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-object v8, v2

    .line 393
    :goto_5
    return-object v8

    .line 394
    :pswitch_6
    invoke-direct/range {p0 .. p1}, LAa/s;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    return-object v0

    .line 399
    :pswitch_7
    check-cast v12, LF0/b0;

    .line 400
    .line 401
    sget-object v0, LDe/a;->a:LDe/a;

    .line 402
    .line 403
    iget v2, v1, LAa/s;->c:I

    .line 404
    .line 405
    if-eqz v2, :cond_10

    .line 406
    .line 407
    if-ne v2, v3, :cond_f

    .line 408
    .line 409
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    goto :goto_6

    .line 413
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 414
    .line 415
    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    throw v0

    .line 419
    :cond_10
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    iget-object v2, v1, LAa/s;->b:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v2, Lf9/c0;

    .line 425
    .line 426
    if-nez v2, :cond_11

    .line 427
    .line 428
    goto :goto_7

    .line 429
    :cond_11
    check-cast v15, LF0/b0;

    .line 430
    .line 431
    iget-object v2, v2, Lf9/c0;->b:Ljava/lang/String;

    .line 432
    .line 433
    invoke-interface {v15, v2}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 437
    .line 438
    invoke-interface {v12, v2}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    iput v3, v1, LAa/s;->c:I

    .line 442
    .line 443
    const-wide/16 v2, 0x190

    .line 444
    .line 445
    invoke-static {v2, v3, v1}, Lef/D;->p(JLCe/d;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    if-ne v2, v0, :cond_12

    .line 450
    .line 451
    move-object v8, v0

    .line 452
    goto :goto_7

    .line 453
    :cond_12
    :goto_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 454
    .line 455
    invoke-interface {v12, v0}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    :goto_7
    return-object v8

    .line 459
    :pswitch_8
    move-object v10, v15

    .line 460
    check-cast v10, Landroidx/work/Worker;

    .line 461
    .line 462
    iget-object v0, v1, LAa/s;->b:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v0, LM3/I;

    .line 465
    .line 466
    iget-object v11, v0, LM3/I;->a:LU3/o;

    .line 467
    .line 468
    sget-object v2, LDe/a;->a:LDe/a;

    .line 469
    .line 470
    iget v4, v1, LAa/s;->c:I

    .line 471
    .line 472
    if-eqz v4, :cond_15

    .line 473
    .line 474
    if-eq v4, v3, :cond_14

    .line 475
    .line 476
    const/4 v6, 0x2

    .line 477
    if-ne v4, v6, :cond_13

    .line 478
    .line 479
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    move-object/from16 v0, p1

    .line 483
    .line 484
    goto/16 :goto_b

    .line 485
    .line 486
    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 487
    .line 488
    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    throw v0

    .line 492
    :cond_14
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    goto :goto_9

    .line 496
    :cond_15
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    iget-object v13, v0, LM3/I;->b:Landroid/content/Context;

    .line 500
    .line 501
    check-cast v12, LV3/m;

    .line 502
    .line 503
    iget-object v0, v0, LM3/I;->d:LW3/a;

    .line 504
    .line 505
    iput v3, v1, LAa/s;->c:I

    .line 506
    .line 507
    sget-object v4, LV3/l;->a:Ljava/lang/String;

    .line 508
    .line 509
    iget-boolean v4, v11, LU3/o;->q:Z

    .line 510
    .line 511
    if-eqz v4, :cond_17

    .line 512
    .line 513
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 514
    .line 515
    const/16 v5, 0x1f

    .line 516
    .line 517
    if-lt v4, v5, :cond_16

    .line 518
    .line 519
    goto :goto_8

    .line 520
    :cond_16
    iget-object v0, v0, LW3/a;->d:LF/f;

    .line 521
    .line 522
    const-string v4, "taskExecutor.mainThreadExecutor"

    .line 523
    .line 524
    invoke-static {v0, v4}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    invoke-static {v0}, Lef/D;->t(Ljava/util/concurrent/Executor;)Lef/x;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    new-instance v9, LA0/g;

    .line 532
    .line 533
    const/4 v14, 0x0

    .line 534
    const/16 v15, 0xa

    .line 535
    .line 536
    invoke-direct/range {v9 .. v15}, LA0/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 537
    .line 538
    .line 539
    invoke-static {v0, v9, v1}, Lef/D;->R(LCe/i;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    if-ne v0, v2, :cond_17

    .line 544
    .line 545
    move-object v8, v0

    .line 546
    :cond_17
    :goto_8
    if-ne v8, v2, :cond_18

    .line 547
    .line 548
    goto :goto_a

    .line 549
    :cond_18
    :goto_9
    sget-object v0, LM3/K;->a:Ljava/lang/String;

    .line 550
    .line 551
    invoke-static {}, LL3/q;->d()LL3/q;

    .line 552
    .line 553
    .line 554
    move-result-object v4

    .line 555
    new-instance v5, Ljava/lang/StringBuilder;

    .line 556
    .line 557
    const-string v6, "Starting work for "

    .line 558
    .line 559
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    iget-object v6, v11, LU3/o;->c:Ljava/lang/String;

    .line 563
    .line 564
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v5

    .line 571
    invoke-virtual {v4, v0, v5}, LL3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    iget-object v0, v10, Landroidx/work/Worker;->b:Landroidx/work/WorkerParameters;

    .line 575
    .line 576
    iget-object v0, v0, Landroidx/work/WorkerParameters;->b:Ljava/util/concurrent/ExecutorService;

    .line 577
    .line 578
    const-string v4, "backgroundExecutor"

    .line 579
    .line 580
    invoke-static {v0, v4}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    new-instance v4, LL3/B;

    .line 584
    .line 585
    invoke-direct {v4, v10, v3}, LL3/B;-><init>(Landroidx/work/Worker;I)V

    .line 586
    .line 587
    .line 588
    new-instance v3, LA/f;

    .line 589
    .line 590
    invoke-direct {v3, v0, v4}, LA/f;-><init>(Ljava/util/concurrent/Executor;LNe/a;)V

    .line 591
    .line 592
    .line 593
    invoke-static {v3}, LE/e;->F(LS1/j;)LS1/l;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    const/4 v6, 0x2

    .line 598
    iput v6, v1, LAa/s;->c:I

    .line 599
    .line 600
    invoke-static {v0, v10, v1}, LM3/K;->a(LV6/a;Landroidx/work/Worker;LEe/i;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    if-ne v0, v2, :cond_19

    .line 605
    .line 606
    :goto_a
    move-object v0, v2

    .line 607
    :cond_19
    :goto_b
    return-object v0

    .line 608
    :pswitch_9
    check-cast v12, LS1/i;

    .line 609
    .line 610
    sget-object v0, LDe/a;->a:LDe/a;

    .line 611
    .line 612
    iget v2, v1, LAa/s;->c:I

    .line 613
    .line 614
    if-eqz v2, :cond_1b

    .line 615
    .line 616
    if-ne v2, v3, :cond_1a

    .line 617
    .line 618
    :try_start_0
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 619
    .line 620
    .line 621
    move-object/from16 v2, p1

    .line 622
    .line 623
    goto :goto_c

    .line 624
    :catchall_0
    move-exception v0

    .line 625
    goto :goto_d

    .line 626
    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 627
    .line 628
    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    throw v0

    .line 632
    :cond_1b
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    iget-object v2, v1, LAa/s;->b:Ljava/lang/Object;

    .line 636
    .line 637
    check-cast v2, Lef/B;

    .line 638
    .line 639
    :try_start_1
    check-cast v15, LEe/i;

    .line 640
    .line 641
    iput v3, v1, LAa/s;->c:I

    .line 642
    .line 643
    invoke-interface {v15, v2, v1}, LNe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    if-ne v2, v0, :cond_1c

    .line 648
    .line 649
    move-object v8, v0

    .line 650
    goto :goto_e

    .line 651
    :cond_1c
    :goto_c
    invoke-virtual {v12, v2}, LS1/i;->b(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 652
    .line 653
    .line 654
    goto :goto_e

    .line 655
    :goto_d
    invoke-virtual {v12, v0}, LS1/i;->c(Ljava/lang/Throwable;)Z

    .line 656
    .line 657
    .line 658
    goto :goto_e

    .line 659
    :catch_0
    iput-boolean v3, v12, LS1/i;->d:Z

    .line 660
    .line 661
    iget-object v0, v12, LS1/i;->b:LS1/l;

    .line 662
    .line 663
    if-eqz v0, :cond_1d

    .line 664
    .line 665
    iget-object v0, v0, LS1/l;->b:LS1/k;

    .line 666
    .line 667
    invoke-virtual {v0, v3}, LS1/h;->cancel(Z)Z

    .line 668
    .line 669
    .line 670
    move-result v0

    .line 671
    if-eqz v0, :cond_1d

    .line 672
    .line 673
    const/4 v5, 0x0

    .line 674
    iput-object v5, v12, LS1/i;->a:Ljava/lang/Object;

    .line 675
    .line 676
    iput-object v5, v12, LS1/i;->b:LS1/l;

    .line 677
    .line 678
    iput-object v5, v12, LS1/i;->c:LS1/n;

    .line 679
    .line 680
    :cond_1d
    :goto_e
    return-object v8

    .line 681
    :pswitch_a
    sget-object v0, LDe/a;->a:LDe/a;

    .line 682
    .line 683
    iget v2, v1, LAa/s;->c:I

    .line 684
    .line 685
    if-eqz v2, :cond_1f

    .line 686
    .line 687
    if-ne v2, v3, :cond_1e

    .line 688
    .line 689
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 690
    .line 691
    .line 692
    goto :goto_f

    .line 693
    :cond_1e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 694
    .line 695
    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    throw v0

    .line 699
    :cond_1f
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 700
    .line 701
    .line 702
    iput v3, v1, LAa/s;->c:I

    .line 703
    .line 704
    const-wide/16 v4, 0x1f4

    .line 705
    .line 706
    invoke-static {v4, v5, v1}, Lef/D;->p(JLCe/d;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    if-ne v2, v0, :cond_20

    .line 711
    .line 712
    move-object v8, v0

    .line 713
    goto :goto_10

    .line 714
    :cond_20
    :goto_f
    iget-object v0, v1, LAa/s;->b:Ljava/lang/Object;

    .line 715
    .line 716
    check-cast v0, LOe/r;

    .line 717
    .line 718
    iget-boolean v0, v0, LOe/r;->a:Z

    .line 719
    .line 720
    if-nez v0, :cond_21

    .line 721
    .line 722
    check-cast v15, LOe/r;

    .line 723
    .line 724
    iput-boolean v3, v15, LOe/r;->a:Z

    .line 725
    .line 726
    check-cast v12, Lm9/y;

    .line 727
    .line 728
    const/4 v2, 0x4

    .line 729
    invoke-virtual {v12, v2, v3}, Lm9/y;->m(IZ)V

    .line 730
    .line 731
    .line 732
    :cond_21
    :goto_10
    return-object v8

    .line 733
    :pswitch_b
    sget-object v0, LDe/a;->a:LDe/a;

    .line 734
    .line 735
    iget v2, v1, LAa/s;->c:I

    .line 736
    .line 737
    if-eqz v2, :cond_23

    .line 738
    .line 739
    if-ne v2, v3, :cond_22

    .line 740
    .line 741
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 742
    .line 743
    .line 744
    goto :goto_11

    .line 745
    :cond_22
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 746
    .line 747
    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 748
    .line 749
    .line 750
    throw v0

    .line 751
    :cond_23
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 752
    .line 753
    .line 754
    iget-object v2, v1, LAa/s;->b:Ljava/lang/Object;

    .line 755
    .line 756
    check-cast v2, LHd/a;

    .line 757
    .line 758
    check-cast v15, Ljava/lang/String;

    .line 759
    .line 760
    check-cast v12, LBf/z;

    .line 761
    .line 762
    iput v3, v1, LAa/s;->c:I

    .line 763
    .line 764
    new-instance v3, Ljava/lang/StringBuilder;

    .line 765
    .line 766
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 767
    .line 768
    .line 769
    new-instance v4, Ljava/lang/StringBuilder;

    .line 770
    .line 771
    const-string v5, "\'"

    .line 772
    .line 773
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 777
    .line 778
    .line 779
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 780
    .line 781
    .line 782
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v4

    .line 786
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 787
    .line 788
    .line 789
    if-eqz v12, :cond_24

    .line 790
    .line 791
    const-string v4, ","

    .line 792
    .line 793
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 794
    .line 795
    .line 796
    invoke-virtual {v12}, LBf/z;->toString()Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v4

    .line 800
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 801
    .line 802
    .line 803
    :cond_24
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v3

    .line 807
    const-string v4, "window.ReceivedClientEvent("

    .line 808
    .line 809
    const-string v5, ");"

    .line 810
    .line 811
    invoke-static {v4, v3, v5}, LH/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v3

    .line 815
    iget-object v2, v2, LHd/a;->a:LLd/c;

    .line 816
    .line 817
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 818
    .line 819
    .line 820
    sget-object v4, Lef/O;->a:Lmf/e;

    .line 821
    .line 822
    sget-object v4, Lkf/n;->a:Lff/d;

    .line 823
    .line 824
    new-instance v5, LD9/P;

    .line 825
    .line 826
    const/16 v6, 0x1c

    .line 827
    .line 828
    const/4 v7, 0x0

    .line 829
    invoke-direct {v5, v2, v3, v7, v6}, LD9/P;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 830
    .line 831
    .line 832
    invoke-static {v4, v5, v1}, Lef/D;->R(LCe/i;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v2

    .line 836
    if-ne v2, v0, :cond_25

    .line 837
    .line 838
    move-object v8, v0

    .line 839
    :cond_25
    :goto_11
    return-object v8

    .line 840
    :pswitch_c
    check-cast v15, Ljava/lang/String;

    .line 841
    .line 842
    check-cast v12, Lcom/remote/feedback/ui/activity/FeedbackActivity;

    .line 843
    .line 844
    iget-object v6, v12, Lcom/remote/feedback/ui/activity/FeedbackActivity;->K:Ljava/lang/String;

    .line 845
    .line 846
    sget-object v0, LDe/a;->a:LDe/a;

    .line 847
    .line 848
    iget v2, v1, LAa/s;->c:I

    .line 849
    .line 850
    const/4 v4, 0x0

    .line 851
    if-eqz v2, :cond_27

    .line 852
    .line 853
    if-ne v2, v3, :cond_26

    .line 854
    .line 855
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 856
    .line 857
    .line 858
    move-object/from16 v2, p1

    .line 859
    .line 860
    goto :goto_12

    .line 861
    :cond_26
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 862
    .line 863
    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 864
    .line 865
    .line 866
    throw v0

    .line 867
    :cond_27
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 868
    .line 869
    .line 870
    iget-object v2, v1, LAa/s;->b:Ljava/lang/Object;

    .line 871
    .line 872
    check-cast v2, Lef/G;

    .line 873
    .line 874
    if-eqz v2, :cond_29

    .line 875
    .line 876
    iput v3, v1, LAa/s;->c:I

    .line 877
    .line 878
    invoke-interface {v2, v1}, Lef/G;->e(LCe/d;)Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v2

    .line 882
    if-ne v2, v0, :cond_28

    .line 883
    .line 884
    move-object v8, v0

    .line 885
    goto :goto_14

    .line 886
    :cond_28
    :goto_12
    check-cast v2, Ljava/lang/String;

    .line 887
    .line 888
    move-object v5, v2

    .line 889
    goto :goto_13

    .line 890
    :cond_29
    move-object v5, v4

    .line 891
    :goto_13
    const-string v0, "feedback log upload, prepared: "

    .line 892
    .line 893
    const-string v2, "message"

    .line 894
    .line 895
    invoke-static {v0, v5, v2}, LA0/b;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    sget-object v2, Lrb/a;->b:Ljava/lang/String;

    .line 900
    .line 901
    const-string v3, "][FeedbackActivity]"

    .line 902
    .line 903
    invoke-static {v7, v2, v3, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 904
    .line 905
    .line 906
    if-eqz v5, :cond_2a

    .line 907
    .line 908
    sget-object v0, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 909
    .line 910
    sget-object v0, Lef/O;->a:Lmf/e;

    .line 911
    .line 912
    sget-object v0, Lmf/d;->c:Lmf/d;

    .line 913
    .line 914
    new-instance v2, LFb/i;

    .line 915
    .line 916
    const/16 v3, 0xc

    .line 917
    .line 918
    move-object v7, v15

    .line 919
    invoke-direct/range {v2 .. v7}, LFb/i;-><init>(ILCe/d;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 920
    .line 921
    .line 922
    sget-object v3, Lef/c0;->a:Lef/c0;

    .line 923
    .line 924
    const/4 v6, 0x2

    .line 925
    invoke-static {v3, v0, v4, v2, v6}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 926
    .line 927
    .line 928
    goto :goto_14

    .line 929
    :cond_2a
    move-object v7, v15

    .line 930
    invoke-static {v6, v4, v7}, Lkc/i;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 931
    .line 932
    .line 933
    :goto_14
    return-object v8

    .line 934
    :pswitch_d
    check-cast v12, LB/e;

    .line 935
    .line 936
    check-cast v15, LH9/C0;

    .line 937
    .line 938
    iget-object v0, v1, LAa/s;->b:Ljava/lang/Object;

    .line 939
    .line 940
    check-cast v0, Lef/B;

    .line 941
    .line 942
    sget-object v2, LDe/a;->a:LDe/a;

    .line 943
    .line 944
    iget v4, v1, LAa/s;->c:I

    .line 945
    .line 946
    if-eqz v4, :cond_2c

    .line 947
    .line 948
    if-ne v4, v3, :cond_2b

    .line 949
    .line 950
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 951
    .line 952
    .line 953
    move-object/from16 v0, p1

    .line 954
    .line 955
    goto :goto_15

    .line 956
    :cond_2b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 957
    .line 958
    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 959
    .line 960
    .line 961
    throw v0

    .line 962
    :cond_2c
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 963
    .line 964
    .line 965
    new-instance v4, LB8/f;

    .line 966
    .line 967
    iget-object v5, v15, LH9/C0;->e:LX9/Z;

    .line 968
    .line 969
    invoke-virtual {v5}, LX9/Z;->a0()Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v5

    .line 973
    invoke-virtual {v12}, LB/e;->p()I

    .line 974
    .line 975
    .line 976
    move-result v6

    .line 977
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 978
    .line 979
    .line 980
    move-result-object v6

    .line 981
    invoke-virtual {v12}, LB/e;->t()Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object v9

    .line 985
    const/4 v10, 0x4

    .line 986
    invoke-direct {v4, v5, v6, v9, v10}, LB8/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 987
    .line 988
    .line 989
    new-instance v5, LH9/x0;

    .line 990
    .line 991
    const/4 v6, 0x0

    .line 992
    invoke-direct {v5, v4, v6, v14}, LH9/x0;-><init>(LB8/f;LCe/d;I)V

    .line 993
    .line 994
    .line 995
    iput-object v0, v1, LAa/s;->b:Ljava/lang/Object;

    .line 996
    .line 997
    iput v3, v1, LAa/s;->c:I

    .line 998
    .line 999
    invoke-static {v5, v1}, Lhe/c;->Y(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v0

    .line 1003
    if-ne v0, v2, :cond_2d

    .line 1004
    .line 1005
    move-object v8, v2

    .line 1006
    goto :goto_16

    .line 1007
    :cond_2d
    :goto_15
    check-cast v0, Lfd/n;

    .line 1008
    .line 1009
    if-nez v0, :cond_2e

    .line 1010
    .line 1011
    iget-object v0, v15, LH9/C0;->f:Ljava/lang/String;

    .line 1012
    .line 1013
    const-string v2, "tag"

    .line 1014
    .line 1015
    invoke-static {v0, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1016
    .line 1017
    .line 1018
    sget-object v2, Lrb/a;->b:Ljava/lang/String;

    .line 1019
    .line 1020
    const-string v3, "]["

    .line 1021
    .line 1022
    const-string v4, "]"

    .line 1023
    .line 1024
    invoke-static {v7, v2, v3, v0, v4}, Lu/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v0

    .line 1028
    const-string v2, "controlled version has no update"

    .line 1029
    .line 1030
    invoke-static {v0, v2}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1031
    .line 1032
    .line 1033
    goto :goto_16

    .line 1034
    :cond_2e
    iget-object v2, v15, LZd/a;->c:Landroidx/lifecycle/x;

    .line 1035
    .line 1036
    new-instance v3, LA0/p;

    .line 1037
    .line 1038
    const/16 v4, 0x1b

    .line 1039
    .line 1040
    const/4 v5, 0x0

    .line 1041
    invoke-direct {v3, v0, v15, v5, v4}, LA0/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 1042
    .line 1043
    .line 1044
    invoke-static {v2, v3}, Lm5/b;->L(Landroidx/lifecycle/p;LNe/f;)Lef/z0;

    .line 1045
    .line 1046
    .line 1047
    :goto_16
    return-object v8

    .line 1048
    :pswitch_e
    check-cast v15, Lcom/remote/proto/CursorShapeNotify;

    .line 1049
    .line 1050
    check-cast v12, LH9/K;

    .line 1051
    .line 1052
    iget-object v0, v12, LH9/K;->d:LX9/Z;

    .line 1053
    .line 1054
    iget-object v2, v12, LH9/K;->e:LO8/M;

    .line 1055
    .line 1056
    iget-object v4, v1, LAa/s;->b:Ljava/lang/Object;

    .line 1057
    .line 1058
    check-cast v4, Lef/B;

    .line 1059
    .line 1060
    sget-object v5, LDe/a;->a:LDe/a;

    .line 1061
    .line 1062
    iget v6, v1, LAa/s;->c:I

    .line 1063
    .line 1064
    if-eqz v6, :cond_30

    .line 1065
    .line 1066
    if-ne v6, v3, :cond_2f

    .line 1067
    .line 1068
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1069
    .line 1070
    .line 1071
    move-object/from16 v4, p1

    .line 1072
    .line 1073
    goto :goto_17

    .line 1074
    :cond_2f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1075
    .line 1076
    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1077
    .line 1078
    .line 1079
    throw v0

    .line 1080
    :cond_30
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1081
    .line 1082
    .line 1083
    new-instance v6, LDd/b;

    .line 1084
    .line 1085
    const/4 v7, 0x0

    .line 1086
    invoke-direct {v6, v15, v12, v7, v3}, LDd/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 1087
    .line 1088
    .line 1089
    invoke-static {v4, v6}, Lhe/c;->e(Lef/B;LNe/f;)Lef/H;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v4

    .line 1093
    iput-object v7, v1, LAa/s;->b:Ljava/lang/Object;

    .line 1094
    .line 1095
    iput v3, v1, LAa/s;->c:I

    .line 1096
    .line 1097
    invoke-virtual {v4, v1}, Lef/r0;->r(LCe/d;)Ljava/lang/Object;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v4

    .line 1101
    if-ne v4, v5, :cond_31

    .line 1102
    .line 1103
    move-object v8, v5

    .line 1104
    goto/16 :goto_1b

    .line 1105
    .line 1106
    :cond_31
    :goto_17
    check-cast v4, Landroid/graphics/Bitmap;

    .line 1107
    .line 1108
    invoke-virtual {v15}, Lcom/remote/proto/CursorShapeNotify;->c()Z

    .line 1109
    .line 1110
    .line 1111
    move-result v5

    .line 1112
    if-eqz v5, :cond_33

    .line 1113
    .line 1114
    iget-object v0, v0, LX9/Z;->Y0:Landroidx/lifecycle/F;

    .line 1115
    .line 1116
    invoke-virtual {v0}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v0

    .line 1120
    check-cast v0, Lcom/remote/proto/SecureDesktopState;

    .line 1121
    .line 1122
    if-eqz v0, :cond_32

    .line 1123
    .line 1124
    iget-boolean v0, v0, Lcom/remote/proto/SecureDesktopState;->c:Z

    .line 1125
    .line 1126
    if-ne v0, v3, :cond_32

    .line 1127
    .line 1128
    iget-object v0, v2, LO8/M;->c:Landroid/view/View;

    .line 1129
    .line 1130
    check-cast v0, Lcom/remote/app/ui/view/PointerMouseView;

    .line 1131
    .line 1132
    const-wide/16 v3, 0x7f00

    .line 1133
    .line 1134
    invoke-virtual {v0, v3, v4}, Lcom/remote/app/ui/view/PointerMouseView;->h(J)V

    .line 1135
    .line 1136
    .line 1137
    iget-object v0, v2, LO8/M;->c:Landroid/view/View;

    .line 1138
    .line 1139
    check-cast v0, Lcom/remote/app/ui/view/PointerMouseView;

    .line 1140
    .line 1141
    invoke-static {v0}, Lba/n;->A(Landroid/view/View;)V

    .line 1142
    .line 1143
    .line 1144
    goto/16 :goto_1b

    .line 1145
    .line 1146
    :cond_32
    iget-object v0, v2, LO8/M;->c:Landroid/view/View;

    .line 1147
    .line 1148
    check-cast v0, Lcom/remote/app/ui/view/PointerMouseView;

    .line 1149
    .line 1150
    invoke-static {v0}, Lba/n;->p(Landroid/view/View;)V

    .line 1151
    .line 1152
    .line 1153
    goto/16 :goto_1b

    .line 1154
    .line 1155
    :cond_33
    if-eqz v4, :cond_38

    .line 1156
    .line 1157
    iget-object v3, v2, LO8/M;->c:Landroid/view/View;

    .line 1158
    .line 1159
    check-cast v3, Lcom/remote/app/ui/view/PointerMouseView;

    .line 1160
    .line 1161
    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 1162
    .line 1163
    .line 1164
    iget-object v3, v2, LO8/M;->c:Landroid/view/View;

    .line 1165
    .line 1166
    check-cast v3, Lcom/remote/app/ui/view/PointerMouseView;

    .line 1167
    .line 1168
    invoke-virtual {v0}, LX9/Z;->V()Lbc/m6;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v0

    .line 1172
    if-eqz v0, :cond_34

    .line 1173
    .line 1174
    iget-wide v5, v0, Lbc/m6;->j:D

    .line 1175
    .line 1176
    double-to-float v0, v5

    .line 1177
    new-instance v5, Ljava/lang/Float;

    .line 1178
    .line 1179
    invoke-direct {v5, v0}, Ljava/lang/Float;-><init>(F)V

    .line 1180
    .line 1181
    .line 1182
    goto :goto_18

    .line 1183
    :cond_34
    const/4 v5, 0x0

    .line 1184
    :goto_18
    const/4 v0, 0x0

    .line 1185
    if-eqz v5, :cond_35

    .line 1186
    .line 1187
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 1188
    .line 1189
    .line 1190
    move-result v5

    .line 1191
    goto :goto_19

    .line 1192
    :cond_35
    move v5, v0

    .line 1193
    :goto_19
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1194
    .line 1195
    .line 1196
    move-result v6

    .line 1197
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1198
    .line 1199
    .line 1200
    move-result v4

    .line 1201
    iget v7, v3, Lcom/remote/app/ui/view/PointerMouseView;->e:I

    .line 1202
    .line 1203
    iget v9, v3, Lcom/remote/app/ui/view/PointerMouseView;->d:I

    .line 1204
    .line 1205
    cmpg-float v0, v5, v0

    .line 1206
    .line 1207
    if-gtz v0, :cond_36

    .line 1208
    .line 1209
    goto :goto_1a

    .line 1210
    :cond_36
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v0

    .line 1214
    if-eqz v0, :cond_37

    .line 1215
    .line 1216
    int-to-float v3, v6

    .line 1217
    div-float/2addr v3, v5

    .line 1218
    int-to-float v4, v4

    .line 1219
    div-float/2addr v4, v5

    .line 1220
    int-to-float v5, v9

    .line 1221
    mul-float/2addr v3, v5

    .line 1222
    int-to-float v6, v7

    .line 1223
    div-float/2addr v3, v6

    .line 1224
    invoke-static {v3}, Lm5/e;->D(F)I

    .line 1225
    .line 1226
    .line 1227
    move-result v3

    .line 1228
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1229
    .line 1230
    mul-float/2addr v4, v5

    .line 1231
    div-float/2addr v4, v6

    .line 1232
    invoke-static {v4}, Lm5/e;->D(F)I

    .line 1233
    .line 1234
    .line 1235
    move-result v3

    .line 1236
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1237
    .line 1238
    :cond_37
    :goto_1a
    iget-object v0, v2, LO8/M;->c:Landroid/view/View;

    .line 1239
    .line 1240
    check-cast v0, Lcom/remote/app/ui/view/PointerMouseView;

    .line 1241
    .line 1242
    iget-object v3, v15, Lcom/remote/proto/CursorShapeNotify;->c:Laa/h;

    .line 1243
    .line 1244
    iget v4, v3, Laa/h;->a:I

    .line 1245
    .line 1246
    int-to-float v4, v4

    .line 1247
    iget-object v5, v15, Lcom/remote/proto/CursorShapeNotify;->d:Laa/h;

    .line 1248
    .line 1249
    iget v6, v5, Laa/h;->a:I

    .line 1250
    .line 1251
    int-to-float v6, v6

    .line 1252
    div-float/2addr v4, v6

    .line 1253
    iget v3, v3, Laa/h;->b:I

    .line 1254
    .line 1255
    int-to-float v3, v3

    .line 1256
    iget v5, v5, Laa/h;->b:I

    .line 1257
    .line 1258
    int-to-float v5, v5

    .line 1259
    div-float/2addr v3, v5

    .line 1260
    invoke-virtual {v0, v4, v3}, Lcom/remote/app/ui/view/PointerMouseView;->g(FF)V

    .line 1261
    .line 1262
    .line 1263
    iget-object v0, v2, LO8/M;->c:Landroid/view/View;

    .line 1264
    .line 1265
    check-cast v0, Lcom/remote/app/ui/view/PointerMouseView;

    .line 1266
    .line 1267
    invoke-static {v0}, Lba/n;->A(Landroid/view/View;)V

    .line 1268
    .line 1269
    .line 1270
    goto :goto_1b

    .line 1271
    :cond_38
    iget-wide v3, v15, Lcom/remote/proto/CursorShapeNotify;->f:J

    .line 1272
    .line 1273
    const-wide/16 v5, 0x0

    .line 1274
    .line 1275
    cmp-long v0, v3, v5

    .line 1276
    .line 1277
    if-eqz v0, :cond_39

    .line 1278
    .line 1279
    iget-object v0, v2, LO8/M;->c:Landroid/view/View;

    .line 1280
    .line 1281
    check-cast v0, Lcom/remote/app/ui/view/PointerMouseView;

    .line 1282
    .line 1283
    invoke-virtual {v0, v3, v4}, Lcom/remote/app/ui/view/PointerMouseView;->h(J)V

    .line 1284
    .line 1285
    .line 1286
    iget-object v0, v2, LO8/M;->c:Landroid/view/View;

    .line 1287
    .line 1288
    check-cast v0, Lcom/remote/app/ui/view/PointerMouseView;

    .line 1289
    .line 1290
    invoke-static {v0}, Lba/n;->A(Landroid/view/View;)V

    .line 1291
    .line 1292
    .line 1293
    :cond_39
    :goto_1b
    return-object v8

    .line 1294
    :pswitch_f
    check-cast v15, LF3/j;

    .line 1295
    .line 1296
    sget-object v0, LDe/a;->a:LDe/a;

    .line 1297
    .line 1298
    iget v2, v1, LAa/s;->c:I

    .line 1299
    .line 1300
    if-eqz v2, :cond_3b

    .line 1301
    .line 1302
    if-ne v2, v3, :cond_3a

    .line 1303
    .line 1304
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1305
    .line 1306
    .line 1307
    goto :goto_1c

    .line 1308
    :cond_3a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1309
    .line 1310
    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1311
    .line 1312
    .line 1313
    throw v0

    .line 1314
    :cond_3b
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1315
    .line 1316
    .line 1317
    iget-object v2, v1, LAa/s;->b:Ljava/lang/Object;

    .line 1318
    .line 1319
    check-cast v2, Lgf/v;

    .line 1320
    .line 1321
    new-instance v4, LC/d;

    .line 1322
    .line 1323
    invoke-direct {v4, v3, v2}, LC/d;-><init>(ILjava/lang/Object;)V

    .line 1324
    .line 1325
    .line 1326
    iget-object v5, v15, LF3/j;->b:LG3/a;

    .line 1327
    .line 1328
    check-cast v12, Landroid/app/Activity;

    .line 1329
    .line 1330
    new-instance v6, Ld3/c;

    .line 1331
    .line 1332
    invoke-direct {v6, v14}, Ld3/c;-><init>(I)V

    .line 1333
    .line 1334
    .line 1335
    invoke-interface {v5, v12, v6, v4}, LG3/a;->a(Landroid/content/Context;Ld3/c;LC/d;)V

    .line 1336
    .line 1337
    .line 1338
    new-instance v5, LF3/i;

    .line 1339
    .line 1340
    invoke-direct {v5, v14, v15, v4}, LF3/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1341
    .line 1342
    .line 1343
    iput v3, v1, LAa/s;->c:I

    .line 1344
    .line 1345
    invoke-static {v2, v5, v1}, LM3/w;->P(Lgf/v;LNe/a;LEe/c;)Ljava/lang/Object;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v2

    .line 1349
    if-ne v2, v0, :cond_3c

    .line 1350
    .line 1351
    move-object v8, v0

    .line 1352
    :cond_3c
    :goto_1c
    return-object v8

    .line 1353
    :pswitch_10
    check-cast v12, Lhf/g;

    .line 1354
    .line 1355
    check-cast v15, LCe/i;

    .line 1356
    .line 1357
    sget-object v0, LDe/a;->a:LDe/a;

    .line 1358
    .line 1359
    iget v2, v1, LAa/s;->c:I

    .line 1360
    .line 1361
    if-eqz v2, :cond_3f

    .line 1362
    .line 1363
    if-eq v2, v3, :cond_3e

    .line 1364
    .line 1365
    const/4 v6, 0x2

    .line 1366
    if-ne v2, v6, :cond_3d

    .line 1367
    .line 1368
    goto :goto_1d

    .line 1369
    :cond_3d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1370
    .line 1371
    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1372
    .line 1373
    .line 1374
    throw v0

    .line 1375
    :cond_3e
    :goto_1d
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1376
    .line 1377
    .line 1378
    goto :goto_1f

    .line 1379
    :cond_3f
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1380
    .line 1381
    .line 1382
    iget-object v2, v1, LAa/s;->b:Ljava/lang/Object;

    .line 1383
    .line 1384
    check-cast v2, LF0/m0;

    .line 1385
    .line 1386
    sget-object v4, LCe/j;->a:LCe/j;

    .line 1387
    .line 1388
    invoke-static {v15, v4}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1389
    .line 1390
    .line 1391
    move-result v4

    .line 1392
    if-eqz v4, :cond_40

    .line 1393
    .line 1394
    new-instance v4, LF0/P0;

    .line 1395
    .line 1396
    invoke-direct {v4, v2, v14}, LF0/P0;-><init>(LF0/m0;I)V

    .line 1397
    .line 1398
    .line 1399
    iput v3, v1, LAa/s;->c:I

    .line 1400
    .line 1401
    invoke-interface {v12, v4, v1}, Lhf/g;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v2

    .line 1405
    if-ne v2, v0, :cond_41

    .line 1406
    .line 1407
    goto :goto_1e

    .line 1408
    :cond_40
    new-instance v3, LD9/P;

    .line 1409
    .line 1410
    const/16 v4, 0xe

    .line 1411
    .line 1412
    const/4 v5, 0x0

    .line 1413
    invoke-direct {v3, v12, v2, v5, v4}, LD9/P;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 1414
    .line 1415
    .line 1416
    const/4 v6, 0x2

    .line 1417
    iput v6, v1, LAa/s;->c:I

    .line 1418
    .line 1419
    invoke-static {v15, v3, v1}, Lef/D;->R(LCe/i;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v2

    .line 1423
    if-ne v2, v0, :cond_41

    .line 1424
    .line 1425
    :goto_1e
    move-object v8, v0

    .line 1426
    :cond_41
    :goto_1f
    return-object v8

    .line 1427
    :pswitch_11
    sget-object v0, LDe/a;->a:LDe/a;

    .line 1428
    .line 1429
    iget v2, v1, LAa/s;->c:I

    .line 1430
    .line 1431
    if-eqz v2, :cond_43

    .line 1432
    .line 1433
    if-ne v2, v3, :cond_42

    .line 1434
    .line 1435
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1436
    .line 1437
    .line 1438
    goto :goto_20

    .line 1439
    :cond_42
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1440
    .line 1441
    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1442
    .line 1443
    .line 1444
    throw v0

    .line 1445
    :cond_43
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1446
    .line 1447
    .line 1448
    iget-object v2, v1, LAa/s;->b:Ljava/lang/Object;

    .line 1449
    .line 1450
    check-cast v2, Lef/B;

    .line 1451
    .line 1452
    check-cast v15, LF0/s0;

    .line 1453
    .line 1454
    check-cast v12, LF0/X;

    .line 1455
    .line 1456
    iput v3, v1, LAa/s;->c:I

    .line 1457
    .line 1458
    invoke-virtual {v15, v2, v12, v1}, LF0/s0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1459
    .line 1460
    .line 1461
    move-object v8, v0

    .line 1462
    :goto_20
    return-object v8

    .line 1463
    :pswitch_12
    check-cast v12, LE8/B;

    .line 1464
    .line 1465
    iget-object v0, v12, LE8/B;->d:Lhf/Z;

    .line 1466
    .line 1467
    sget-object v2, LDe/a;->a:LDe/a;

    .line 1468
    .line 1469
    iget v4, v1, LAa/s;->c:I

    .line 1470
    .line 1471
    if-eqz v4, :cond_45

    .line 1472
    .line 1473
    if-ne v4, v3, :cond_44

    .line 1474
    .line 1475
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1476
    .line 1477
    .line 1478
    move-object/from16 v3, p1

    .line 1479
    .line 1480
    goto :goto_21

    .line 1481
    :cond_44
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1482
    .line 1483
    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1484
    .line 1485
    .line 1486
    throw v0

    .line 1487
    :cond_45
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1488
    .line 1489
    .line 1490
    new-instance v4, LB8/f;

    .line 1491
    .line 1492
    check-cast v15, Ljava/lang/String;

    .line 1493
    .line 1494
    iget-object v5, v1, LAa/s;->b:Ljava/lang/Object;

    .line 1495
    .line 1496
    check-cast v5, Ljava/lang/String;

    .line 1497
    .line 1498
    const/4 v6, 0x2

    .line 1499
    invoke-direct {v4, v6, v15, v5}, LB8/f;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 1500
    .line 1501
    .line 1502
    new-instance v5, LE8/a;

    .line 1503
    .line 1504
    const/4 v6, 0x4

    .line 1505
    const/4 v7, 0x0

    .line 1506
    invoke-direct {v5, v4, v7, v6}, LE8/a;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 1507
    .line 1508
    .line 1509
    iput v3, v1, LAa/s;->c:I

    .line 1510
    .line 1511
    invoke-static {v5, v1}, Lhe/c;->Y(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v3

    .line 1515
    if-ne v3, v2, :cond_46

    .line 1516
    .line 1517
    move-object v8, v2

    .line 1518
    goto :goto_22

    .line 1519
    :cond_46
    :goto_21
    check-cast v3, LYa/b;

    .line 1520
    .line 1521
    instance-of v2, v3, LYa/p;

    .line 1522
    .line 1523
    if-eqz v2, :cond_47

    .line 1524
    .line 1525
    move-object v2, v3

    .line 1526
    check-cast v2, LYa/p;

    .line 1527
    .line 1528
    new-instance v4, LE8/x;

    .line 1529
    .line 1530
    invoke-direct {v4, v2}, LE8/x;-><init>(LYa/p;)V

    .line 1531
    .line 1532
    .line 1533
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1534
    .line 1535
    .line 1536
    const/4 v5, 0x0

    .line 1537
    invoke-virtual {v0, v5, v4}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1538
    .line 1539
    .line 1540
    :cond_47
    instance-of v2, v3, LYa/K;

    .line 1541
    .line 1542
    if-eqz v2, :cond_4a

    .line 1543
    .line 1544
    check-cast v3, LYa/K;

    .line 1545
    .line 1546
    iget-object v2, v3, LYa/K;->c:Ljava/lang/Object;

    .line 1547
    .line 1548
    if-eqz v2, :cond_49

    .line 1549
    .line 1550
    check-cast v2, Lda/e;

    .line 1551
    .line 1552
    sget-object v2, Ljg/a;->b:Lu8/a;

    .line 1553
    .line 1554
    if-eqz v2, :cond_48

    .line 1555
    .line 1556
    iget-object v2, v2, Lu8/a;->d:Ljava/lang/Object;

    .line 1557
    .line 1558
    check-cast v2, Lsg/a;

    .line 1559
    .line 1560
    iget-object v2, v2, Lsg/a;->d:Lug/a;

    .line 1561
    .line 1562
    const-class v3, Lw8/a;

    .line 1563
    .line 1564
    invoke-static {v3}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v3

    .line 1568
    const/4 v5, 0x0

    .line 1569
    invoke-virtual {v2, v3, v5, v5}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v2

    .line 1573
    check-cast v2, Lw8/a;

    .line 1574
    .line 1575
    invoke-virtual {v2}, Lw8/a;->c()LF8/f;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v2

    .line 1579
    invoke-virtual {v2}, LF8/f;->b()V

    .line 1580
    .line 1581
    .line 1582
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1583
    .line 1584
    .line 1585
    sget-object v2, LE8/z;->a:LE8/z;

    .line 1586
    .line 1587
    invoke-virtual {v0, v5, v2}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1588
    .line 1589
    .line 1590
    goto :goto_22

    .line 1591
    :cond_48
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1592
    .line 1593
    const-string v2, "KoinApplication has not been started"

    .line 1594
    .line 1595
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1596
    .line 1597
    .line 1598
    throw v0

    .line 1599
    :cond_49
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1600
    .line 1601
    invoke-direct {v0, v10}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1602
    .line 1603
    .line 1604
    throw v0

    .line 1605
    :cond_4a
    :goto_22
    return-object v8

    .line 1606
    :pswitch_13
    check-cast v15, LE8/s;

    .line 1607
    .line 1608
    iget-object v2, v15, LE8/s;->h:Lye/p;

    .line 1609
    .line 1610
    sget-object v7, LDe/a;->a:LDe/a;

    .line 1611
    .line 1612
    iget v0, v1, LAa/s;->c:I

    .line 1613
    .line 1614
    if-eqz v0, :cond_4d

    .line 1615
    .line 1616
    if-eq v0, v3, :cond_4c

    .line 1617
    .line 1618
    const/4 v6, 0x2

    .line 1619
    if-ne v0, v6, :cond_4b

    .line 1620
    .line 1621
    iget-object v0, v1, LAa/s;->b:Ljava/lang/Object;

    .line 1622
    .line 1623
    check-cast v0, Ljava/util/List;

    .line 1624
    .line 1625
    check-cast v0, Ljava/util/List;

    .line 1626
    .line 1627
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1628
    .line 1629
    .line 1630
    goto/16 :goto_26

    .line 1631
    .line 1632
    :cond_4b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1633
    .line 1634
    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1635
    .line 1636
    .line 1637
    throw v0

    .line 1638
    :cond_4c
    iget-object v0, v1, LAa/s;->b:Ljava/lang/Object;

    .line 1639
    .line 1640
    check-cast v0, Ljava/util/List;

    .line 1641
    .line 1642
    check-cast v0, Ljava/util/List;

    .line 1643
    .line 1644
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1645
    .line 1646
    .line 1647
    goto :goto_24

    .line 1648
    :cond_4d
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1649
    .line 1650
    .line 1651
    invoke-virtual {v2}, Lye/p;->getValue()Ljava/lang/Object;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v0

    .line 1655
    check-cast v0, LF8/i;

    .line 1656
    .line 1657
    check-cast v12, Ly8/c;

    .line 1658
    .line 1659
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1660
    .line 1661
    .line 1662
    const-string v9, "history"

    .line 1663
    .line 1664
    invoke-static {v12, v9}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1665
    .line 1666
    .line 1667
    iget-object v9, v0, LF8/i;->e:Ljava/util/ArrayList;

    .line 1668
    .line 1669
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1670
    .line 1671
    .line 1672
    sget-object v0, LC8/a;->a:Lie/a;

    .line 1673
    .line 1674
    :try_start_2
    sget-object v0, Lda/h;->a:LBf/s;

    .line 1675
    .line 1676
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1677
    .line 1678
    .line 1679
    new-instance v10, LAf/c;

    .line 1680
    .line 1681
    sget-object v12, Ly8/c;->Companion:Ly8/b;

    .line 1682
    .line 1683
    invoke-virtual {v12}, Ly8/b;->serializer()Lwf/b;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v12

    .line 1687
    invoke-direct {v10, v12}, LAf/c;-><init>(Lwf/b;)V

    .line 1688
    .line 1689
    .line 1690
    invoke-virtual {v0, v10, v9}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v11
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 1694
    goto :goto_23

    .line 1695
    :catch_1
    move-exception v0

    .line 1696
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v9

    .line 1700
    invoke-static {v9}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v9

    .line 1704
    invoke-virtual {v9}, LOe/e;->b()Ljava/lang/String;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v9

    .line 1708
    if-nez v9, :cond_4e

    .line 1709
    .line 1710
    move-object v9, v11

    .line 1711
    :cond_4e
    invoke-static {v6, v9, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1712
    .line 1713
    .line 1714
    sget-object v0, Laa/b;->a:Lye/p;

    .line 1715
    .line 1716
    goto :goto_23

    .line 1717
    :catch_2
    invoke-static {v9}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v0

    .line 1721
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v11

    .line 1725
    :goto_23
    invoke-static {v11, v5}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1726
    .line 1727
    .line 1728
    sget-object v0, LC8/a;->a:Lie/a;

    .line 1729
    .line 1730
    invoke-virtual {v0, v4, v11}, Lie/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1731
    .line 1732
    .line 1733
    invoke-virtual {v2}, Lye/p;->getValue()Ljava/lang/Object;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v0

    .line 1737
    check-cast v0, LF8/i;

    .line 1738
    .line 1739
    invoke-virtual {v0}, LF8/i;->h()Ljava/util/List;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v0

    .line 1743
    iget-object v2, v15, LE8/s;->m:Lhf/Z;

    .line 1744
    .line 1745
    move-object v4, v0

    .line 1746
    check-cast v4, Ljava/util/List;

    .line 1747
    .line 1748
    iput-object v4, v1, LAa/s;->b:Ljava/lang/Object;

    .line 1749
    .line 1750
    iput v3, v1, LAa/s;->c:I

    .line 1751
    .line 1752
    invoke-virtual {v2, v0, v1}, Lhf/Z;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 1753
    .line 1754
    .line 1755
    if-ne v8, v7, :cond_4f

    .line 1756
    .line 1757
    goto :goto_25

    .line 1758
    :cond_4f
    :goto_24
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1759
    .line 1760
    .line 1761
    move-result v0

    .line 1762
    if-eqz v0, :cond_50

    .line 1763
    .line 1764
    iget-object v0, v15, LE8/s;->o:Lhf/Z;

    .line 1765
    .line 1766
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1767
    .line 1768
    const/4 v5, 0x0

    .line 1769
    iput-object v5, v1, LAa/s;->b:Ljava/lang/Object;

    .line 1770
    .line 1771
    const/4 v6, 0x2

    .line 1772
    iput v6, v1, LAa/s;->c:I

    .line 1773
    .line 1774
    invoke-virtual {v0, v2, v1}, Lhf/Z;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 1775
    .line 1776
    .line 1777
    if-ne v8, v7, :cond_50

    .line 1778
    .line 1779
    :goto_25
    move-object v8, v7

    .line 1780
    :cond_50
    :goto_26
    return-object v8

    .line 1781
    :pswitch_14
    check-cast v12, LE8/e;

    .line 1782
    .line 1783
    iget-object v0, v12, LE8/e;->m:Ljava/lang/Object;

    .line 1784
    .line 1785
    iget-object v2, v12, LE8/e;->o:Lhf/Z;

    .line 1786
    .line 1787
    iget-object v7, v12, LE8/e;->q:Lhf/Z;

    .line 1788
    .line 1789
    iget-object v9, v12, LE8/e;->j:Lhf/Z;

    .line 1790
    .line 1791
    sget-object v10, LDe/a;->a:LDe/a;

    .line 1792
    .line 1793
    iget v14, v1, LAa/s;->c:I

    .line 1794
    .line 1795
    if-eqz v14, :cond_55

    .line 1796
    .line 1797
    if-eq v14, v3, :cond_54

    .line 1798
    .line 1799
    const/4 v3, 0x2

    .line 1800
    if-eq v14, v3, :cond_53

    .line 1801
    .line 1802
    const/4 v3, 0x3

    .line 1803
    if-eq v14, v3, :cond_52

    .line 1804
    .line 1805
    const/4 v3, 0x4

    .line 1806
    if-ne v14, v3, :cond_51

    .line 1807
    .line 1808
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1809
    .line 1810
    .line 1811
    goto/16 :goto_2d

    .line 1812
    .line 1813
    :cond_51
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1814
    .line 1815
    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1816
    .line 1817
    .line 1818
    throw v0

    .line 1819
    :cond_52
    iget-object v3, v1, LAa/s;->b:Ljava/lang/Object;

    .line 1820
    .line 1821
    check-cast v3, LYa/b;

    .line 1822
    .line 1823
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1824
    .line 1825
    .line 1826
    goto :goto_29

    .line 1827
    :cond_53
    iget-object v3, v1, LAa/s;->b:Ljava/lang/Object;

    .line 1828
    .line 1829
    check-cast v3, LYa/b;

    .line 1830
    .line 1831
    check-cast v3, LYa/e;

    .line 1832
    .line 1833
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1834
    .line 1835
    .line 1836
    move-object/from16 v3, p1

    .line 1837
    .line 1838
    goto :goto_28

    .line 1839
    :cond_54
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1840
    .line 1841
    .line 1842
    goto :goto_27

    .line 1843
    :cond_55
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1844
    .line 1845
    .line 1846
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1847
    .line 1848
    iput v3, v1, LAa/s;->c:I

    .line 1849
    .line 1850
    invoke-virtual {v9, v13, v1}, Lhf/Z;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 1851
    .line 1852
    .line 1853
    if-ne v8, v10, :cond_56

    .line 1854
    .line 1855
    goto/16 :goto_2c

    .line 1856
    .line 1857
    :cond_56
    :goto_27
    new-instance v3, LB8/c;

    .line 1858
    .line 1859
    invoke-virtual {v7}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v13

    .line 1863
    check-cast v13, Ljava/lang/String;

    .line 1864
    .line 1865
    check-cast v15, Ljava/lang/String;

    .line 1866
    .line 1867
    invoke-virtual {v2}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v14

    .line 1871
    check-cast v14, Ljava/lang/String;

    .line 1872
    .line 1873
    invoke-direct {v3, v13, v15, v14}, LB8/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1874
    .line 1875
    .line 1876
    new-instance v13, LA9/l;

    .line 1877
    .line 1878
    const/16 v14, 0x1d

    .line 1879
    .line 1880
    const/4 v15, 0x0

    .line 1881
    invoke-direct {v13, v3, v15, v14}, LA9/l;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 1882
    .line 1883
    .line 1884
    iput-object v15, v1, LAa/s;->b:Ljava/lang/Object;

    .line 1885
    .line 1886
    const/4 v3, 0x2

    .line 1887
    iput v3, v1, LAa/s;->c:I

    .line 1888
    .line 1889
    invoke-static {v13, v1}, Lhe/c;->Y(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v3

    .line 1893
    if-ne v3, v10, :cond_57

    .line 1894
    .line 1895
    goto/16 :goto_2c

    .line 1896
    .line 1897
    :cond_57
    :goto_28
    check-cast v3, LYa/b;

    .line 1898
    .line 1899
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1900
    .line 1901
    iput-object v3, v1, LAa/s;->b:Ljava/lang/Object;

    .line 1902
    .line 1903
    const/4 v14, 0x3

    .line 1904
    iput v14, v1, LAa/s;->c:I

    .line 1905
    .line 1906
    invoke-virtual {v9, v13, v1}, Lhf/Z;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 1907
    .line 1908
    .line 1909
    if-ne v8, v10, :cond_58

    .line 1910
    .line 1911
    goto/16 :goto_2c

    .line 1912
    .line 1913
    :cond_58
    :goto_29
    instance-of v9, v3, LYa/K;

    .line 1914
    .line 1915
    if-eqz v9, :cond_5c

    .line 1916
    .line 1917
    move-object v9, v3

    .line 1918
    check-cast v9, LYa/K;

    .line 1919
    .line 1920
    iget-object v9, v9, LYa/K;->c:Ljava/lang/Object;

    .line 1921
    .line 1922
    if-eqz v9, :cond_5b

    .line 1923
    .line 1924
    check-cast v9, Ly8/f;

    .line 1925
    .line 1926
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v13

    .line 1930
    check-cast v13, Lw8/a;

    .line 1931
    .line 1932
    invoke-virtual {v13}, Lw8/a;->j()LF8/i;

    .line 1933
    .line 1934
    .line 1935
    move-result-object v13

    .line 1936
    invoke-virtual {v13, v9}, LF8/i;->j(Ly8/f;)V

    .line 1937
    .line 1938
    .line 1939
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v0

    .line 1943
    check-cast v0, Lw8/a;

    .line 1944
    .line 1945
    invoke-virtual {v0}, Lw8/a;->j()LF8/i;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v0

    .line 1949
    new-instance v9, Ly8/c;

    .line 1950
    .line 1951
    invoke-virtual {v2}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v2

    .line 1955
    check-cast v2, Ljava/lang/String;

    .line 1956
    .line 1957
    invoke-virtual {v7}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 1958
    .line 1959
    .line 1960
    move-result-object v7

    .line 1961
    check-cast v7, Ljava/lang/String;

    .line 1962
    .line 1963
    invoke-direct {v9, v2, v7}, Ly8/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1964
    .line 1965
    .line 1966
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1967
    .line 1968
    .line 1969
    iget-object v2, v0, LF8/i;->e:Ljava/util/ArrayList;

    .line 1970
    .line 1971
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1972
    .line 1973
    .line 1974
    move-result v0

    .line 1975
    if-nez v0, :cond_59

    .line 1976
    .line 1977
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1978
    .line 1979
    .line 1980
    :cond_59
    sget-object v0, LC8/a;->a:Lie/a;

    .line 1981
    .line 1982
    :try_start_3
    sget-object v0, Lda/h;->a:LBf/s;

    .line 1983
    .line 1984
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1985
    .line 1986
    .line 1987
    new-instance v7, LAf/c;

    .line 1988
    .line 1989
    sget-object v9, Ly8/c;->Companion:Ly8/b;

    .line 1990
    .line 1991
    invoke-virtual {v9}, Ly8/b;->serializer()Lwf/b;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v9

    .line 1995
    invoke-direct {v7, v9}, LAf/c;-><init>(Lwf/b;)V

    .line 1996
    .line 1997
    .line 1998
    invoke-virtual {v0, v7, v2}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 1999
    .line 2000
    .line 2001
    move-result-object v11
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 2002
    goto :goto_2a

    .line 2003
    :catch_3
    move-exception v0

    .line 2004
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v2

    .line 2008
    invoke-static {v2}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v2

    .line 2012
    invoke-virtual {v2}, LOe/e;->b()Ljava/lang/String;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v2

    .line 2016
    if-nez v2, :cond_5a

    .line 2017
    .line 2018
    move-object v2, v11

    .line 2019
    :cond_5a
    invoke-static {v6, v2, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2020
    .line 2021
    .line 2022
    sget-object v0, Laa/b;->a:Lye/p;

    .line 2023
    .line 2024
    goto :goto_2a

    .line 2025
    :catch_4
    invoke-static {v2}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

    .line 2026
    .line 2027
    .line 2028
    move-result-object v0

    .line 2029
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2030
    .line 2031
    .line 2032
    move-result-object v11

    .line 2033
    :goto_2a
    invoke-static {v11, v5}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2034
    .line 2035
    .line 2036
    sget-object v0, LC8/a;->a:Lie/a;

    .line 2037
    .line 2038
    invoke-virtual {v0, v4, v11}, Lie/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2039
    .line 2040
    .line 2041
    iget-object v0, v12, LZd/a;->c:Landroidx/lifecycle/x;

    .line 2042
    .line 2043
    new-instance v2, LB9/p0;

    .line 2044
    .line 2045
    const/4 v5, 0x0

    .line 2046
    const/4 v14, 0x3

    .line 2047
    invoke-direct {v2, v12, v5, v14}, LB9/p0;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 2048
    .line 2049
    .line 2050
    invoke-static {v0, v2}, Lm5/b;->L(Landroidx/lifecycle/p;LNe/f;)Lef/z0;

    .line 2051
    .line 2052
    .line 2053
    goto :goto_2b

    .line 2054
    :cond_5b
    new-instance v0, Ljava/lang/NullPointerException;

    .line 2055
    .line 2056
    const-string v2, "null cannot be cast to non-null type com.remote.account.api.model.LoginResp"

    .line 2057
    .line 2058
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 2059
    .line 2060
    .line 2061
    throw v0

    .line 2062
    :cond_5c
    :goto_2b
    instance-of v0, v3, LYa/p;

    .line 2063
    .line 2064
    if-eqz v0, :cond_5d

    .line 2065
    .line 2066
    check-cast v3, LYa/p;

    .line 2067
    .line 2068
    iget-object v0, v12, LE8/e;->f:Lhf/Z;

    .line 2069
    .line 2070
    invoke-virtual {v3}, LYa/p;->b()Ljava/lang/String;

    .line 2071
    .line 2072
    .line 2073
    move-result-object v2

    .line 2074
    const/4 v5, 0x0

    .line 2075
    iput-object v5, v1, LAa/s;->b:Ljava/lang/Object;

    .line 2076
    .line 2077
    const/4 v3, 0x4

    .line 2078
    iput v3, v1, LAa/s;->c:I

    .line 2079
    .line 2080
    invoke-virtual {v0, v2, v1}, Lhf/Z;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 2081
    .line 2082
    .line 2083
    if-ne v8, v10, :cond_5d

    .line 2084
    .line 2085
    :goto_2c
    move-object v8, v10

    .line 2086
    :cond_5d
    :goto_2d
    return-object v8

    .line 2087
    :pswitch_15
    sget-object v0, LDe/a;->a:LDe/a;

    .line 2088
    .line 2089
    iget v2, v1, LAa/s;->c:I

    .line 2090
    .line 2091
    if-eqz v2, :cond_5f

    .line 2092
    .line 2093
    if-ne v2, v3, :cond_5e

    .line 2094
    .line 2095
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2096
    .line 2097
    .line 2098
    goto :goto_2e

    .line 2099
    :cond_5e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2100
    .line 2101
    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2102
    .line 2103
    .line 2104
    throw v0

    .line 2105
    :cond_5f
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2106
    .line 2107
    .line 2108
    iget-object v2, v1, LAa/s;->b:Ljava/lang/Object;

    .line 2109
    .line 2110
    check-cast v2, Lef/B;

    .line 2111
    .line 2112
    check-cast v15, Lg0/i;

    .line 2113
    .line 2114
    iget-object v4, v15, Lg0/i;->a:Lhf/M;

    .line 2115
    .line 2116
    new-instance v5, LB9/Q0;

    .line 2117
    .line 2118
    check-cast v12, LE0/a;

    .line 2119
    .line 2120
    const/4 v14, 0x3

    .line 2121
    invoke-direct {v5, v14, v12, v2}, LB9/Q0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2122
    .line 2123
    .line 2124
    iput v3, v1, LAa/s;->c:I

    .line 2125
    .line 2126
    invoke-virtual {v4, v5, v1}, Lhf/M;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 2127
    .line 2128
    .line 2129
    move-object v8, v0

    .line 2130
    :goto_2e
    return-object v8

    .line 2131
    :pswitch_16
    iget-object v0, v1, LAa/s;->b:Ljava/lang/Object;

    .line 2132
    .line 2133
    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;

    .line 2134
    .line 2135
    sget-object v2, LDe/a;->a:LDe/a;

    .line 2136
    .line 2137
    iget v4, v1, LAa/s;->c:I

    .line 2138
    .line 2139
    if-eqz v4, :cond_61

    .line 2140
    .line 2141
    if-ne v4, v3, :cond_60

    .line 2142
    .line 2143
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2144
    .line 2145
    .line 2146
    goto :goto_2f

    .line 2147
    :cond_60
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2148
    .line 2149
    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2150
    .line 2151
    .line 2152
    throw v0

    .line 2153
    :cond_61
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2154
    .line 2155
    .line 2156
    iget-object v4, v0, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->l:LLc/c;

    .line 2157
    .line 2158
    invoke-virtual {v4}, LLc/c;->c()Lhf/g;

    .line 2159
    .line 2160
    .line 2161
    move-result-object v4

    .line 2162
    new-instance v5, LB9/s0;

    .line 2163
    .line 2164
    check-cast v12, LNe/a;

    .line 2165
    .line 2166
    check-cast v15, LNe/a;

    .line 2167
    .line 2168
    invoke-direct {v5, v0, v12, v15, v3}, LB9/s0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2169
    .line 2170
    .line 2171
    iput v3, v1, LAa/s;->c:I

    .line 2172
    .line 2173
    check-cast v4, Lhf/H;

    .line 2174
    .line 2175
    iget-object v0, v4, Lhf/H;->a:Lhf/J;

    .line 2176
    .line 2177
    invoke-interface {v0, v5, v1}, Lhf/g;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 2178
    .line 2179
    .line 2180
    move-result-object v0

    .line 2181
    if-ne v0, v2, :cond_62

    .line 2182
    .line 2183
    move-object v8, v2

    .line 2184
    :cond_62
    :goto_2f
    return-object v8

    .line 2185
    :pswitch_17
    iget-object v0, v1, LAa/s;->b:Ljava/lang/Object;

    .line 2186
    .line 2187
    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenFragment;

    .line 2188
    .line 2189
    sget-object v2, LDe/a;->a:LDe/a;

    .line 2190
    .line 2191
    iget v4, v1, LAa/s;->c:I

    .line 2192
    .line 2193
    if-eqz v4, :cond_64

    .line 2194
    .line 2195
    if-ne v4, v3, :cond_63

    .line 2196
    .line 2197
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2198
    .line 2199
    .line 2200
    goto :goto_30

    .line 2201
    :cond_63
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2202
    .line 2203
    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2204
    .line 2205
    .line 2206
    throw v0

    .line 2207
    :cond_64
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2208
    .line 2209
    .line 2210
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/e0;

    .line 2211
    .line 2212
    .line 2213
    move-result-object v4

    .line 2214
    const-string v5, "getParentFragmentManager(...)"

    .line 2215
    .line 2216
    invoke-static {v4, v5}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2217
    .line 2218
    .line 2219
    check-cast v15, La3/C;

    .line 2220
    .line 2221
    invoke-virtual {v15}, La3/C;->q()Z

    .line 2222
    .line 2223
    .line 2224
    check-cast v12, Lbc/U4;

    .line 2225
    .line 2226
    iput v3, v1, LAa/s;->c:I

    .line 2227
    .line 2228
    invoke-static {v0, v4, v12, v1}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenFragment;->w(Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenFragment;Landroidx/fragment/app/e0;Lbc/U4;LEe/c;)Ljava/lang/Object;

    .line 2229
    .line 2230
    .line 2231
    move-result-object v0

    .line 2232
    if-ne v0, v2, :cond_65

    .line 2233
    .line 2234
    move-object v8, v2

    .line 2235
    :cond_65
    :goto_30
    return-object v8

    .line 2236
    :pswitch_18
    sget-object v0, LDe/a;->a:LDe/a;

    .line 2237
    .line 2238
    iget v2, v1, LAa/s;->c:I

    .line 2239
    .line 2240
    if-eqz v2, :cond_67

    .line 2241
    .line 2242
    if-ne v2, v3, :cond_66

    .line 2243
    .line 2244
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2245
    .line 2246
    .line 2247
    goto :goto_31

    .line 2248
    :cond_66
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2249
    .line 2250
    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2251
    .line 2252
    .line 2253
    throw v0

    .line 2254
    :cond_67
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2255
    .line 2256
    .line 2257
    iget-object v2, v1, LAa/s;->b:Ljava/lang/Object;

    .line 2258
    .line 2259
    check-cast v2, Lef/B;

    .line 2260
    .line 2261
    check-cast v15, LF0/S0;

    .line 2262
    .line 2263
    new-instance v4, LB9/o;

    .line 2264
    .line 2265
    const/4 v14, 0x3

    .line 2266
    invoke-direct {v4, v15, v14}, LB9/o;-><init>(LF0/S0;I)V

    .line 2267
    .line 2268
    .line 2269
    invoke-static {v4}, Landroidx/compose/runtime/d;->l(LNe/a;)LQ3/i;

    .line 2270
    .line 2271
    .line 2272
    move-result-object v4

    .line 2273
    new-instance v5, LB9/Q0;

    .line 2274
    .line 2275
    check-cast v12, La0/b;

    .line 2276
    .line 2277
    const/4 v6, 0x2

    .line 2278
    invoke-direct {v5, v6, v12, v2}, LB9/Q0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2279
    .line 2280
    .line 2281
    iput v3, v1, LAa/s;->c:I

    .line 2282
    .line 2283
    invoke-virtual {v4, v5, v1}, LQ3/i;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 2284
    .line 2285
    .line 2286
    move-result-object v2

    .line 2287
    if-ne v2, v0, :cond_68

    .line 2288
    .line 2289
    move-object v8, v0

    .line 2290
    :cond_68
    :goto_31
    return-object v8

    .line 2291
    :pswitch_19
    check-cast v15, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    .line 2292
    .line 2293
    iget-object v0, v1, LAa/s;->b:Ljava/lang/Object;

    .line 2294
    .line 2295
    check-cast v0, Lef/B;

    .line 2296
    .line 2297
    sget-object v2, LDe/a;->a:LDe/a;

    .line 2298
    .line 2299
    iget v4, v1, LAa/s;->c:I

    .line 2300
    .line 2301
    if-eqz v4, :cond_6a

    .line 2302
    .line 2303
    if-eq v4, v3, :cond_69

    .line 2304
    .line 2305
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2306
    .line 2307
    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2308
    .line 2309
    .line 2310
    throw v0

    .line 2311
    :cond_69
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2312
    .line 2313
    .line 2314
    goto :goto_32

    .line 2315
    :cond_6a
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2316
    .line 2317
    .line 2318
    sget-object v4, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->s:[LVe/e;

    .line 2319
    .line 2320
    iget-object v4, v15, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->n:Lye/p;

    .line 2321
    .line 2322
    invoke-virtual {v4}, Lye/p;->getValue()Ljava/lang/Object;

    .line 2323
    .line 2324
    .line 2325
    move-result-object v4

    .line 2326
    check-cast v4, Lha/n;

    .line 2327
    .line 2328
    iget-object v4, v4, Lha/n;->d:Lhf/X;

    .line 2329
    .line 2330
    new-instance v5, LB9/s0;

    .line 2331
    .line 2332
    check-cast v12, Llb/f;

    .line 2333
    .line 2334
    invoke-direct {v5, v15, v0, v12, v14}, LB9/s0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2335
    .line 2336
    .line 2337
    const/4 v7, 0x0

    .line 2338
    iput-object v7, v1, LAa/s;->b:Ljava/lang/Object;

    .line 2339
    .line 2340
    iput v3, v1, LAa/s;->c:I

    .line 2341
    .line 2342
    invoke-interface {v4, v5, v1}, Lhf/g;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 2343
    .line 2344
    .line 2345
    move-result-object v0

    .line 2346
    if-ne v0, v2, :cond_6b

    .line 2347
    .line 2348
    return-object v2

    .line 2349
    :cond_6b
    :goto_32
    new-instance v0, LK4/a;

    .line 2350
    .line 2351
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 2352
    .line 2353
    .line 2354
    throw v0

    .line 2355
    :pswitch_1a
    iget-object v0, v1, LAa/s;->b:Ljava/lang/Object;

    .line 2356
    .line 2357
    check-cast v0, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;

    .line 2358
    .line 2359
    sget-object v2, LDe/a;->a:LDe/a;

    .line 2360
    .line 2361
    iget v4, v1, LAa/s;->c:I

    .line 2362
    .line 2363
    if-eqz v4, :cond_6d

    .line 2364
    .line 2365
    if-ne v4, v3, :cond_6c

    .line 2366
    .line 2367
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2368
    .line 2369
    .line 2370
    goto :goto_33

    .line 2371
    :cond_6c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2372
    .line 2373
    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2374
    .line 2375
    .line 2376
    throw v0

    .line 2377
    :cond_6d
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2378
    .line 2379
    .line 2380
    sget-object v4, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->u:[LVe/e;

    .line 2381
    .line 2382
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->q()LX9/Z;

    .line 2383
    .line 2384
    .line 2385
    move-result-object v4

    .line 2386
    check-cast v15, Ljava/lang/String;

    .line 2387
    .line 2388
    invoke-virtual {v4, v15}, LX9/Z;->O0(Ljava/lang/String;)V

    .line 2389
    .line 2390
    .line 2391
    const/16 v4, 0x64

    .line 2392
    .line 2393
    sget-object v5, LSe/e;->b:LSe/a;

    .line 2394
    .line 2395
    const/16 v6, 0x46

    .line 2396
    .line 2397
    invoke-virtual {v5, v6, v4}, LSe/e;->d(II)I

    .line 2398
    .line 2399
    .line 2400
    move-result v4

    .line 2401
    int-to-long v4, v4

    .line 2402
    iput v3, v1, LAa/s;->c:I

    .line 2403
    .line 2404
    invoke-static {v4, v5, v1}, Lef/D;->p(JLCe/d;)Ljava/lang/Object;

    .line 2405
    .line 2406
    .line 2407
    move-result-object v3

    .line 2408
    if-ne v3, v2, :cond_6e

    .line 2409
    .line 2410
    move-object v8, v2

    .line 2411
    goto :goto_34

    .line 2412
    :cond_6e
    :goto_33
    sget-object v2, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->u:[LVe/e;

    .line 2413
    .line 2414
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->q()LX9/Z;

    .line 2415
    .line 2416
    .line 2417
    move-result-object v0

    .line 2418
    check-cast v12, Ljava/lang/String;

    .line 2419
    .line 2420
    invoke-virtual {v0, v12}, LX9/Z;->O0(Ljava/lang/String;)V

    .line 2421
    .line 2422
    .line 2423
    :goto_34
    return-object v8

    .line 2424
    :pswitch_1b
    sget-object v0, LDe/a;->a:LDe/a;

    .line 2425
    .line 2426
    iget v4, v1, LAa/s;->c:I

    .line 2427
    .line 2428
    if-eqz v4, :cond_71

    .line 2429
    .line 2430
    if-eq v4, v3, :cond_70

    .line 2431
    .line 2432
    const/4 v6, 0x2

    .line 2433
    if-ne v4, v6, :cond_6f

    .line 2434
    .line 2435
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2436
    .line 2437
    .line 2438
    goto/16 :goto_38

    .line 2439
    .line 2440
    :cond_6f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2441
    .line 2442
    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2443
    .line 2444
    .line 2445
    throw v0

    .line 2446
    :cond_70
    iget-object v2, v1, LAa/s;->b:Ljava/lang/Object;

    .line 2447
    .line 2448
    check-cast v2, LYa/b;

    .line 2449
    .line 2450
    check-cast v2, LYa/e;

    .line 2451
    .line 2452
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2453
    .line 2454
    .line 2455
    move-object/from16 v2, p1

    .line 2456
    .line 2457
    goto :goto_35

    .line 2458
    :cond_71
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2459
    .line 2460
    .line 2461
    new-instance v4, LB8/b;

    .line 2462
    .line 2463
    check-cast v15, Ljava/lang/String;

    .line 2464
    .line 2465
    check-cast v12, Ljava/lang/String;

    .line 2466
    .line 2467
    invoke-static {v15, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2468
    .line 2469
    .line 2470
    const-string v2, "clientId"

    .line 2471
    .line 2472
    invoke-static {v12, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2473
    .line 2474
    .line 2475
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2476
    .line 2477
    const-string v5, "/api/v1/room/clear/"

    .line 2478
    .line 2479
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2480
    .line 2481
    .line 2482
    const-string v5, "/"

    .line 2483
    .line 2484
    invoke-static {v2, v15, v5, v12}, Lu/p;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2485
    .line 2486
    .line 2487
    move-result-object v2

    .line 2488
    sget-object v5, LYa/F;->c:LYa/F;

    .line 2489
    .line 2490
    const/16 v14, 0x1d

    .line 2491
    .line 2492
    invoke-direct {v4, v2, v5, v14}, LB8/b;-><init>(Ljava/lang/String;LYa/F;I)V

    .line 2493
    .line 2494
    .line 2495
    new-instance v2, LA9/l;

    .line 2496
    .line 2497
    const/4 v5, 0x6

    .line 2498
    const/4 v7, 0x0

    .line 2499
    invoke-direct {v2, v4, v7, v5}, LA9/l;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 2500
    .line 2501
    .line 2502
    iput-object v7, v1, LAa/s;->b:Ljava/lang/Object;

    .line 2503
    .line 2504
    iput v3, v1, LAa/s;->c:I

    .line 2505
    .line 2506
    invoke-static {v2, v1}, Lhe/c;->Y(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 2507
    .line 2508
    .line 2509
    move-result-object v2

    .line 2510
    if-ne v2, v0, :cond_72

    .line 2511
    .line 2512
    goto :goto_37

    .line 2513
    :cond_72
    :goto_35
    check-cast v2, LYa/b;

    .line 2514
    .line 2515
    instance-of v4, v2, LYa/K;

    .line 2516
    .line 2517
    if-eqz v4, :cond_74

    .line 2518
    .line 2519
    move-object v4, v2

    .line 2520
    check-cast v4, LYa/K;

    .line 2521
    .line 2522
    iget-object v4, v4, LYa/K;->c:Ljava/lang/Object;

    .line 2523
    .line 2524
    if-eqz v4, :cond_73

    .line 2525
    .line 2526
    check-cast v4, Lda/e;

    .line 2527
    .line 2528
    goto :goto_36

    .line 2529
    :cond_73
    new-instance v0, Ljava/lang/NullPointerException;

    .line 2530
    .line 2531
    invoke-direct {v0, v10}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 2532
    .line 2533
    .line 2534
    throw v0

    .line 2535
    :cond_74
    :goto_36
    instance-of v4, v2, LYa/p;

    .line 2536
    .line 2537
    if-eqz v4, :cond_75

    .line 2538
    .line 2539
    invoke-static {v11}, LXe/o;->v0(Ljava/lang/CharSequence;)Z

    .line 2540
    .line 2541
    .line 2542
    move-result v4

    .line 2543
    if-eqz v4, :cond_75

    .line 2544
    .line 2545
    move-object v4, v2

    .line 2546
    check-cast v4, LYa/p;

    .line 2547
    .line 2548
    invoke-virtual {v4}, LYa/p;->b()Ljava/lang/String;

    .line 2549
    .line 2550
    .line 2551
    move-result-object v11

    .line 2552
    :cond_75
    invoke-static {v11}, LXe/o;->v0(Ljava/lang/CharSequence;)Z

    .line 2553
    .line 2554
    .line 2555
    move-result v4

    .line 2556
    if-nez v4, :cond_76

    .line 2557
    .line 2558
    new-instance v4, LAa/r;

    .line 2559
    .line 2560
    const/4 v5, 0x0

    .line 2561
    invoke-direct {v4, v11, v5, v3}, LAa/r;-><init>(Ljava/lang/String;LCe/d;I)V

    .line 2562
    .line 2563
    .line 2564
    iput-object v2, v1, LAa/s;->b:Ljava/lang/Object;

    .line 2565
    .line 2566
    const/4 v6, 0x2

    .line 2567
    iput v6, v1, LAa/s;->c:I

    .line 2568
    .line 2569
    invoke-static {v4, v1}, Lhe/c;->Z(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 2570
    .line 2571
    .line 2572
    move-result-object v2

    .line 2573
    if-ne v2, v0, :cond_76

    .line 2574
    .line 2575
    :goto_37
    move-object v8, v0

    .line 2576
    :cond_76
    :goto_38
    return-object v8

    .line 2577
    :pswitch_1c
    sget-object v0, LDe/a;->a:LDe/a;

    .line 2578
    .line 2579
    iget v4, v1, LAa/s;->c:I

    .line 2580
    .line 2581
    if-eqz v4, :cond_79

    .line 2582
    .line 2583
    if-eq v4, v3, :cond_78

    .line 2584
    .line 2585
    const/4 v6, 0x2

    .line 2586
    if-ne v4, v6, :cond_77

    .line 2587
    .line 2588
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2589
    .line 2590
    .line 2591
    goto/16 :goto_3c

    .line 2592
    .line 2593
    :cond_77
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2594
    .line 2595
    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2596
    .line 2597
    .line 2598
    throw v0

    .line 2599
    :cond_78
    iget-object v2, v1, LAa/s;->b:Ljava/lang/Object;

    .line 2600
    .line 2601
    check-cast v2, LYa/b;

    .line 2602
    .line 2603
    check-cast v2, LYa/e;

    .line 2604
    .line 2605
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2606
    .line 2607
    .line 2608
    move-object/from16 v2, p1

    .line 2609
    .line 2610
    goto :goto_39

    .line 2611
    :cond_79
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2612
    .line 2613
    .line 2614
    new-instance v4, LB8/b;

    .line 2615
    .line 2616
    check-cast v15, Ljava/lang/String;

    .line 2617
    .line 2618
    invoke-static {v15, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2619
    .line 2620
    .line 2621
    const-string v2, "/api/v1/room/clear/by_device/"

    .line 2622
    .line 2623
    invoke-virtual {v2, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2624
    .line 2625
    .line 2626
    move-result-object v2

    .line 2627
    sget-object v5, LYa/F;->c:LYa/F;

    .line 2628
    .line 2629
    const/16 v6, 0x1c

    .line 2630
    .line 2631
    invoke-direct {v4, v2, v5, v6}, LB8/b;-><init>(Ljava/lang/String;LYa/F;I)V

    .line 2632
    .line 2633
    .line 2634
    new-instance v2, LA9/l;

    .line 2635
    .line 2636
    const/4 v5, 0x0

    .line 2637
    invoke-direct {v2, v4, v5, v9}, LA9/l;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 2638
    .line 2639
    .line 2640
    iput-object v5, v1, LAa/s;->b:Ljava/lang/Object;

    .line 2641
    .line 2642
    iput v3, v1, LAa/s;->c:I

    .line 2643
    .line 2644
    invoke-static {v2, v1}, Lhe/c;->Y(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 2645
    .line 2646
    .line 2647
    move-result-object v2

    .line 2648
    if-ne v2, v0, :cond_7a

    .line 2649
    .line 2650
    goto :goto_3b

    .line 2651
    :cond_7a
    :goto_39
    check-cast v2, LYa/b;

    .line 2652
    .line 2653
    check-cast v12, LNe/a;

    .line 2654
    .line 2655
    instance-of v3, v2, LYa/K;

    .line 2656
    .line 2657
    if-eqz v3, :cond_7c

    .line 2658
    .line 2659
    move-object v3, v2

    .line 2660
    check-cast v3, LYa/K;

    .line 2661
    .line 2662
    iget-object v3, v3, LYa/K;->c:Ljava/lang/Object;

    .line 2663
    .line 2664
    if-eqz v3, :cond_7b

    .line 2665
    .line 2666
    check-cast v3, Lda/e;

    .line 2667
    .line 2668
    invoke-interface {v12}, LNe/a;->invoke()Ljava/lang/Object;

    .line 2669
    .line 2670
    .line 2671
    goto :goto_3a

    .line 2672
    :cond_7b
    new-instance v0, Ljava/lang/NullPointerException;

    .line 2673
    .line 2674
    invoke-direct {v0, v10}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 2675
    .line 2676
    .line 2677
    throw v0

    .line 2678
    :cond_7c
    :goto_3a
    instance-of v3, v2, LYa/p;

    .line 2679
    .line 2680
    if-eqz v3, :cond_7d

    .line 2681
    .line 2682
    invoke-static {v11}, LXe/o;->v0(Ljava/lang/CharSequence;)Z

    .line 2683
    .line 2684
    .line 2685
    move-result v3

    .line 2686
    if-eqz v3, :cond_7d

    .line 2687
    .line 2688
    move-object v3, v2

    .line 2689
    check-cast v3, LYa/p;

    .line 2690
    .line 2691
    invoke-virtual {v3}, LYa/p;->b()Ljava/lang/String;

    .line 2692
    .line 2693
    .line 2694
    move-result-object v11

    .line 2695
    :cond_7d
    invoke-static {v11}, LXe/o;->v0(Ljava/lang/CharSequence;)Z

    .line 2696
    .line 2697
    .line 2698
    move-result v3

    .line 2699
    if-nez v3, :cond_7e

    .line 2700
    .line 2701
    new-instance v3, LAa/r;

    .line 2702
    .line 2703
    const/4 v5, 0x0

    .line 2704
    invoke-direct {v3, v11, v5, v14}, LAa/r;-><init>(Ljava/lang/String;LCe/d;I)V

    .line 2705
    .line 2706
    .line 2707
    iput-object v2, v1, LAa/s;->b:Ljava/lang/Object;

    .line 2708
    .line 2709
    const/4 v6, 0x2

    .line 2710
    iput v6, v1, LAa/s;->c:I

    .line 2711
    .line 2712
    invoke-static {v3, v1}, Lhe/c;->Z(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 2713
    .line 2714
    .line 2715
    move-result-object v2

    .line 2716
    if-ne v2, v0, :cond_7e

    .line 2717
    .line 2718
    :goto_3b
    move-object v8, v0

    .line 2719
    :cond_7e
    :goto_3c
    return-object v8

    .line 2720
    nop

    .line 2721
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
