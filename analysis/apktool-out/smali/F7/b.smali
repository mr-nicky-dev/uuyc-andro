.class public final LF7/b;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static f:J


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:J

.field public e:I


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget-wide v0, p0, LF7/b;->b:J

    .line 2
    .line 3
    iget-wide v2, p0, LF7/b;->a:J

    .line 4
    .line 5
    sub-long/2addr v0, v2

    .line 6
    const-wide/16 v2, 0x3e8

    .line 7
    .line 8
    cmp-long v4, v0, v2

    .line 9
    .line 10
    if-lez v4, :cond_0

    .line 11
    .line 12
    iget-wide v4, p0, LF7/b;->c:J

    .line 13
    .line 14
    const-wide/16 v6, 0x400

    .line 15
    .line 16
    div-long/2addr v4, v6

    .line 17
    mul-long/2addr v4, v2

    .line 18
    div-long/2addr v4, v0

    .line 19
    iput-wide v4, p0, LF7/b;->d:J

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final b(LG7/d;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 11

    .line 1
    iget-boolean v0, p1, LG7/d;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-wide v2, p0, LF7/b;->b:J

    .line 7
    .line 8
    iget-wide v4, p0, LF7/b;->a:J

    .line 9
    .line 10
    sub-long/2addr v2, v4

    .line 11
    const-wide/16 v4, 0x3e8

    .line 12
    .line 13
    div-long/2addr v2, v4

    .line 14
    invoke-static {}, LG7/e;->q()LG7/e;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v0, v0, LG7/e;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, LG7/d;

    .line 21
    .line 22
    iget v0, v0, LG7/d;->f:I

    .line 23
    .line 24
    int-to-long v4, v0

    .line 25
    div-long/2addr v2, v4

    .line 26
    long-to-int v0, v2

    .line 27
    iget v2, p0, LF7/b;->e:I

    .line 28
    .line 29
    if-eq v0, v2, :cond_3

    .line 30
    .line 31
    iput v0, p0, LF7/b;->e:I

    .line 32
    .line 33
    iget-wide v2, p0, LF7/b;->d:J

    .line 34
    .line 35
    sget-wide v4, LF7/b;->f:J

    .line 36
    .line 37
    cmp-long v0, v2, v4

    .line 38
    .line 39
    const-string v4, " Speed="

    .line 40
    .line 41
    const-string v5, " Domain="

    .line 42
    .line 43
    const/4 v6, 0x1

    .line 44
    if-lez v0, :cond_0

    .line 45
    .line 46
    sput-wide v2, LF7/b;->f:J

    .line 47
    .line 48
    invoke-static {}, LF7/a;->a()LF7/a;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-wide v7, v0, LF7/a;->c:J

    .line 53
    .line 54
    cmp-long v0, v2, v7

    .line 55
    .line 56
    if-lez v0, :cond_0

    .line 57
    .line 58
    invoke-static {}, LF7/a;->a()LF7/a;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0, v2, v3, p2, p3}, LF7/a;->b(JLjava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, LF7/a;->a()LF7/a;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0, v6}, LF7/a;->c(I)V

    .line 70
    .line 71
    .line 72
    if-nez p4, :cond_0

    .line 73
    .line 74
    new-instance p4, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v0, "[ORBIT] Backup Ip="

    .line 77
    .line 78
    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, LF7/a;->a()LF7/a;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v0, v0, LF7/a;->a:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-static {}, LF7/a;->a()LF7/a;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v0, v0, LF7/a;->b:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p4, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-static {}, LF7/a;->a()LF7/a;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget-wide v7, v0, LF7/a;->c:J

    .line 110
    .line 111
    invoke-virtual {p4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p4

    .line 118
    invoke-static {p4}, LU7/b;->l(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_0
    sget-wide v7, LF7/b;->f:J

    .line 122
    .line 123
    iget p4, p1, LG7/d;->d:I

    .line 124
    .line 125
    int-to-long v9, p4

    .line 126
    mul-long/2addr v7, v9

    .line 127
    const-wide/16 v9, 0x64

    .line 128
    .line 129
    div-long/2addr v7, v9

    .line 130
    cmp-long p4, v2, v7

    .line 131
    .line 132
    if-gez p4, :cond_1

    .line 133
    .line 134
    move p4, v6

    .line 135
    goto :goto_0

    .line 136
    :cond_1
    move p4, v1

    .line 137
    :goto_0
    iget p1, p1, LG7/d;->e:I

    .line 138
    .line 139
    int-to-long v7, p1

    .line 140
    cmp-long p1, v2, v7

    .line 141
    .line 142
    if-gez p1, :cond_2

    .line 143
    .line 144
    move p1, v6

    .line 145
    goto :goto_1

    .line 146
    :cond_2
    move p1, v1

    .line 147
    :goto_1
    if-eqz p4, :cond_3

    .line 148
    .line 149
    if-eqz p1, :cond_3

    .line 150
    .line 151
    const-string p1, "[ORBIT] Removed Ip="

    .line 152
    .line 153
    invoke-static {p1, p2, v5, p3, v4}, Lu/p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string p2, " MaxSpeed="

    .line 161
    .line 162
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    sget-wide p2, LF7/b;->f:J

    .line 166
    .line 167
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-static {p1}, LU7/b;->l(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    const-wide/16 p1, 0x0

    .line 178
    .line 179
    sput-wide p1, LF7/b;->f:J

    .line 180
    .line 181
    return v6

    .line 182
    :cond_3
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CheckTime {mTimeStarted="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, LF7/b;->a:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", mTimeMarked="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, LF7/b;->b:J

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", mTotalDownloadBytes="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-wide v1, p0, LF7/b;->c:J

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", mAverageSpeed="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-wide v1, p0, LF7/b;->d:J

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const/16 v1, 0x7d

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method
