.class public Lj8/c;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lv2/i;
.implements LG/c;
.implements Lv2/r;
.implements LCf/l;
.implements Lcom/netease/ntunisdk/okhttp3/Callback;
.implements LGf/e;
.implements La0/p;
.implements Lio/sentry/x1;
.implements LRa/c;
.implements Lp8/c;


# static fields
.field public static b:Lj8/c;

.field public static c:Lj8/c;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    .line 3
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance p1, Lw5/a;

    .line 5
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lj8/c;->a:Ljava/lang/Object;

    return-void

    .line 7
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lj8/c;->a:Ljava/lang/Object;

    return-void

    .line 9
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lj8/c;->a:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase;)V
    .locals 1

    const-string v0, "workDatabase"

    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj8/c;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj8/c;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static q()Lj8/c;
    .locals 2

    .line 1
    sget-object v0, Lj8/c;->c:Lj8/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lj8/c;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Lj8/c;->a:Ljava/lang/Object;

    .line 16
    .line 17
    sput-object v0, Lj8/c;->c:Lj8/c;

    .line 18
    .line 19
    :cond_0
    sget-object v0, Lj8/c;->c:Lj8/c;

    .line 20
    .line 21
    return-object v0
.end method


# virtual methods
.method public J(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lj8/c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, LB/X;

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public a(LUa/o;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lj8/c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm9/y;

    .line 4
    .line 5
    iget-object v1, v0, Lm9/y;->g:LOc/k;

    .line 6
    .line 7
    iget-object v2, v0, Lm9/y;->d:Lg9/J;

    .line 8
    .line 9
    iget-object v3, v0, Lm9/y;->q:LRa/b;

    .line 10
    .line 11
    invoke-virtual {v3, p1}, LRa/b;->a(LUa/o;)LB/e;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    instance-of v4, v3, LRa/h;

    .line 16
    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    iget-object v0, v0, Lm9/y;->e:Ljava/lang/String;

    .line 20
    .line 21
    check-cast v3, LRa/h;

    .line 22
    .line 23
    iget-object v1, v3, LRa/h;->a:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v3, "touchpad gesture rejected: "

    .line 28
    .line 29
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string p1, ", why: "

    .line 36
    .line 37
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string v1, "tag"

    .line 48
    .line 49
    invoke-static {v0, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v0, "message"

    .line 53
    .line 54
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    instance-of v3, p1, LUa/y;

    .line 59
    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    check-cast p1, LUa/y;

    .line 63
    .line 64
    iget v0, p1, LUa/y;->g:F

    .line 65
    .line 66
    iget p1, p1, LUa/y;->f:F

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    cmpg-float v4, p1, v3

    .line 70
    .line 71
    if-nez v4, :cond_1

    .line 72
    .line 73
    cmpg-float v3, v0, v3

    .line 74
    .line 75
    if-nez v3, :cond_1

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_1
    invoke-virtual {v1}, LOc/l;->c()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Lg9/J;->q()Lm9/j;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1, p1, v0}, Lm9/j;->r(FF)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    instance-of v3, p1, LUa/M;

    .line 90
    .line 91
    if-eqz v3, :cond_5

    .line 92
    .line 93
    check-cast p1, LUa/M;

    .line 94
    .line 95
    iget v1, p1, LUa/M;->a:F

    .line 96
    .line 97
    iget p1, p1, LUa/M;->b:F

    .line 98
    .line 99
    iget-object v0, v0, Lm9/y;->f:Lg9/b0;

    .line 100
    .line 101
    iget-object v0, v0, Lg9/b0;->A1:Lhf/I;

    .line 102
    .line 103
    iget-object v0, v0, Lhf/I;->a:Lhf/X;

    .line 104
    .line 105
    invoke-interface {v0}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_3

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_3
    neg-float v1, v1

    .line 119
    :goto_0
    invoke-static {v1}, Lde/e;->c0(F)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v0, :cond_4

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_4
    neg-float p1, p1

    .line 127
    :goto_1
    invoke-static {p1}, Lde/e;->c0(F)I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    invoke-virtual {v2}, Lg9/J;->q()Lm9/j;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0, v1, p1}, Lm9/j;->B(II)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_5
    instance-of v0, p1, LUa/S;

    .line 140
    .line 141
    if-nez v0, :cond_6

    .line 142
    .line 143
    instance-of p1, p1, LUa/a;

    .line 144
    .line 145
    if-eqz p1, :cond_6

    .line 146
    .line 147
    invoke-virtual {v1}, LOc/l;->c()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2}, Lg9/J;->q()Lm9/j;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p1}, Lm9/j;->m()Lm9/n;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iget-object p1, p1, Lm9/n;->c:Lhf/I;

    .line 159
    .line 160
    iget-object p1, p1, Lhf/I;->a:Lhf/X;

    .line 161
    .line 162
    invoke-interface {p1}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    check-cast p1, LRa/i;

    .line 167
    .line 168
    invoke-virtual {v2}, Lg9/J;->q()Lm9/j;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iget v1, p1, LRa/i;->a:F

    .line 173
    .line 174
    iget p1, p1, LRa/i;->b:F

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    new-instance v2, LUa/a;

    .line 180
    .line 181
    const-wide/16 v3, 0x0

    .line 182
    .line 183
    invoke-direct {v2, v1, p1, v3, v4}, LUa/a;-><init>(FFJ)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v2}, Lm9/j;->o(LUa/a;)V

    .line 187
    .line 188
    .line 189
    :cond_6
    :goto_2
    return-void
.end method

.method public b(C)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj8/c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LUf/k;

    .line 4
    .line 5
    invoke-interface {v0, p1}, LUf/k;->writeUtf8CodePoint(I)LUf/k;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c(LKf/i;Ljava/io/IOException;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lj8/c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lef/m;

    .line 4
    .line 5
    invoke-static {p2}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p1, p2}, Lef/m;->resumeWith(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 9

    .line 1
    const-string v0, "text"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lj8/c;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LUf/k;

    .line 9
    .line 10
    const/16 v1, 0x22

    .line 11
    .line 12
    invoke-interface {v0, v1}, LUf/k;->writeUtf8CodePoint(I)LUf/k;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    move v4, v3

    .line 21
    move v5, v4

    .line 22
    :goto_0
    if-ge v4, v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    sget-object v7, LCf/K;->a:[Ljava/lang/String;

    .line 29
    .line 30
    array-length v8, v7

    .line 31
    if-ge v6, v8, :cond_0

    .line 32
    .line 33
    aget-object v8, v7, v6

    .line 34
    .line 35
    if-eqz v8, :cond_0

    .line 36
    .line 37
    invoke-interface {v0, v5, v4, p1}, LUf/k;->U(IILjava/lang/String;)LUf/k;

    .line 38
    .line 39
    .line 40
    aget-object v5, v7, v6

    .line 41
    .line 42
    invoke-static {v5}, LOe/k;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    invoke-interface {v0, v3, v6, v5}, LUf/k;->U(IILjava/lang/String;)LUf/k;

    .line 50
    .line 51
    .line 52
    add-int/lit8 v5, v4, 0x1

    .line 53
    .line 54
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-interface {v0, v5, v2, p1}, LUf/k;->U(IILjava/lang/String;)LUf/k;

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, v1}, LUf/k;->writeUtf8CodePoint(I)LUf/k;

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public e(Lio/sentry/Z;Lio/sentry/o2;)Lio/sentry/w1;
    .locals 10

    .line 1
    const-string v0, "Scopes are required"

    .line 2
    .line 3
    invoke-static {p1, v0}, La/a;->y(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "SentryOptions is required"

    .line 7
    .line 8
    invoke-static {p2, v0}, La/a;->y(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lj8/c;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lio/sentry/android/core/m;

    .line 14
    .line 15
    iget-object v0, v0, Lio/sentry/android/core/m;->a:Lio/sentry/android/core/SentryAndroidOptions;

    .line 16
    .line 17
    invoke-virtual {v0}, Lio/sentry/o2;->getOutboxPath()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p2}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1, v0}, Lio/sentry/x1;->o(Lio/sentry/S;Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v2, Lio/sentry/Z0;

    .line 35
    .line 36
    invoke-virtual {p2}, Lio/sentry/o2;->getEnvelopeReader()Lio/sentry/P;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {p2}, Lio/sentry/o2;->getSerializer()Lio/sentry/e0;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {p2}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-virtual {p2}, Lio/sentry/o2;->getFlushTimeoutMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v7

    .line 52
    invoke-virtual {p2}, Lio/sentry/o2;->getMaxQueueSize()I

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    move-object v3, p1

    .line 57
    invoke-direct/range {v2 .. v9}, Lio/sentry/Z0;-><init>(Lio/sentry/Z;Lio/sentry/P;Lio/sentry/e0;Lio/sentry/S;JI)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance p2, Ljava/io/File;

    .line 65
    .line 66
    invoke-direct {p2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Lio/sentry/w1;

    .line 70
    .line 71
    invoke-direct {v1, p1, v0, v2, p2}, Lio/sentry/w1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_1
    :goto_0
    invoke-virtual {p2}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    sget-object p2, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    new-array v0, v0, [Ljava/lang/Object;

    .line 83
    .line 84
    const-string v1, "No outbox dir path is defined in options."

    .line 85
    .line 86
    invoke-interface {p1, p2, v1, v0}, Lio/sentry/S;->l(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    const/4 p1, 0x0

    .line 90
    return-object p1
.end method

.method public f()LRa/a;
    .locals 5

    .line 1
    iget-object v0, p0, Lj8/c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm9/y;

    .line 4
    .line 5
    iget-object v0, v0, Lm9/y;->q:LRa/b;

    .line 6
    .line 7
    new-instance v1, LRa/a;

    .line 8
    .line 9
    iget-boolean v2, v0, LRa/b;->a:Z

    .line 10
    .line 11
    iget-boolean v3, v0, LRa/b;->b:Z

    .line 12
    .line 13
    iget-boolean v4, v0, LRa/b;->d:Z

    .line 14
    .line 15
    if-nez v4, :cond_1

    .line 16
    .line 17
    iget-boolean v0, v0, LRa/b;->c:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 25
    :goto_1
    invoke-direct {v1, v2, v3, v0}, LRa/a;-><init>(ZZZ)V

    .line 26
    .line 27
    .line 28
    return-object v1
.end method

.method public g(LKf/i;LGf/A;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lj8/c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lef/m;

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Lef/m;->resumeWith(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public get(I)La0/y;
    .locals 0

    .line 1
    iget-object p1, p0, Lj8/c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, La0/A;

    .line 4
    .line 5
    return-object p1
.end method

.method public h(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "text"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lj8/c;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LUf/k;

    .line 9
    .line 10
    invoke-interface {v0, p1}, LUf/k;->writeUtf8(Ljava/lang/String;)LUf/k;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public i(Li8/a;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lj8/c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lf3/T;

    .line 4
    .line 5
    iget-object v1, v0, Lf3/T;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v3, "CheckHighSpeedList \u52a0\u901f\u5217\u8868UDP \u56de\u8c03\u7ed3\u679c="

    .line 10
    .line 11
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Li8/a;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v2}, Li1/c;->B(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Li8/a;->c()D

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 33
    .line 34
    cmpg-double v2, v2, v4

    .line 35
    .line 36
    if-gez v2, :cond_0

    .line 37
    .line 38
    invoke-virtual {p1}, Li8/a;->c()D

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    const-wide/16 v4, 0x0

    .line 43
    .line 44
    cmpl-double v2, v2, v4

    .line 45
    .line 46
    if-ltz v2, :cond_0

    .line 47
    .line 48
    invoke-virtual {p1}, Li8/a;->b()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    const-wide/16 v4, 0x320

    .line 53
    .line 54
    cmp-long v2, v2, v4

    .line 55
    .line 56
    if-gez v2, :cond_0

    .line 57
    .line 58
    invoke-virtual {p1}, Li8/a;->b()J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    const-wide/16 v4, 0x0

    .line 63
    .line 64
    cmp-long v2, v2, v4

    .line 65
    .line 66
    if-lez v2, :cond_0

    .line 67
    .line 68
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    :cond_0
    iget p1, v0, Lf3/T;->b:I

    .line 72
    .line 73
    add-int/lit8 p1, p1, 0x1

    .line 74
    .line 75
    iput p1, v0, Lf3/T;->b:I

    .line 76
    .line 77
    new-instance p1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string v2, "CheckHighSpeedList UDP mHighSpeedIpCount="

    .line 80
    .line 81
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget v2, v0, Lf3/T;->a:I

    .line 85
    .line 86
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v2, ", mIndex="

    .line 90
    .line 91
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget v2, v0, Lf3/T;->b:I

    .line 95
    .line 96
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {p1}, Li1/c;->B(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget p1, v0, Lf3/T;->a:I

    .line 107
    .line 108
    iget v0, v0, Lf3/T;->b:I

    .line 109
    .line 110
    if-ne p1, v0, :cond_3

    .line 111
    .line 112
    if-eqz v1, :cond_2

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-gtz p1, :cond_1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_1
    :try_start_0
    new-instance p1, LA3/a;

    .line 122
    .line 123
    const/16 v0, 0xd

    .line 124
    .line 125
    invoke-direct {p1, v0}, LA3/a;-><init>(I)V

    .line 126
    .line 127
    .line 128
    invoke-static {v1, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 129
    .line 130
    .line 131
    new-instance p1, LA3/a;

    .line 132
    .line 133
    const/16 v0, 0xe

    .line 134
    .line 135
    invoke-direct {p1, v0}, LA3/a;-><init>(I)V

    .line 136
    .line 137
    .line 138
    invoke-static {v1, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    .line 140
    .line 141
    const/4 p1, 0x0

    .line 142
    goto :goto_1

    .line 143
    :catch_0
    move-exception p1

    .line 144
    const-string v0, "CheckHighSpeedList [chooseBest] Exception="

    .line 145
    .line 146
    invoke-static {v0, p1}, Lh8/e;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 147
    .line 148
    .line 149
    const/16 p1, 0xb

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_2
    :goto_0
    const-string p1, "CheckHighSpeedList [chooseBest] \u53c2\u6570\u9519\u8bef1"

    .line 153
    .line 154
    invoke-static {p1}, Li1/c;->B(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const/16 p1, 0xe

    .line 158
    .line 159
    :goto_1
    invoke-static {}, Lr8/a;->e()Lr8/a;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iput-object v1, v0, Lr8/a;->e:Ljava/lang/Object;

    .line 164
    .line 165
    invoke-static {}, Lr8/a;->e()Lr8/a;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0, p1}, Lr8/a;->f(I)Lorg/json/JSONObject;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    new-instance v0, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    const-string v1, "\u67e5\u8be2\u9ad8\u901f\u5217\u8868 \u6700\u7ec8\u7ed3\u679c="

    .line 176
    .line 177
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-static {}, Lh8/g;->c()Lh8/g;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    iget-object v0, v0, Lh8/g;->f:Lh8/c;

    .line 199
    .line 200
    if-eqz v0, :cond_3

    .line 201
    .line 202
    invoke-virtual {v0, p1}, Lh8/c;->onResult(Lorg/json/JSONObject;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, p1}, Lh8/c;->onPharosServer(Lorg/json/JSONObject;)V

    .line 206
    .line 207
    .line 208
    :cond_3
    return-void
.end method

.method public j(Landroid/graphics/Typeface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj8/c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LF6/b;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, LF6/b;->j(Landroid/graphics/Typeface;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-virtual {v0, p1}, LF6/b;->h(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public k(Landroid/webkit/WebView;Lu8/a;)V
    .locals 8

    .line 1
    new-instance v0, Lu8/a;

    .line 2
    .line 3
    iget-object v1, p0, Lj8/c;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Le7/d;

    .line 6
    .line 7
    invoke-direct {v0, p1, v1, p2}, Lu8/a;-><init>(Landroid/webkit/WebView;Le7/d;Lu8/a;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Le7/y;

    .line 11
    .line 12
    invoke-direct {v2, v0}, Le7/y;-><init>(Lu8/a;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v2}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Le7/z;

    .line 19
    .line 20
    invoke-direct {v0, v1, p2}, Le7/z;-><init>(Le7/d;Lu8/a;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v1, " FeedbackAndroidSDK/2.10.16"

    .line 61
    .line 62
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p2, Lu8/a;->c:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Le7/r;

    .line 75
    .line 76
    new-instance v1, Le7/m;

    .line 77
    .line 78
    invoke-direct {v1, p0}, Le7/m;-><init>(Lj8/c;)V

    .line 79
    .line 80
    .line 81
    iget-object v2, v0, Le7/r;->h:Ljava/util/LinkedList;

    .line 82
    .line 83
    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    iget-object v0, v0, Le7/r;->e:Lkf/d;

    .line 87
    .line 88
    sget-object v1, Lef/O;->a:Lmf/e;

    .line 89
    .line 90
    sget-object v1, Lkf/n;->a:Lff/d;

    .line 91
    .line 92
    new-instance v2, LA0/f;

    .line 93
    .line 94
    const/16 v7, 0xf

    .line 95
    .line 96
    const/4 v6, 0x0

    .line 97
    move-object v4, p0

    .line 98
    move-object v5, p1

    .line 99
    move-object v3, p2

    .line 100
    invoke-direct/range {v2 .. v7}, LA0/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 101
    .line 102
    .line 103
    const/4 p1, 0x2

    .line 104
    invoke-static {v0, v1, v6, v2, p1}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public l(F)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return p1

    .line 8
    :cond_0
    invoke-virtual {p0}, Lj8/c;->s()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lj8/c;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Landroidx/core/widget/NestedScrollView;

    .line 14
    .line 15
    float-to-int p1, p1

    .line 16
    invoke-virtual {v0, p1}, Landroidx/core/widget/NestedScrollView;->j(I)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    return p1
.end method

.method public m(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lj8/c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/android/core/internal/util/a;

    .line 4
    .line 5
    iget-object v0, v0, Lio/sentry/android/core/internal/util/a;->a:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lj8/c;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lio/sentry/android/core/internal/util/a;

    .line 16
    .line 17
    iget-object v0, v0, Lio/sentry/android/core/internal/util/a;->a:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-static {}, Ll8/a;->c()Ll8/a;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object p1, p1, Ll8/a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 27
    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v2, "mCheckCycleTypeList\u5faa\u73af debug="

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lh8/g;->c()Lh8/g;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iget-boolean v2, v2, Lh8/g;->q:Z

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v1}, Li1/c;->B(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lh8/g;->c()Lh8/g;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iget-boolean v1, v1, Lh8/g;->q:Z

    .line 82
    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string v2, "mCheckCycleTypeList\u5faa\u73af="

    .line 91
    .line 92
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object v2, p0, Lj8/c;->a:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v2, Lio/sentry/android/core/internal/util/a;

    .line 98
    .line 99
    iget-object v2, v2, Lio/sentry/android/core/internal/util/a;->a:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v2, ", pList="

    .line 109
    .line 110
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :catch_0
    move-exception v0

    .line 125
    const-string v1, "mCheckCycleTypeList\u5faa\u73af Exception="

    .line 126
    .line 127
    invoke-static {v1, v0}, Lh8/e;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 128
    .line 129
    .line 130
    :cond_2
    :goto_1
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-lez v0, :cond_3

    .line 135
    .line 136
    iget-object v0, p0, Lj8/c;->a:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Lio/sentry/android/core/internal/util/a;

    .line 139
    .line 140
    iget-object v0, v0, Lio/sentry/android/core/internal/util/a;->a:Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-eqz p1, :cond_3

    .line 147
    .line 148
    iget-object p1, p0, Lj8/c;->a:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p1, Lio/sentry/android/core/internal/util/a;

    .line 151
    .line 152
    iget-object p1, p1, Lio/sentry/android/core/internal/util/a;->a:Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 155
    .line 156
    .line 157
    invoke-static {}, Lr8/f;->b()Lr8/f;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p1}, Lr8/f;->a()V

    .line 162
    .line 163
    .line 164
    invoke-static {}, Lr8/f;->b()Lr8/f;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p1}, Lr8/f;->e()V

    .line 169
    .line 170
    .line 171
    invoke-static {}, Ll8/a;->c()Ll8/a;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-static {}, Ll8/a;->d()Lorg/json/JSONObject;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-static {}, Ll8/a;->c()Ll8/a;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    iput-object p1, v0, Ll8/a;->f:Lorg/json/JSONObject;

    .line 187
    .line 188
    :cond_3
    return-void
.end method

.method public n(Landroid/view/View;Lv2/t0;)Lv2/t0;
    .locals 4

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 p1, 0x80

    .line 7
    .line 8
    iget-object v0, p2, Lv2/t0;->a:Lv2/q0;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lv2/q0;->g(I)Ln2/b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v0, "getInsets(...)"

    .line 15
    .line 16
    invoke-static {p1, v0}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lj8/c;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Landroid/view/View;

    .line 22
    .line 23
    iget v1, p1, Ln2/b;->a:I

    .line 24
    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget p1, p1, Ln2/b;->c:I

    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 v2, 0x0

    .line 36
    const/16 v3, 0xa

    .line 37
    .line 38
    invoke-static {v0, v1, p1, v2, v3}, Lba/n;->x(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 39
    .line 40
    .line 41
    return-object p2
.end method

.method public onFailure(Lcom/netease/ntunisdk/okhttp3/Call;Ljava/io/IOException;)V
    .locals 5

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "DownloadPartCore [okhttpCallback] [onFailure] \u5206\u7247="

    .line 4
    .line 5
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lj8/c;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, LJ7/c;

    .line 11
    .line 12
    iget-object v2, v1, LJ7/c;->a:LI7/c;

    .line 13
    .line 14
    iget v2, v2, LI7/c;->l:I

    .line 15
    .line 16
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v2, ", start"

    .line 20
    .line 21
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-static {p2}, LU7/b;->s(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v2, v1, LJ7/c;->a:LI7/c;

    .line 40
    .line 41
    iget v2, v2, LI7/c;->l:I

    .line 42
    .line 43
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v2, ", Call Header="

    .line 47
    .line 48
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-interface {p1}, Lcom/netease/ntunisdk/okhttp3/Call;->request()Lcom/netease/ntunisdk/okhttp3/Request;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Lcom/netease/ntunisdk/okhttp3/Request;->headers()Lcom/netease/ntunisdk/okhttp3/Headers;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Lcom/netease/ntunisdk/okhttp3/Headers;->toMultimap()Ljava/util/Map;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v2, ", request = "

    .line 71
    .line 72
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-interface {p1}, Lcom/netease/ntunisdk/okhttp3/Call;->request()Lcom/netease/ntunisdk/okhttp3/Request;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2}, Lcom/netease/ntunisdk/okhttp3/Request;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-static {p2}, LU7/b;->l(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {p1}, Lcom/netease/ntunisdk/okhttp3/Call;->request()Lcom/netease/ntunisdk/okhttp3/Request;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {p2}, Lcom/netease/ntunisdk/okhttp3/Request;->tag()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    if-eqz p2, :cond_1

    .line 102
    .line 103
    check-cast p2, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    goto :goto_0

    .line 110
    :cond_1
    const/4 p2, 0x1

    .line 111
    :goto_0
    invoke-interface {p1}, Lcom/netease/ntunisdk/okhttp3/Call;->request()Lcom/netease/ntunisdk/okhttp3/Request;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1}, Lcom/netease/ntunisdk/okhttp3/Request;->url()Lcom/netease/ntunisdk/okhttp3/HttpUrl;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1}, Lcom/netease/ntunisdk/okhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    new-instance v2, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, v1, LJ7/c;->a:LI7/c;

    .line 129
    .line 130
    iget v0, v0, LI7/c;->l:I

    .line 131
    .line 132
    const-string v3, ", Code="

    .line 133
    .line 134
    const-string v4, ", resUrl="

    .line 135
    .line 136
    invoke-static {v2, v0, v3, p2, v4}, LH/b;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-static {p1}, LU7/b;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    sget-object p1, LK7/b;->b:Ljava/util/HashMap;

    .line 153
    .line 154
    iget-object v0, v1, LJ7/c;->a:LI7/c;

    .line 155
    .line 156
    iget-object v0, v0, LI7/c;->s:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    if-eqz v0, :cond_3

    .line 163
    .line 164
    iget-object v0, v1, LJ7/c;->a:LI7/c;

    .line 165
    .line 166
    iget-object v0, v0, LI7/c;->s:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    check-cast p1, LI7/h;

    .line 173
    .line 174
    iget-object v0, p1, LI7/h;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 175
    .line 176
    if-nez v0, :cond_2

    .line 177
    .line 178
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 179
    .line 180
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 181
    .line 182
    .line 183
    iput-object v0, p1, LI7/h;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 184
    .line 185
    :cond_2
    iget-object p1, p1, LI7/h;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 186
    .line 187
    new-instance v0, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    iget-object v2, v1, LJ7/c;->a:LI7/c;

    .line 193
    .line 194
    invoke-virtual {v2}, LI7/c;->d()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-static {v2}, LU7/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string v2, "retcode"

    .line 206
    .line 207
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-virtual {p1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    const-string v0, "[ORBIT] ("

    .line 224
    .line 225
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 233
    .line 234
    .line 235
    move-result-wide v2

    .line 236
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string v0, ") Download Params=\""

    .line 240
    .line 241
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    iget-object v0, v1, LJ7/c;->a:LI7/c;

    .line 245
    .line 246
    iget-object v0, v0, LI7/c;->f:Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string v0, "\" Filepath=\""

    .line 252
    .line 253
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    iget-object v0, v1, LJ7/c;->a:LI7/c;

    .line 257
    .line 258
    iget-object v0, v0, LI7/c;->h:Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string v0, "\" Segment="

    .line 264
    .line 265
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    iget-object v0, v1, LJ7/c;->a:LI7/c;

    .line 269
    .line 270
    iget v0, v0, LI7/c;->l:I

    .line 271
    .line 272
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const-string v0, " Host=\""

    .line 276
    .line 277
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    iget-object v0, v1, LJ7/c;->e:Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    const-string v0, "\" IP="

    .line 286
    .line 287
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    iget-object v0, v1, LJ7/c;->d:Ljava/lang/String;

    .line 291
    .line 292
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    const-string v0, " Range=["

    .line 296
    .line 297
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    iget-object v0, v1, LJ7/c;->a:LI7/c;

    .line 301
    .line 302
    iget-wide v2, v0, LI7/c;->n:J

    .line 303
    .line 304
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    const-string v0, "-"

    .line 308
    .line 309
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    iget-object v0, v1, LJ7/c;->a:LI7/c;

    .line 313
    .line 314
    iget-wide v0, v0, LI7/c;->o:J

    .line 315
    .line 316
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    const-string v0, "] Status="

    .line 320
    .line 321
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    invoke-static {p1}, LU7/b;->l(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    return-void
.end method

.method public onResponse(Lcom/netease/ntunisdk/okhttp3/Call;Lcom/netease/ntunisdk/okhttp3/Response;)V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    iget-object v0, v1, Lj8/c;->a:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v3, v0

    .line 8
    check-cast v3, LJ7/c;

    .line 9
    .line 10
    const-string v0, "DownloadPartCore [okhttpCallback] [onResponse] start"

    .line 11
    .line 12
    invoke-static {v0}, LU7/b;->s(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_18

    .line 16
    .line 17
    if-eqz v2, :cond_18

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v4, "DownloadPartCore [okhttpCallback] [onResponse] \u5206\u7247="

    .line 22
    .line 23
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v5, v3, LJ7/c;->a:LI7/c;

    .line 27
    .line 28
    iget v5, v5, LI7/c;->l:I

    .line 29
    .line 30
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v5, ", Call Header="

    .line 34
    .line 35
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-interface/range {p1 .. p1}, Lcom/netease/ntunisdk/okhttp3/Call;->request()Lcom/netease/ntunisdk/okhttp3/Request;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {v5}, Lcom/netease/ntunisdk/okhttp3/Request;->headers()Lcom/netease/ntunisdk/okhttp3/Headers;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v5}, Lcom/netease/ntunisdk/okhttp3/Headers;->toMultimap()Ljava/util/Map;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v5, ", request = "

    .line 58
    .line 59
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-interface/range {p1 .. p1}, Lcom/netease/ntunisdk/okhttp3/Call;->request()Lcom/netease/ntunisdk/okhttp3/Request;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v5}, Lcom/netease/ntunisdk/okhttp3/Request;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-instance v0, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v5, v3, LJ7/c;->a:LI7/c;

    .line 86
    .line 87
    iget v5, v5, LI7/c;->l:I

    .line 88
    .line 89
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v5, ", Response Header="

    .line 93
    .line 94
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Lcom/netease/ntunisdk/okhttp3/Response;->headers()Lcom/netease/ntunisdk/okhttp3/Headers;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-virtual {v5}, Lcom/netease/ntunisdk/okhttp3/Headers;->toMultimap()Ljava/util/Map;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v5, ", hashCode="

    .line 113
    .line 114
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Lcom/netease/ntunisdk/okhttp3/Response;->code()I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v5, ", resUrl="

    .line 125
    .line 126
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2}, Lcom/netease/ntunisdk/okhttp3/Response;->request()Lcom/netease/ntunisdk/okhttp3/Request;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-virtual {v5}, Lcom/netease/ntunisdk/okhttp3/Request;->url()Lcom/netease/ntunisdk/okhttp3/HttpUrl;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v5, ", protocol="

    .line 141
    .line 142
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2}, Lcom/netease/ntunisdk/okhttp3/Response;->protocol()Lcom/netease/ntunisdk/okhttp3/Protocol;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v5, ", request="

    .line 153
    .line 154
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2}, Lcom/netease/ntunisdk/okhttp3/Response;->request()Lcom/netease/ntunisdk/okhttp3/Request;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-virtual {v5}, Lcom/netease/ntunisdk/okhttp3/Request;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    new-instance v0, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iget-object v5, v3, LJ7/c;->a:LI7/c;

    .line 181
    .line 182
    iget v5, v5, LI7/c;->l:I

    .line 183
    .line 184
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string v5, ", \u5206\u7247\u4e0b\u8f7d\u8fd4\u56de\uff0cInputStream\u6570\u636e\u6d41\u5904\u7406\uff0cURL"

    .line 188
    .line 189
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-static {v0}, LU7/b;->s(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    const/4 v5, 0x0

    .line 200
    iput-boolean v5, v3, LJ7/c;->f:Z

    .line 201
    .line 202
    const/16 v6, 0x2000

    .line 203
    .line 204
    new-array v7, v6, [B

    .line 205
    .line 206
    invoke-interface/range {p1 .. p1}, Lcom/netease/ntunisdk/okhttp3/Call;->request()Lcom/netease/ntunisdk/okhttp3/Request;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    const-string v8, "START"

    .line 211
    .line 212
    invoke-virtual {v0, v8}, Lcom/netease/ntunisdk/okhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 217
    .line 218
    .line 219
    move-result-wide v8

    .line 220
    iget-object v0, v3, LJ7/c;->a:LI7/c;

    .line 221
    .line 222
    iget-wide v10, v0, LI7/c;->n:J

    .line 223
    .line 224
    sub-long/2addr v8, v10

    .line 225
    iget-wide v12, v0, LI7/c;->o:J

    .line 226
    .line 227
    sub-long/2addr v12, v10

    .line 228
    const-wide/16 v10, 0x1

    .line 229
    .line 230
    add-long/2addr v12, v10

    .line 231
    const-string v0, "content-length"

    .line 232
    .line 233
    invoke-virtual {v2, v0}, Lcom/netease/ntunisdk/okhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 238
    .line 239
    .line 240
    move-result-wide v10

    .line 241
    new-instance v0, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    iget-object v14, v3, LJ7/c;->a:LI7/c;

    .line 247
    .line 248
    iget v14, v14, LI7/c;->l:I

    .line 249
    .line 250
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string v14, ", realSize="

    .line 254
    .line 255
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    const-string v14, ", partSize - lastSize="

    .line 262
    .line 263
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    sub-long v14, v12, v8

    .line 267
    .line 268
    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    const-string v6, ", partSize="

    .line 272
    .line 273
    const-string v5, ", lastSize="

    .line 274
    .line 275
    invoke-static {v0, v6, v12, v13, v5}, LH/b;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    cmp-long v0, v10, v14

    .line 289
    .line 290
    if-nez v0, :cond_17

    .line 291
    .line 292
    new-instance v0, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    iget-object v5, v3, LJ7/c;->a:LI7/c;

    .line 298
    .line 299
    iget v5, v5, LI7/c;->l:I

    .line 300
    .line 301
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    const-string v5, ", \u5206\u7247\u6587\u4ef6\u8def\u5f84="

    .line 305
    .line 306
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    iget-object v5, v3, LJ7/c;->b:Ljava/lang/String;

    .line 310
    .line 311
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-static {}, LB/d;->L()LB/d;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-virtual {v0}, LB/d;->M()LI7/i;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    iget-boolean v0, v0, LI7/i;->U:Z

    .line 330
    .line 331
    const/4 v5, 0x0

    .line 332
    if-nez v0, :cond_0

    .line 333
    .line 334
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 335
    .line 336
    iget-object v6, v3, LJ7/c;->b:Ljava/lang/String;

    .line 337
    .line 338
    const-string v12, "rwd"

    .line 339
    .line 340
    invoke-direct {v0, v6, v12}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, v8, v9}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 344
    .line 345
    .line 346
    move-object v6, v0

    .line 347
    goto :goto_0

    .line 348
    :cond_0
    move-object v6, v5

    .line 349
    :goto_0
    invoke-virtual {v2}, Lcom/netease/ntunisdk/okhttp3/Response;->body()Lcom/netease/ntunisdk/okhttp3/ResponseBody;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    new-instance v8, Ljava/io/BufferedInputStream;

    .line 358
    .line 359
    invoke-direct {v8, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 360
    .line 361
    .line 362
    iget-object v0, v3, LJ7/c;->a:LI7/c;

    .line 363
    .line 364
    iget v9, v0, LI7/c;->m:I

    .line 365
    .line 366
    int-to-long v12, v9

    .line 367
    const-wide/32 v14, 0xa00000

    .line 368
    .line 369
    .line 370
    div-long/2addr v14, v12

    .line 371
    invoke-virtual {v0}, LI7/c;->h()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    iget-object v0, v3, LJ7/c;->a:LI7/c;

    .line 375
    .line 376
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    invoke-static {}, LG7/e;->q()LG7/e;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    iget-object v0, v0, LG7/e;->d:Ljava/lang/Object;

    .line 384
    .line 385
    move-object v9, v0

    .line 386
    check-cast v9, LG7/d;

    .line 387
    .line 388
    iget-object v0, v3, LJ7/c;->a:LI7/c;

    .line 389
    .line 390
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 391
    .line 392
    .line 393
    move-result v12

    .line 394
    invoke-static {}, LB/d;->L()LB/d;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-virtual {v0}, LB/d;->M()LI7/i;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    iget-boolean v0, v0, LI7/i;->U:Z

    .line 403
    .line 404
    if-nez v0, :cond_1

    .line 405
    .line 406
    new-instance v5, Ljava/io/File;

    .line 407
    .line 408
    iget-object v0, v3, LJ7/c;->a:LI7/c;

    .line 409
    .line 410
    iget-object v0, v0, LI7/c;->h:Ljava/lang/String;

    .line 411
    .line 412
    invoke-direct {v5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    new-instance v0, Ljava/io/File;

    .line 416
    .line 417
    iget-object v13, v3, LJ7/c;->b:Ljava/lang/String;

    .line 418
    .line 419
    invoke-direct {v0, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    move-object v13, v0

    .line 423
    goto :goto_1

    .line 424
    :cond_1
    move-object v13, v5

    .line 425
    :goto_1
    new-instance v14, LF7/b;

    .line 426
    .line 427
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 428
    .line 429
    .line 430
    const-wide/16 v0, 0x0

    .line 431
    .line 432
    iput-wide v0, v14, LF7/b;->c:J

    .line 433
    .line 434
    iput-wide v0, v14, LF7/b;->d:J

    .line 435
    .line 436
    const/4 v1, 0x0

    .line 437
    iput v1, v14, LF7/b;->e:I

    .line 438
    .line 439
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 440
    .line 441
    .line 442
    move-result-wide v0

    .line 443
    iput-wide v0, v14, LF7/b;->a:J

    .line 444
    .line 445
    invoke-static {}, LB/d;->L()LB/d;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-virtual {v0}, LB/d;->M()LI7/i;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    iget v0, v0, LI7/i;->C:I

    .line 454
    .line 455
    add-int/lit8 v1, v0, -0x1

    .line 456
    .line 457
    new-instance v15, Ljava/lang/StringBuilder;

    .line 458
    .line 459
    invoke-direct {v15, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    iget-object v2, v3, LJ7/c;->a:LI7/c;

    .line 463
    .line 464
    iget v2, v2, LI7/c;->l:I

    .line 465
    .line 466
    move-object/from16 v16, v5

    .line 467
    .line 468
    const-string v5, ", bufferCount="

    .line 469
    .line 470
    move-object/from16 v17, v13

    .line 471
    .line 472
    const-string v13, ", bufferConunt_limit="

    .line 473
    .line 474
    invoke-static {v15, v2, v5, v0, v13}, LH/b;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    invoke-static {v1}, LU7/b;->l(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    invoke-static {}, LB/d;->L()LB/d;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    invoke-virtual {v1}, LB/d;->M()LI7/i;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    iget-boolean v1, v1, LI7/i;->U:Z

    .line 496
    .line 497
    if-nez v1, :cond_2

    .line 498
    .line 499
    const/16 v1, 0x2000

    .line 500
    .line 501
    mul-int/2addr v0, v1

    .line 502
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    :goto_2
    move-object v1, v0

    .line 507
    goto :goto_3

    .line 508
    :cond_2
    sget-object v0, LK7/b;->b:Ljava/util/HashMap;

    .line 509
    .line 510
    iget-object v1, v3, LJ7/c;->a:LI7/c;

    .line 511
    .line 512
    iget-object v1, v1, LI7/c;->s:Ljava/lang/String;

    .line 513
    .line 514
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    check-cast v0, LI7/h;

    .line 519
    .line 520
    iget-object v1, v0, LI7/h;->a:LI7/c;

    .line 521
    .line 522
    iget-object v2, v1, LI7/c;->w:Ljava/nio/ByteBuffer;

    .line 523
    .line 524
    if-nez v2, :cond_4

    .line 525
    .line 526
    long-to-int v2, v10

    .line 527
    if-nez v2, :cond_3

    .line 528
    .line 529
    const/high16 v2, 0x400000

    .line 530
    .line 531
    :cond_3
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    iput-object v2, v1, LI7/c;->w:Ljava/nio/ByteBuffer;

    .line 536
    .line 537
    :cond_4
    iget-object v0, v0, LI7/h;->a:LI7/c;

    .line 538
    .line 539
    invoke-virtual {v0}, LI7/c;->b()Ljava/nio/ByteBuffer;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    goto :goto_2

    .line 544
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 545
    .line 546
    .line 547
    move-result-wide v10

    .line 548
    iget-object v0, v3, LJ7/c;->a:LI7/c;

    .line 549
    .line 550
    iget v2, v0, LI7/c;->u:F

    .line 551
    .line 552
    new-instance v0, Ljava/lang/StringBuilder;

    .line 553
    .line 554
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    iget-object v5, v3, LJ7/c;->a:LI7/c;

    .line 558
    .line 559
    iget v5, v5, LI7/c;->l:I

    .line 560
    .line 561
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    const-string v5, ", NetSpeedLimit="

    .line 565
    .line 566
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    :goto_4
    const/4 v0, 0x0

    .line 580
    :goto_5
    invoke-static {}, LJ4/l;->c()LJ4/l;

    .line 581
    .line 582
    .line 583
    move-result-object v5

    .line 584
    invoke-virtual {v5}, LJ4/l;->d()Z

    .line 585
    .line 586
    .line 587
    move-result v5

    .line 588
    const-string v13, ", \u7b26\u5408\u4f4e\u901f\u79fb\u9664\u7684\u60c5\u51b5, \u4f4e\u901f\u79fb\u9664ip="

    .line 589
    .line 590
    if-nez v5, :cond_5

    .line 591
    .line 592
    invoke-virtual {v8, v7}, Ljava/io/InputStream;->read([B)I

    .line 593
    .line 594
    .line 595
    move-result v5

    .line 596
    const/4 v15, -0x1

    .line 597
    if-eq v5, v15, :cond_5

    .line 598
    .line 599
    sget v15, Lb5/b;->d:I

    .line 600
    .line 601
    if-nez v15, :cond_6

    .line 602
    .line 603
    :cond_5
    move-object/from16 v18, v1

    .line 604
    .line 605
    goto/16 :goto_9

    .line 606
    .line 607
    :cond_6
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 608
    .line 609
    .line 610
    move-result v15

    .line 611
    if-lt v15, v5, :cond_7

    .line 612
    .line 613
    invoke-static {}, LB/d;->L()LB/d;

    .line 614
    .line 615
    .line 616
    move-result-object v15

    .line 617
    invoke-virtual {v15}, LB/d;->M()LI7/i;

    .line 618
    .line 619
    .line 620
    move-result-object v15

    .line 621
    iget-boolean v15, v15, LI7/i;->U:Z

    .line 622
    .line 623
    if-nez v15, :cond_7

    .line 624
    .line 625
    add-int/2addr v0, v5

    .line 626
    :cond_7
    const/4 v15, 0x0

    .line 627
    invoke-virtual {v1, v7, v15, v5}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 628
    .line 629
    .line 630
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 631
    .line 632
    .line 633
    move-result v15

    .line 634
    move-object/from16 v18, v1

    .line 635
    .line 636
    const/16 v1, 0x2000

    .line 637
    .line 638
    if-lt v15, v1, :cond_9

    .line 639
    .line 640
    invoke-static {}, LB/d;->L()LB/d;

    .line 641
    .line 642
    .line 643
    move-result-object v15

    .line 644
    invoke-virtual {v15}, LB/d;->M()LI7/i;

    .line 645
    .line 646
    .line 647
    move-result-object v15

    .line 648
    iget-boolean v15, v15, LI7/i;->U:Z

    .line 649
    .line 650
    if-eqz v15, :cond_8

    .line 651
    .line 652
    goto :goto_6

    .line 653
    :cond_8
    move-object/from16 v1, v18

    .line 654
    .line 655
    goto :goto_5

    .line 656
    :cond_9
    :goto_6
    invoke-static {}, LB/d;->L()LB/d;

    .line 657
    .line 658
    .line 659
    move-result-object v15

    .line 660
    invoke-virtual {v15}, LB/d;->M()LI7/i;

    .line 661
    .line 662
    .line 663
    move-result-object v15

    .line 664
    iget-boolean v15, v15, LI7/i;->U:Z

    .line 665
    .line 666
    if-nez v15, :cond_a

    .line 667
    .line 668
    move v15, v2

    .line 669
    int-to-long v1, v0

    .line 670
    move-wide/from16 v24, v1

    .line 671
    .line 672
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 673
    .line 674
    .line 675
    move-result-wide v1

    .line 676
    iput-wide v1, v14, LF7/b;->b:J

    .line 677
    .line 678
    iget-wide v1, v14, LF7/b;->c:J

    .line 679
    .line 680
    add-long v1, v1, v24

    .line 681
    .line 682
    iput-wide v1, v14, LF7/b;->c:J

    .line 683
    .line 684
    invoke-virtual/range {v18 .. v18}, Ljava/nio/ByteBuffer;->array()[B

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    const/4 v2, 0x0

    .line 689
    invoke-virtual {v6, v1, v2, v0}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v14}, LF7/b;->a()V

    .line 693
    .line 694
    .line 695
    invoke-static {}, LN7/b;->c()LN7/b;

    .line 696
    .line 697
    .line 698
    invoke-static {}, LN7/b;->a()LF5/b;

    .line 699
    .line 700
    .line 701
    move-result-object v19

    .line 702
    invoke-static {}, LB/d;->L()LB/d;

    .line 703
    .line 704
    .line 705
    move-result-object v1

    .line 706
    invoke-virtual {v1}, LB/d;->M()LI7/i;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    iget-wide v1, v1, LI7/i;->s:J

    .line 711
    .line 712
    iget-object v1, v3, LJ7/c;->a:LI7/c;

    .line 713
    .line 714
    invoke-virtual {v1}, LI7/c;->c()Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v20

    .line 718
    iget-object v1, v3, LJ7/c;->a:LI7/c;

    .line 719
    .line 720
    iget-object v1, v1, LI7/c;->h:Ljava/lang/String;

    .line 721
    .line 722
    invoke-static {}, LB/d;->L()LB/d;

    .line 723
    .line 724
    .line 725
    move-result-object v2

    .line 726
    invoke-virtual {v2}, LB/d;->M()LI7/i;

    .line 727
    .line 728
    .line 729
    move-result-object v2

    .line 730
    iget-object v2, v2, LI7/i;->x:Ljava/lang/String;

    .line 731
    .line 732
    invoke-static {}, LB/d;->L()LB/d;

    .line 733
    .line 734
    .line 735
    move-result-object v5

    .line 736
    invoke-virtual {v5}, LB/d;->M()LI7/i;

    .line 737
    .line 738
    .line 739
    move-result-object v5

    .line 740
    iget-object v5, v5, LI7/i;->z:Ljava/lang/String;

    .line 741
    .line 742
    move-object/from16 v21, v1

    .line 743
    .line 744
    move-object/from16 v22, v2

    .line 745
    .line 746
    move-object/from16 v23, v5

    .line 747
    .line 748
    invoke-virtual/range {v19 .. v25}, LF5/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 749
    .line 750
    .line 751
    goto :goto_7

    .line 752
    :cond_a
    move v15, v2

    .line 753
    int-to-long v1, v5

    .line 754
    invoke-virtual {v14}, LF7/b;->a()V

    .line 755
    .line 756
    .line 757
    invoke-static {}, LN7/b;->c()LN7/b;

    .line 758
    .line 759
    .line 760
    invoke-static {}, LN7/b;->a()LF5/b;

    .line 761
    .line 762
    .line 763
    move-result-object v26

    .line 764
    invoke-static {}, LB/d;->L()LB/d;

    .line 765
    .line 766
    .line 767
    move-result-object v5

    .line 768
    invoke-virtual {v5}, LB/d;->M()LI7/i;

    .line 769
    .line 770
    .line 771
    move-result-object v5

    .line 772
    move-wide/from16 v31, v1

    .line 773
    .line 774
    iget-wide v1, v5, LI7/i;->s:J

    .line 775
    .line 776
    iget-object v1, v3, LJ7/c;->a:LI7/c;

    .line 777
    .line 778
    invoke-virtual {v1}, LI7/c;->c()Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v27

    .line 782
    iget-object v1, v3, LJ7/c;->a:LI7/c;

    .line 783
    .line 784
    iget-object v1, v1, LI7/c;->h:Ljava/lang/String;

    .line 785
    .line 786
    invoke-static {}, LB/d;->L()LB/d;

    .line 787
    .line 788
    .line 789
    move-result-object v2

    .line 790
    invoke-virtual {v2}, LB/d;->M()LI7/i;

    .line 791
    .line 792
    .line 793
    move-result-object v2

    .line 794
    iget-object v2, v2, LI7/i;->x:Ljava/lang/String;

    .line 795
    .line 796
    invoke-static {}, LB/d;->L()LB/d;

    .line 797
    .line 798
    .line 799
    move-result-object v5

    .line 800
    invoke-virtual {v5}, LB/d;->M()LI7/i;

    .line 801
    .line 802
    .line 803
    move-result-object v5

    .line 804
    iget-object v5, v5, LI7/i;->z:Ljava/lang/String;

    .line 805
    .line 806
    move-object/from16 v28, v1

    .line 807
    .line 808
    move-object/from16 v29, v2

    .line 809
    .line 810
    move-object/from16 v30, v5

    .line 811
    .line 812
    invoke-virtual/range {v26 .. v32}, LF5/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 813
    .line 814
    .line 815
    :goto_7
    iget-object v1, v3, LJ7/c;->a:LI7/c;

    .line 816
    .line 817
    iget-object v1, v1, LI7/c;->s:Ljava/lang/String;

    .line 818
    .line 819
    iget-object v1, v3, LJ7/c;->d:Ljava/lang/String;

    .line 820
    .line 821
    iget-object v2, v3, LJ7/c;->e:Ljava/lang/String;

    .line 822
    .line 823
    iget-boolean v5, v3, LJ7/c;->g:Z

    .line 824
    .line 825
    invoke-virtual {v14, v9, v1, v2, v5}, LF7/b;->b(LG7/d;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 826
    .line 827
    .line 828
    move-result v1

    .line 829
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 830
    .line 831
    .line 832
    move-result-wide v19

    .line 833
    sub-long v10, v19, v10

    .line 834
    .line 835
    const/4 v2, 0x0

    .line 836
    cmpl-float v5, v15, v2

    .line 837
    .line 838
    if-lez v5, :cond_b

    .line 839
    .line 840
    int-to-float v0, v0

    .line 841
    div-float/2addr v0, v15

    .line 842
    const/high16 v5, 0x447a0000    # 1000.0f

    .line 843
    .line 844
    mul-float/2addr v0, v5

    .line 845
    long-to-float v5, v10

    .line 846
    sub-float/2addr v0, v5

    .line 847
    cmpl-float v2, v0, v2

    .line 848
    .line 849
    if-lez v2, :cond_b

    .line 850
    .line 851
    float-to-long v10, v0

    .line 852
    :try_start_0
    invoke-static {v10, v11}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 853
    .line 854
    .line 855
    goto :goto_8

    .line 856
    :catch_0
    move-exception v0

    .line 857
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 858
    .line 859
    .line 860
    :cond_b
    :goto_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 861
    .line 862
    .line 863
    move-result-wide v10

    .line 864
    invoke-static {}, LB/d;->L()LB/d;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    invoke-virtual {v0}, LB/d;->M()LI7/i;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    iget-boolean v0, v0, LI7/i;->U:Z

    .line 873
    .line 874
    if-nez v0, :cond_c

    .line 875
    .line 876
    invoke-virtual/range {v18 .. v18}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 877
    .line 878
    .line 879
    :cond_c
    iget-boolean v0, v3, LJ7/c;->g:Z

    .line 880
    .line 881
    if-nez v0, :cond_d

    .line 882
    .line 883
    if-eqz v1, :cond_d

    .line 884
    .line 885
    const/4 v1, 0x1

    .line 886
    iput-boolean v1, v3, LJ7/c;->f:Z

    .line 887
    .line 888
    new-instance v0, Ljava/lang/StringBuilder;

    .line 889
    .line 890
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 891
    .line 892
    .line 893
    iget-object v1, v3, LJ7/c;->a:LI7/c;

    .line 894
    .line 895
    iget v1, v1, LI7/c;->l:I

    .line 896
    .line 897
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 898
    .line 899
    .line 900
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 901
    .line 902
    .line 903
    iget-object v1, v3, LJ7/c;->d:Ljava/lang/String;

    .line 904
    .line 905
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 906
    .line 907
    .line 908
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 913
    .line 914
    .line 915
    const/4 v0, 0x1

    .line 916
    const/4 v1, 0x0

    .line 917
    goto :goto_a

    .line 918
    :cond_d
    move v2, v15

    .line 919
    move-object/from16 v1, v18

    .line 920
    .line 921
    goto/16 :goto_4

    .line 922
    .line 923
    :goto_9
    move v1, v0

    .line 924
    const/4 v0, 0x0

    .line 925
    :goto_a
    if-eqz v1, :cond_e

    .line 926
    .line 927
    invoke-static {}, LJ4/l;->c()LJ4/l;

    .line 928
    .line 929
    .line 930
    move-result-object v2

    .line 931
    invoke-virtual {v2}, LJ4/l;->d()Z

    .line 932
    .line 933
    .line 934
    move-result v2

    .line 935
    if-nez v2, :cond_e

    .line 936
    .line 937
    invoke-static {}, LB/d;->L()LB/d;

    .line 938
    .line 939
    .line 940
    move-result-object v2

    .line 941
    invoke-virtual {v2}, LB/d;->M()LI7/i;

    .line 942
    .line 943
    .line 944
    move-result-object v2

    .line 945
    iget-boolean v2, v2, LI7/i;->U:Z

    .line 946
    .line 947
    if-nez v2, :cond_e

    .line 948
    .line 949
    int-to-long v7, v1

    .line 950
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 951
    .line 952
    .line 953
    move-result-wide v10

    .line 954
    iput-wide v10, v14, LF7/b;->b:J

    .line 955
    .line 956
    iget-wide v10, v14, LF7/b;->c:J

    .line 957
    .line 958
    add-long/2addr v10, v7

    .line 959
    iput-wide v10, v14, LF7/b;->c:J

    .line 960
    .line 961
    invoke-virtual/range {v18 .. v18}, Ljava/nio/ByteBuffer;->array()[B

    .line 962
    .line 963
    .line 964
    move-result-object v2

    .line 965
    const/4 v15, 0x0

    .line 966
    invoke-virtual {v6, v2, v15, v1}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 967
    .line 968
    .line 969
    invoke-virtual {v14}, LF7/b;->a()V

    .line 970
    .line 971
    .line 972
    invoke-static {}, LN7/b;->c()LN7/b;

    .line 973
    .line 974
    .line 975
    invoke-static {}, LN7/b;->a()LF5/b;

    .line 976
    .line 977
    .line 978
    move-result-object v19

    .line 979
    invoke-static {}, LB/d;->L()LB/d;

    .line 980
    .line 981
    .line 982
    move-result-object v1

    .line 983
    invoke-virtual {v1}, LB/d;->M()LI7/i;

    .line 984
    .line 985
    .line 986
    move-result-object v1

    .line 987
    iget-wide v1, v1, LI7/i;->s:J

    .line 988
    .line 989
    iget-object v1, v3, LJ7/c;->a:LI7/c;

    .line 990
    .line 991
    invoke-virtual {v1}, LI7/c;->c()Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object v20

    .line 995
    iget-object v1, v3, LJ7/c;->a:LI7/c;

    .line 996
    .line 997
    iget-object v1, v1, LI7/c;->h:Ljava/lang/String;

    .line 998
    .line 999
    invoke-static {}, LB/d;->L()LB/d;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v2

    .line 1003
    invoke-virtual {v2}, LB/d;->M()LI7/i;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v2

    .line 1007
    iget-object v2, v2, LI7/i;->x:Ljava/lang/String;

    .line 1008
    .line 1009
    invoke-static {}, LB/d;->L()LB/d;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v5

    .line 1013
    invoke-virtual {v5}, LB/d;->M()LI7/i;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v5

    .line 1017
    iget-object v5, v5, LI7/i;->z:Ljava/lang/String;

    .line 1018
    .line 1019
    move-object/from16 v21, v1

    .line 1020
    .line 1021
    move-object/from16 v22, v2

    .line 1022
    .line 1023
    move-object/from16 v23, v5

    .line 1024
    .line 1025
    move-wide/from16 v24, v7

    .line 1026
    .line 1027
    invoke-virtual/range {v19 .. v25}, LF5/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 1028
    .line 1029
    .line 1030
    iget-object v1, v3, LJ7/c;->a:LI7/c;

    .line 1031
    .line 1032
    iget-object v1, v1, LI7/c;->s:Ljava/lang/String;

    .line 1033
    .line 1034
    iget-object v1, v3, LJ7/c;->d:Ljava/lang/String;

    .line 1035
    .line 1036
    iget-object v2, v3, LJ7/c;->e:Ljava/lang/String;

    .line 1037
    .line 1038
    iget-boolean v5, v3, LJ7/c;->g:Z

    .line 1039
    .line 1040
    invoke-virtual {v14, v9, v1, v2, v5}, LF7/b;->b(LG7/d;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1041
    .line 1042
    .line 1043
    move-result v1

    .line 1044
    invoke-virtual/range {v18 .. v18}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 1045
    .line 1046
    .line 1047
    iget-boolean v2, v3, LJ7/c;->g:Z

    .line 1048
    .line 1049
    if-nez v2, :cond_e

    .line 1050
    .line 1051
    if-eqz v1, :cond_e

    .line 1052
    .line 1053
    const/4 v1, 0x1

    .line 1054
    iput-boolean v1, v3, LJ7/c;->f:Z

    .line 1055
    .line 1056
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1057
    .line 1058
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1059
    .line 1060
    .line 1061
    iget-object v2, v3, LJ7/c;->a:LI7/c;

    .line 1062
    .line 1063
    iget v2, v2, LI7/c;->l:I

    .line 1064
    .line 1065
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1069
    .line 1070
    .line 1071
    iget-object v2, v3, LJ7/c;->d:Ljava/lang/String;

    .line 1072
    .line 1073
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v0

    .line 1080
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 1081
    .line 1082
    .line 1083
    move v0, v1

    .line 1084
    goto :goto_b

    .line 1085
    :cond_e
    const/4 v1, 0x1

    .line 1086
    :goto_b
    if-eqz v6, :cond_f

    .line 1087
    .line 1088
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->close()V

    .line 1089
    .line 1090
    .line 1091
    :cond_f
    invoke-static {}, LJ4/l;->c()LJ4/l;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v2

    .line 1095
    invoke-virtual {v2}, LJ4/l;->d()Z

    .line 1096
    .line 1097
    .line 1098
    move-result v2

    .line 1099
    if-nez v2, :cond_16

    .line 1100
    .line 1101
    sget v2, Lb5/b;->d:I

    .line 1102
    .line 1103
    if-eqz v2, :cond_16

    .line 1104
    .line 1105
    const-string v2, ", ("

    .line 1106
    .line 1107
    if-nez v0, :cond_15

    .line 1108
    .line 1109
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1110
    .line 1111
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1112
    .line 1113
    .line 1114
    iget-object v5, v3, LJ7/c;->a:LI7/c;

    .line 1115
    .line 1116
    iget v5, v5, LI7/c;->l:I

    .line 1117
    .line 1118
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1122
    .line 1123
    .line 1124
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1125
    .line 1126
    .line 1127
    const-string v5, ")read all"

    .line 1128
    .line 1129
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v0

    .line 1136
    invoke-static {v0}, LU7/b;->b(Ljava/lang/String;)V

    .line 1137
    .line 1138
    .line 1139
    invoke-static {}, LB/d;->L()LB/d;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v0

    .line 1143
    invoke-virtual {v0}, LB/d;->M()LI7/i;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v0

    .line 1147
    iget-boolean v0, v0, LI7/i;->U:Z

    .line 1148
    .line 1149
    if-nez v0, :cond_12

    .line 1150
    .line 1151
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->exists()Z

    .line 1152
    .line 1153
    .line 1154
    move-result v0

    .line 1155
    if-eqz v0, :cond_10

    .line 1156
    .line 1157
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->delete()Z

    .line 1158
    .line 1159
    .line 1160
    move-result v15

    .line 1161
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1162
    .line 1163
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1164
    .line 1165
    .line 1166
    iget-object v1, v3, LJ7/c;->a:LI7/c;

    .line 1167
    .line 1168
    iget v1, v1, LI7/c;->l:I

    .line 1169
    .line 1170
    const-string v5, ")del original file: "

    .line 1171
    .line 1172
    invoke-static {v0, v1, v2, v12, v5}, LH/b;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v0

    .line 1182
    invoke-static {v0}, LU7/b;->b(Ljava/lang/String;)V

    .line 1183
    .line 1184
    .line 1185
    goto :goto_c

    .line 1186
    :cond_10
    move v15, v1

    .line 1187
    :goto_c
    if-eqz v15, :cond_11

    .line 1188
    .line 1189
    move-object/from16 v5, v16

    .line 1190
    .line 1191
    move-object/from16 v1, v17

    .line 1192
    .line 1193
    invoke-virtual {v1, v5}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 1194
    .line 1195
    .line 1196
    move-result v15

    .line 1197
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1198
    .line 1199
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1200
    .line 1201
    .line 1202
    iget-object v2, v3, LJ7/c;->a:LI7/c;

    .line 1203
    .line 1204
    iget v2, v2, LI7/c;->l:I

    .line 1205
    .line 1206
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1207
    .line 1208
    .line 1209
    const-string v2, ", \u5206\u7247\u4efb\u52a1\u4e0b\u8f7d\u5b8c\u6210, pParams.getPart()="

    .line 1210
    .line 1211
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1212
    .line 1213
    .line 1214
    iget-object v2, v3, LJ7/c;->a:LI7/c;

    .line 1215
    .line 1216
    iget v2, v2, LI7/c;->l:I

    .line 1217
    .line 1218
    const-string v4, "\uff0c ("

    .line 1219
    .line 1220
    const-string v5, ")rename file: "

    .line 1221
    .line 1222
    invoke-static {v0, v2, v4, v12, v5}, LH/b;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 1223
    .line 1224
    .line 1225
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1226
    .line 1227
    .line 1228
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v0

    .line 1232
    invoke-static {v0}, LU7/b;->b(Ljava/lang/String;)V

    .line 1233
    .line 1234
    .line 1235
    goto :goto_d

    .line 1236
    :cond_11
    move-object/from16 v1, v17

    .line 1237
    .line 1238
    :goto_d
    if-eqz v15, :cond_12

    .line 1239
    .line 1240
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 1241
    .line 1242
    .line 1243
    move-result v0

    .line 1244
    if-eqz v0, :cond_12

    .line 1245
    .line 1246
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 1247
    .line 1248
    .line 1249
    :cond_12
    invoke-interface/range {p1 .. p1}, Lcom/netease/ntunisdk/okhttp3/Call;->request()Lcom/netease/ntunisdk/okhttp3/Request;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v0

    .line 1253
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okhttp3/Request;->url()Lcom/netease/ntunisdk/okhttp3/HttpUrl;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v0

    .line 1257
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 1258
    .line 1259
    .line 1260
    invoke-virtual/range {p2 .. p2}, Lcom/netease/ntunisdk/okhttp3/Response;->code()I

    .line 1261
    .line 1262
    .line 1263
    move-result v0

    .line 1264
    sget-object v1, LK7/b;->b:Ljava/util/HashMap;

    .line 1265
    .line 1266
    iget-object v2, v3, LJ7/c;->a:LI7/c;

    .line 1267
    .line 1268
    iget-object v2, v2, LI7/c;->s:Ljava/lang/String;

    .line 1269
    .line 1270
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v2

    .line 1274
    if-eqz v2, :cond_14

    .line 1275
    .line 1276
    iget-object v2, v3, LJ7/c;->a:LI7/c;

    .line 1277
    .line 1278
    iget-object v2, v2, LI7/c;->s:Ljava/lang/String;

    .line 1279
    .line 1280
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v1

    .line 1284
    check-cast v1, LI7/h;

    .line 1285
    .line 1286
    iget-object v2, v1, LI7/h;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1287
    .line 1288
    if-nez v2, :cond_13

    .line 1289
    .line 1290
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 1291
    .line 1292
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 1293
    .line 1294
    .line 1295
    iput-object v2, v1, LI7/h;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1296
    .line 1297
    :cond_13
    iget-object v1, v1, LI7/h;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1298
    .line 1299
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1300
    .line 1301
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1302
    .line 1303
    .line 1304
    iget-object v4, v3, LJ7/c;->a:LI7/c;

    .line 1305
    .line 1306
    invoke-virtual {v4}, LI7/c;->d()Ljava/lang/String;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v4

    .line 1310
    invoke-static {v4}, LU7/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v4

    .line 1314
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1315
    .line 1316
    .line 1317
    const-string v4, "retcode"

    .line 1318
    .line 1319
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1320
    .line 1321
    .line 1322
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v2

    .line 1326
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v4

    .line 1330
    invoke-virtual {v1, v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1331
    .line 1332
    .line 1333
    :cond_14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1334
    .line 1335
    const-string v2, "[ORBIT] ("

    .line 1336
    .line 1337
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1338
    .line 1339
    .line 1340
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v2

    .line 1344
    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    .line 1345
    .line 1346
    .line 1347
    move-result-wide v4

    .line 1348
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1349
    .line 1350
    .line 1351
    const-string v2, ") Download Params=\""

    .line 1352
    .line 1353
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1354
    .line 1355
    .line 1356
    iget-object v2, v3, LJ7/c;->a:LI7/c;

    .line 1357
    .line 1358
    iget-object v2, v2, LI7/c;->f:Ljava/lang/String;

    .line 1359
    .line 1360
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1361
    .line 1362
    .line 1363
    const-string v2, "\" Filepath=\""

    .line 1364
    .line 1365
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1366
    .line 1367
    .line 1368
    iget-object v2, v3, LJ7/c;->a:LI7/c;

    .line 1369
    .line 1370
    iget-object v2, v2, LI7/c;->h:Ljava/lang/String;

    .line 1371
    .line 1372
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1373
    .line 1374
    .line 1375
    const-string v2, "\" Segment="

    .line 1376
    .line 1377
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1378
    .line 1379
    .line 1380
    iget-object v2, v3, LJ7/c;->a:LI7/c;

    .line 1381
    .line 1382
    iget v2, v2, LI7/c;->l:I

    .line 1383
    .line 1384
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1385
    .line 1386
    .line 1387
    const-string v2, " Host=\""

    .line 1388
    .line 1389
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1390
    .line 1391
    .line 1392
    iget-object v2, v3, LJ7/c;->e:Ljava/lang/String;

    .line 1393
    .line 1394
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1395
    .line 1396
    .line 1397
    const-string v2, "\" IP="

    .line 1398
    .line 1399
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1400
    .line 1401
    .line 1402
    iget-object v2, v3, LJ7/c;->d:Ljava/lang/String;

    .line 1403
    .line 1404
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1405
    .line 1406
    .line 1407
    const-string v2, " Range=["

    .line 1408
    .line 1409
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1410
    .line 1411
    .line 1412
    iget-object v2, v3, LJ7/c;->a:LI7/c;

    .line 1413
    .line 1414
    iget-wide v4, v2, LI7/c;->n:J

    .line 1415
    .line 1416
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1417
    .line 1418
    .line 1419
    const-string v2, "-"

    .line 1420
    .line 1421
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1422
    .line 1423
    .line 1424
    iget-object v2, v3, LJ7/c;->a:LI7/c;

    .line 1425
    .line 1426
    iget-wide v2, v2, LI7/c;->o:J

    .line 1427
    .line 1428
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1429
    .line 1430
    .line 1431
    const-string v2, "] Status="

    .line 1432
    .line 1433
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1434
    .line 1435
    .line 1436
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1437
    .line 1438
    .line 1439
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v0

    .line 1443
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 1444
    .line 1445
    .line 1446
    return-void

    .line 1447
    :cond_15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1448
    .line 1449
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1450
    .line 1451
    .line 1452
    iget-object v1, v3, LJ7/c;->a:LI7/c;

    .line 1453
    .line 1454
    iget v1, v1, LI7/c;->l:I

    .line 1455
    .line 1456
    const-string v4, ")channel removed: "

    .line 1457
    .line 1458
    invoke-static {v0, v1, v2, v12, v4}, LH/b;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 1459
    .line 1460
    .line 1461
    iget-object v1, v3, LJ7/c;->a:LI7/c;

    .line 1462
    .line 1463
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1464
    .line 1465
    .line 1466
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v0

    .line 1470
    invoke-static {v0}, LU7/b;->t(Ljava/lang/String;)V

    .line 1471
    .line 1472
    .line 1473
    new-instance v0, Ljava/io/IOException;

    .line 1474
    .line 1475
    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    .line 1476
    .line 1477
    .line 1478
    throw v0

    .line 1479
    :cond_16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1480
    .line 1481
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1482
    .line 1483
    .line 1484
    iget-object v1, v3, LJ7/c;->a:LI7/c;

    .line 1485
    .line 1486
    iget v1, v1, LI7/c;->l:I

    .line 1487
    .line 1488
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1489
    .line 1490
    .line 1491
    const-string v1, ", downloadPart is interrupted("

    .line 1492
    .line 1493
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1494
    .line 1495
    .line 1496
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1497
    .line 1498
    .line 1499
    const-string v1, ") in processContent"

    .line 1500
    .line 1501
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1502
    .line 1503
    .line 1504
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v0

    .line 1508
    invoke-static {v0}, LU7/b;->t(Ljava/lang/String;)V

    .line 1509
    .line 1510
    .line 1511
    new-instance v0, Ljava/io/IOException;

    .line 1512
    .line 1513
    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    .line 1514
    .line 1515
    .line 1516
    throw v0

    .line 1517
    :cond_17
    new-instance v0, Ljava/io/IOException;

    .line 1518
    .line 1519
    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    .line 1520
    .line 1521
    .line 1522
    throw v0

    .line 1523
    :cond_18
    new-instance v0, Ljava/io/IOException;

    .line 1524
    .line 1525
    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    .line 1526
    .line 1527
    .line 1528
    throw v0
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    return-void
.end method

.method public p()F
    .locals 1

    .line 1
    iget-object v0, p0, Lj8/c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/core/widget/NestedScrollView;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/core/widget/NestedScrollView;->getVerticalScrollFactorCompat()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    neg-float v0, v0

    .line 10
    return v0
.end method

.method public r(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj8/c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LO4/c;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, LO4/c;->h0(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public s()V
    .locals 1

    .line 1
    iget-object v0, p0, Lj8/c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/core/widget/NestedScrollView;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/core/widget/NestedScrollView;->d:Landroid/widget/OverScroller;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public t(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "tag"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "message"

    .line 7
    .line 8
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lj8/c;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/16 v1, 0x12c

    .line 20
    .line 21
    if-ge v0, v1, :cond_0

    .line 22
    .line 23
    sget-object v0, Lrb/a;->b:Ljava/lang/String;

    .line 24
    .line 25
    const-string v1, "]["

    .line 26
    .line 27
    const-string v2, "]"

    .line 28
    .line 29
    const-string v3, "["

    .line 30
    .line 31
    invoke-static {v3, v0, v1, p1, v2}, Lu/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1, p2}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public u(Landroid/view/View;IZ)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lj8/c;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/view/autofill/AutofillManager;

    .line 10
    .line 11
    invoke-static {v0, p1, p2, p3}, LT0/g;->a(Landroid/view/autofill/AutofillManager;Landroid/view/View;IZ)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public v(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj8/c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->r(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public w(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj8/c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LO4/c;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, LO4/c;->z0(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public writeLong(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lj8/c;->h(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
