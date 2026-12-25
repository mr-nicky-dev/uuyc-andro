.class public final LZ/o;
.super LOe/l;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;Ljava/io/Serializable;I)V
    .locals 0

    .line 1
    iput p5, p0, LZ/o;->b:I

    iput-wide p1, p0, LZ/o;->c:J

    iput-object p3, p0, LZ/o;->d:Ljava/lang/Object;

    iput-object p4, p0, LZ/o;->e:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LOe/l;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LZ/q;Lo1/c0;J)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LZ/o;->b:I

    .line 2
    iput-object p1, p0, LZ/o;->d:Ljava/lang/Object;

    iput-object p2, p0, LZ/o;->e:Ljava/lang/Object;

    iput-wide p3, p0, LZ/o;->c:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LOe/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, LZ/o;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lio/sentry/android/replay/capture/l;

    .line 7
    .line 8
    iget-object v0, p0, LZ/o;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lio/sentry/android/replay/capture/i;

    .line 11
    .line 12
    const-string v1, "it"

    .line 13
    .line 14
    invoke-static {p1, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p1, Lio/sentry/android/replay/capture/l;->a:Lio/sentry/q2;

    .line 18
    .line 19
    iget-object v1, p1, Lio/sentry/q2;->u:Ljava/util/Date;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    iget-wide v3, p0, LZ/o;->c:J

    .line 26
    .line 27
    cmp-long v1, v1, v3

    .line 28
    .line 29
    if-gez v1, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Lio/sentry/android/replay/capture/f;->j()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    add-int/lit8 v1, v1, -0x1

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lio/sentry/android/replay/capture/f;->l(I)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p1, Lio/sentry/q2;->p:Ljava/io/File;

    .line 41
    .line 42
    const-string v1, "Failed to delete replay segment: %s"

    .line 43
    .line 44
    iget-object v2, v0, Lio/sentry/android/replay/capture/i;->r:Lio/sentry/o2;

    .line 45
    .line 46
    if-nez p1, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    invoke-virtual {v2}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sget-object v3, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-interface {v0, v3, v1, v4}, Lio/sentry/S;->l(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    invoke-virtual {v2}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    sget-object v3, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-interface {v2, v3, v0, v1, p1}, Lio/sentry/S;->f(Lio/sentry/U1;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    :goto_0
    iget-object p1, p0, LZ/o;->e:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p1, LOe/r;

    .line 94
    .line 95
    const/4 v0, 0x1

    .line 96
    iput-boolean v0, p1, LOe/r;->a:Z

    .line 97
    .line 98
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 102
    .line 103
    :goto_1
    return-object p1

    .line 104
    :pswitch_0
    check-cast p1, Lio/sentry/android/replay/i;

    .line 105
    .line 106
    const-string v0, "it"

    .line 107
    .line 108
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-wide v0, p1, Lio/sentry/android/replay/i;->b:J

    .line 112
    .line 113
    iget-wide v2, p0, LZ/o;->c:J

    .line 114
    .line 115
    cmp-long v0, v0, v2

    .line 116
    .line 117
    if-gez v0, :cond_3

    .line 118
    .line 119
    iget-object v0, p0, LZ/o;->d:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Lio/sentry/android/replay/h;

    .line 122
    .line 123
    iget-object p1, p1, Lio/sentry/android/replay/i;->a:Ljava/io/File;

    .line 124
    .line 125
    invoke-virtual {v0, p1}, Lio/sentry/android/replay/h;->c(Ljava/io/File;)V

    .line 126
    .line 127
    .line 128
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_3
    iget-object v0, p0, LZ/o;->e:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, LOe/v;

    .line 134
    .line 135
    iget-object v1, v0, LOe/v;->a:Ljava/lang/Object;

    .line 136
    .line 137
    if-nez v1, :cond_4

    .line 138
    .line 139
    iget-object p1, p1, Lio/sentry/android/replay/i;->c:Ljava/lang/String;

    .line 140
    .line 141
    iput-object p1, v0, LOe/v;->a:Ljava/lang/Object;

    .line 142
    .line 143
    :cond_4
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 144
    .line 145
    :goto_2
    return-object p1

    .line 146
    :pswitch_1
    check-cast p1, Lo1/b0;

    .line 147
    .line 148
    iget-object v0, p0, LZ/o;->d:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, LZ/q;

    .line 151
    .line 152
    iget-object v0, v0, LZ/q;->r:LZ/r;

    .line 153
    .line 154
    iget-object v1, v0, LZ/r;->b:LS0/d;

    .line 155
    .line 156
    iget-object v0, p0, LZ/o;->e:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Lo1/c0;

    .line 159
    .line 160
    iget v2, v0, Lo1/c0;->a:I

    .line 161
    .line 162
    iget v3, v0, Lo1/c0;->b:I

    .line 163
    .line 164
    int-to-long v4, v2

    .line 165
    const/16 v2, 0x20

    .line 166
    .line 167
    shl-long/2addr v4, v2

    .line 168
    int-to-long v2, v3

    .line 169
    const-wide v6, 0xffffffffL

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    and-long/2addr v2, v6

    .line 175
    or-long/2addr v2, v4

    .line 176
    iget-wide v4, p0, LZ/o;->c:J

    .line 177
    .line 178
    sget-object v6, LN1/m;->a:LN1/m;

    .line 179
    .line 180
    invoke-interface/range {v1 .. v6}, LS0/d;->a(JJLN1/m;)J

    .line 181
    .line 182
    .line 183
    move-result-wide v1

    .line 184
    invoke-static {p1, v0, v1, v2}, Lo1/b0;->h(Lo1/b0;Lo1/c0;J)V

    .line 185
    .line 186
    .line 187
    sget-object p1, Lye/A;->a:Lye/A;

    .line 188
    .line 189
    return-object p1

    .line 190
    nop

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
