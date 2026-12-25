.class public final Loa/a;
.super LWb/a;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Loa/c;


# static fields
.field public static final d:Ljava/util/Set;


# instance fields
.field public final a:Lpa/a;

.field public final b:Lpa/a;

.field public c:Loa/d;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lpa/b;->a:[Lpa/b;

    .line 2
    .line 3
    sget-object v0, Lpa/b;->a:[Lpa/b;

    .line 4
    .line 5
    sget-object v0, Lpa/b;->a:[Lpa/b;

    .line 6
    .line 7
    sget-object v0, Lpa/b;->a:[Lpa/b;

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
    invoke-static {v0}, Lze/k;->n0([Ljava/lang/Object;)Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Loa/a;->d:Ljava/util/Set;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, LWb/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lrg/b;

    .line 5
    .line 6
    const-string v1, "InternalDeeplinkHandler"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lrg/b;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Ljg/a;->b:Lu8/a;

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
    check-cast v1, Lsg/a;

    .line 20
    .line 21
    iget-object v1, v1, Lsg/a;->d:Lug/a;

    .line 22
    .line 23
    const-class v3, Lpa/a;

    .line 24
    .line 25
    invoke-static {v3}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-virtual {v1, v4, v5, v0}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lpa/a;

    .line 35
    .line 36
    iput-object v0, p0, Loa/a;->a:Lpa/a;

    .line 37
    .line 38
    new-instance v0, Lrg/b;

    .line 39
    .line 40
    const-string v1, "ExternalDeeplinkHandler"

    .line 41
    .line 42
    invoke-direct {v0, v1}, Lrg/b;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sget-object v1, Ljg/a;->b:Lu8/a;

    .line 46
    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    iget-object v1, v1, Lu8/a;->d:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Lsg/a;

    .line 52
    .line 53
    iget-object v1, v1, Lsg/a;->d:Lug/a;

    .line 54
    .line 55
    invoke-static {v3}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v1, v2, v5, v0}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lpa/a;

    .line 64
    .line 65
    iput-object v0, p0, Loa/a;->b:Lpa/a;

    .line 66
    .line 67
    sget-object v0, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 68
    .line 69
    new-instance v0, Lia/l;

    .line 70
    .line 71
    const/4 v1, 0x2

    .line 72
    invoke-direct {v0, v1, v5, v1}, Lia/l;-><init>(ILCe/d;I)V

    .line 73
    .line 74
    .line 75
    const/4 v1, 0x3

    .line 76
    sget-object v2, Lef/c0;->a:Lef/c0;

    .line 77
    .line 78
    invoke-static {v2, v5, v5, v0, v1}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 83
    .line 84
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v0

    .line 88
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 89
    .line 90
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v0
.end method


# virtual methods
.method public final c(Ljava/lang/String;)Z
    .locals 8

    .line 1
    const-string v0, "link"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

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
    invoke-static {v0, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v2, Lrb/a;->b:Ljava/lang/String;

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
    new-instance v0, Lha/p;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Lha/p;-><init>(Ljava/lang/String;)V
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
    invoke-static {v0}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_0
    invoke-static {v0}, Lye/n;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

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
    invoke-static {v6, v5, v2}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    instance-of v2, v0, Lye/m;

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
    check-cast v0, Lha/p;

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
    iget-object v6, v0, Lha/p;->a:Ljava/lang/String;

    .line 67
    .line 68
    const-string v7, "uuremote"

    .line 69
    .line 70
    invoke-static {v6, v7}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_5

    .line 75
    .line 76
    iget-object v5, v0, Lha/p;->d:Ljava/lang/String;

    .line 77
    .line 78
    const-string v6, "internal"

    .line 79
    .line 80
    invoke-static {v5, v6}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_3

    .line 85
    .line 86
    iget-object p1, p0, Loa/a;->a:Lpa/a;

    .line 87
    .line 88
    invoke-interface {p1, v0}, Lpa/a;->a(Lha/p;)Lpa/e;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    instance-of v2, p1, Lpa/d;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    const-string v6, "external"

    .line 96
    .line 97
    invoke-static {v5, v6}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_4

    .line 102
    .line 103
    iget-object p1, p0, Loa/a;->b:Lpa/a;

    .line 104
    .line 105
    invoke-interface {p1, v0}, Lpa/a;->a(Lha/p;)Lpa/e;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    instance-of v2, p1, Lpa/d;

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
    invoke-static {p1, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sget-object v0, Lrb/a;->b:Ljava/lang/String;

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
    invoke-static {v6, v0}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_7

    .line 134
    .line 135
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 136
    .line 137
    if-eqz v0, :cond_6

    .line 138
    .line 139
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Lsg/a;

    .line 142
    .line 143
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 144
    .line 145
    const-class v1, LFd/a;

    .line 146
    .line 147
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v0, v1, v5, v5}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, LFd/a;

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
    invoke-virtual {v0, v1}, LFd/a;->c(LG7/e;)Z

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
    invoke-static {p1, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    sget-object v0, Lrb/a;->b:Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {v3, v0, v4, p1}, LH/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :goto_1
    return v2
.end method
