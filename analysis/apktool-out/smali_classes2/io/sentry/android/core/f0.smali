.class public final synthetic Lio/sentry/android/core/f0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/sentry/android/core/g0;

.field public final synthetic b:J

.field public final synthetic c:Landroid/content/Intent;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lio/sentry/android/core/g0;JLandroid/content/Intent;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/sentry/android/core/f0;->a:Lio/sentry/android/core/g0;

    .line 5
    .line 6
    iput-wide p2, p0, Lio/sentry/android/core/f0;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lio/sentry/android/core/f0;->c:Landroid/content/Intent;

    .line 9
    .line 10
    iput-object p5, p0, Lio/sentry/android/core/f0;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p6, p0, Lio/sentry/android/core/f0;->e:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/f0;->a:Lio/sentry/android/core/g0;

    .line 2
    .line 3
    iget-object v1, v0, Lio/sentry/android/core/g0;->b:Lio/sentry/android/core/SentryAndroidOptions;

    .line 4
    .line 5
    new-instance v2, Lio/sentry/e;

    .line 6
    .line 7
    iget-wide v3, p0, Lio/sentry/android/core/f0;->b:J

    .line 8
    .line 9
    invoke-direct {v2, v3, v4}, Lio/sentry/e;-><init>(J)V

    .line 10
    .line 11
    .line 12
    const-string v3, "system"

    .line 13
    .line 14
    iput-object v3, v2, Lio/sentry/e;->e:Ljava/lang/String;

    .line 15
    .line 16
    const-string v3, "device.event"

    .line 17
    .line 18
    iput-object v3, v2, Lio/sentry/e;->g:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v3, v0, Lio/sentry/android/core/g0;->d:[C

    .line 21
    .line 22
    iget-object v4, p0, Lio/sentry/android/core/f0;->d:Ljava/lang/String;

    .line 23
    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    array-length v6, v3

    .line 33
    add-int/lit8 v5, v5, -0x1

    .line 34
    .line 35
    :goto_0
    if-ltz v5, :cond_3

    .line 36
    .line 37
    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    const/16 v8, 0x2e

    .line 42
    .line 43
    if-ne v7, v8, :cond_1

    .line 44
    .line 45
    new-instance v5, Ljava/lang/String;

    .line 46
    .line 47
    array-length v7, v3

    .line 48
    sub-int/2addr v7, v6

    .line 49
    invoke-direct {v5, v3, v6, v7}, Ljava/lang/String;-><init>([CII)V

    .line 50
    .line 51
    .line 52
    move-object v3, v5

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    if-nez v6, :cond_2

    .line 55
    .line 56
    sget-object v3, Lio/sentry/util/j;->a:Ljava/nio/charset/Charset;

    .line 57
    .line 58
    const-string v3, "."

    .line 59
    .line 60
    invoke-virtual {v4, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-ltz v3, :cond_3

    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    add-int/lit8 v3, v3, 0x1

    .line 71
    .line 72
    if-le v5, v3, :cond_3

    .line 73
    .line 74
    invoke-virtual {v4, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    add-int/lit8 v6, v6, -0x1

    .line 80
    .line 81
    aput-char v7, v3, v6

    .line 82
    .line 83
    add-int/lit8 v5, v5, -0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    move-object v3, v4

    .line 87
    :goto_1
    if-eqz v3, :cond_4

    .line 88
    .line 89
    const-string v5, "action"

    .line 90
    .line 91
    invoke-virtual {v2, v3, v5}, Lio/sentry/e;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    iget-object v3, p0, Lio/sentry/android/core/f0;->c:Landroid/content/Intent;

    .line 95
    .line 96
    iget-boolean v5, p0, Lio/sentry/android/core/f0;->e:Z

    .line 97
    .line 98
    if-eqz v5, :cond_6

    .line 99
    .line 100
    invoke-static {v3, v1}, Lio/sentry/android/core/I;->b(Landroid/content/Intent;Lio/sentry/o2;)Ljava/lang/Float;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    if-eqz v4, :cond_5

    .line 105
    .line 106
    const-string v5, "level"

    .line 107
    .line 108
    invoke-virtual {v2, v4, v5}, Lio/sentry/e;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_5
    invoke-static {v3, v1}, Lio/sentry/android/core/I;->d(Landroid/content/Intent;Lio/sentry/o2;)Ljava/lang/Boolean;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    if-eqz v1, :cond_9

    .line 116
    .line 117
    const-string v4, "charging"

    .line 118
    .line 119
    invoke-virtual {v2, v1, v4}, Lio/sentry/e;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_6
    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    new-instance v6, Ljava/util/HashMap;

    .line 128
    .line 129
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 130
    .line 131
    .line 132
    if-eqz v5, :cond_9

    .line 133
    .line 134
    invoke-virtual {v5}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    if-nez v7, :cond_9

    .line 139
    .line 140
    invoke-virtual {v5}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    :cond_7
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    if-eqz v8, :cond_8

    .line 153
    .line 154
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    check-cast v8, Ljava/lang/String;

    .line 159
    .line 160
    :try_start_0
    invoke-virtual {v5, v8}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    if-eqz v9, :cond_7

    .line 165
    .line 166
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    invoke-virtual {v6, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :catchall_0
    move-exception v9

    .line 175
    invoke-virtual {v1}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    sget-object v11, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 180
    .line 181
    const-string v12, "%s key of the %s action threw an error."

    .line 182
    .line 183
    filled-new-array {v8, v4}, [Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    invoke-interface {v10, v11, v9, v12, v8}, Lio/sentry/S;->d(Lio/sentry/U1;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_8
    const-string v1, "extras"

    .line 192
    .line 193
    invoke-virtual {v2, v6, v1}, Lio/sentry/e;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :cond_9
    :goto_3
    sget-object v1, Lio/sentry/U1;->INFO:Lio/sentry/U1;

    .line 197
    .line 198
    iput-object v1, v2, Lio/sentry/e;->i:Lio/sentry/U1;

    .line 199
    .line 200
    new-instance v1, Lio/sentry/G;

    .line 201
    .line 202
    invoke-direct {v1}, Lio/sentry/G;-><init>()V

    .line 203
    .line 204
    .line 205
    const-string v4, "android:intent"

    .line 206
    .line 207
    invoke-virtual {v1, v3, v4}, Lio/sentry/G;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    iget-object v0, v0, Lio/sentry/android/core/g0;->a:Lio/sentry/Z;

    .line 211
    .line 212
    invoke-interface {v0, v2, v1}, Lio/sentry/Z;->d(Lio/sentry/e;Lio/sentry/G;)V

    .line 213
    .line 214
    .line 215
    return-void
.end method
