.class public final Lqa/a;
.super LYb/a;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lqa/c;


# static fields
.field public static final d:Ljava/util/Set;


# instance fields
.field public final a:Lra/a;

.field public final b:Lra/a;

.field public c:Lqa/d;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lra/b;->a:[Lra/b;

    .line 2
    .line 3
    sget-object v0, Lra/b;->a:[Lra/b;

    .line 4
    .line 5
    sget-object v0, Lra/b;->a:[Lra/b;

    .line 6
    .line 7
    sget-object v0, Lra/b;->a:[Lra/b;

    .line 8
    .line 9
    const-string v0, "device/control"

    .line 10
    .line 11
    const-string v1, "assistance"

    .line 12
    .line 13
    const-string v2, "cloudDeviceAdd"

    .line 14
    .line 15
    const-string v3, "device/authorize"

    .line 16
    .line 17
    filled-new-array {v1, v2, v3, v0}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, LBe/k;->y0([Ljava/lang/Object;)Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lqa/a;->d:Ljava/util/Set;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, LYb/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltg/b;

    .line 5
    .line 6
    const-string v1, "InternalDeeplinkHandler"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ltg/b;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Llg/a;->b:Lu8/a;

    .line 12
    .line 13
    const-string v2, "KoinApplication has not been started"

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v1, v1, Lu8/a;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lug/a;

    .line 20
    .line 21
    iget-object v1, v1, Lug/a;->d:Lwg/a;

    .line 22
    .line 23
    const-class v3, Lra/a;

    .line 24
    .line 25
    invoke-static {v3}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-virtual {v1, v4, v5, v0}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lra/a;

    .line 35
    .line 36
    iput-object v0, p0, Lqa/a;->a:Lra/a;

    .line 37
    .line 38
    new-instance v0, Ltg/b;

    .line 39
    .line 40
    const-string v1, "ExternalDeeplinkHandler"

    .line 41
    .line 42
    invoke-direct {v0, v1}, Ltg/b;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sget-object v1, Llg/a;->b:Lu8/a;

    .line 46
    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    iget-object v1, v1, Lu8/a;->d:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Lug/a;

    .line 52
    .line 53
    iget-object v1, v1, Lug/a;->d:Lwg/a;

    .line 54
    .line 55
    invoke-static {v3}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v1, v2, v5, v0}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lra/a;

    .line 64
    .line 65
    iput-object v0, p0, Lqa/a;->b:Lra/a;

    .line 66
    .line 67
    sget-object v0, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 68
    .line 69
    new-instance v0, Lh9/q;

    .line 70
    .line 71
    const/4 v1, 0x2

    .line 72
    const/4 v2, 0x6

    .line 73
    invoke-direct {v0, v1, v5, v2}, Lh9/q;-><init>(ILEe/e;I)V

    .line 74
    .line 75
    .line 76
    const/4 v1, 0x3

    .line 77
    sget-object v2, Lgf/c0;->a:Lgf/c0;

    .line 78
    .line 79
    invoke-static {v2, v5, v5, v0, v1}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 84
    .line 85
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v0

    .line 89
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 90
    .line 91
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v0
.end method


# virtual methods
.method public final f(Ljava/lang/String;)Z
    .locals 8

    .line 1
    const-string v0, "link"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "jump link: "

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "message"

    .line 13
    .line 14
    invoke-static {v0, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v2, Ltb/a;->b:Ljava/lang/String;

    .line 18
    .line 19
    const-string v3, "["

    .line 20
    .line 21
    const-string v4, "][PluginDeepLink]"

    .line 22
    .line 23
    invoke-static {v3, v2, v4, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :try_start_0
    new-instance v0, Lja/o;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Lja/o;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    invoke-static {v0}, LY4/b;->s(Ljava/lang/Throwable;)LAe/n;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_0
    invoke-static {v0}, LAe/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    const-string v5, "parse Uri fail\uff1a"

    .line 44
    .line 45
    invoke-virtual {v5, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    const-string v6, "PluginDeepLink"

    .line 50
    .line 51
    invoke-static {v6, v5, v2}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    instance-of v2, v0, LAe/n;

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    move-object v0, v5

    .line 60
    :cond_1
    check-cast v0, Lja/o;

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    return v2

    .line 66
    :cond_2
    iget-object v6, v0, Lja/o;->a:Ljava/lang/String;

    .line 67
    .line 68
    const-string v7, "uuremote"

    .line 69
    .line 70
    invoke-static {v6, v7}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_5

    .line 75
    .line 76
    iget-object v5, v0, Lja/o;->d:Ljava/lang/String;

    .line 77
    .line 78
    const-string v6, "internal"

    .line 79
    .line 80
    invoke-static {v5, v6}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_3

    .line 85
    .line 86
    iget-object p1, p0, Lqa/a;->a:Lra/a;

    .line 87
    .line 88
    invoke-interface {p1, v0}, Lra/a;->a(Lja/o;)Lra/e;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    instance-of v2, p1, Lra/d;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    const-string v6, "external"

    .line 96
    .line 97
    invoke-static {v5, v6}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_4

    .line 102
    .line 103
    iget-object p1, p0, Lqa/a;->b:Lra/a;

    .line 104
    .line 105
    invoke-interface {p1, v0}, Lra/a;->a(Lja/o;)Lra/e;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    instance-of v2, p1, Lra/d;

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    const-string v0, "unknown authority: "

    .line 113
    .line 114
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {p1, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sget-object v0, Ltb/a;->b:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v3, v0, v4, p1}, LH/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_5
    const-string v0, "https"

    .line 128
    .line 129
    invoke-static {v6, v0}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_7

    .line 134
    .line 135
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 136
    .line 137
    if-eqz v0, :cond_6

    .line 138
    .line 139
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Lug/a;

    .line 142
    .line 143
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 144
    .line 145
    const-class v1, LHd/a;

    .line 146
    .line 147
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v0, v1, v5, v5}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, LHd/a;

    .line 156
    .line 157
    new-instance v1, LG7/e;

    .line 158
    .line 159
    const/16 v2, 0x1e

    .line 160
    .line 161
    invoke-direct {v1, p1, v5, v5, v2}, LG7/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v1}, LHd/a;->f(LG7/e;)Z

    .line 165
    .line 166
    .line 167
    const/4 v2, 0x1

    .line 168
    goto :goto_1

    .line 169
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 170
    .line 171
    const-string v0, "KoinApplication has not been started"

    .line 172
    .line 173
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw p1

    .line 177
    :cond_7
    const-string v0, "unknown scheme: "

    .line 178
    .line 179
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-static {p1, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    sget-object v0, Ltb/a;->b:Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {v3, v0, v4, p1}, LH/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :goto_1
    return v2
.end method
