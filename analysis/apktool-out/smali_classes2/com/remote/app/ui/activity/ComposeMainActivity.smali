.class public final Lcom/remote/app/ui/activity/ComposeMainActivity;
.super Lcom/remote/provider/BlinkActivity;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# annotations
.annotation build Lcom/alibaba/android/arouter/facade/annotation/Route;
    path = "/app/ComposeMainActivity"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/remote/provider/BlinkActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/remote/provider/BlinkActivity;->M()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final J()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final K()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lcom/remote/provider/BlinkActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    const-string v1, "main_ui_param"

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    sget-object v1, Lda/h;->a:LBf/s;

    .line 20
    .line 21
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    :goto_0
    move-object p1, v0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    sget-object v1, Lda/h;->a:LBf/s;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    sget-object v2, LXb/a0;->Companion:LXb/Z;

    .line 35
    .line 36
    invoke-virtual {v2}, LXb/Z;->serializer()Lwf/b;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v2}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lwf/a;

    .line 45
    .line 46
    invoke-virtual {v1, v2, p1}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    goto :goto_1

    .line 51
    :catch_0
    move-exception v1

    .line 52
    const-string v2, "JsonIO"

    .line 53
    .line 54
    invoke-static {v2, p1, v1}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :goto_1
    check-cast p1, LXb/a0;

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_1
    move-object p1, v0

    .line 62
    :goto_2
    if-eqz p1, :cond_2

    .line 63
    .line 64
    iget-object v1, p1, LXb/a0;->a:Ljava/lang/String;

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_2
    move-object v1, v0

    .line 68
    :goto_3
    const-class v2, LK8/b;

    .line 69
    .line 70
    const-string v3, "KoinApplication has not been started"

    .line 71
    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    sget-object v4, Ljg/a;->b:Lu8/a;

    .line 75
    .line 76
    if-eqz v4, :cond_3

    .line 77
    .line 78
    iget-object v3, v4, Lu8/a;->d:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v3, Lsg/a;

    .line 81
    .line 82
    iget-object v3, v3, Lsg/a;->d:Lug/a;

    .line 83
    .line 84
    invoke-static {v2}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v3, v2, v0, v0}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, LK8/b;

    .line 93
    .line 94
    invoke-static {v1}, LXb/b0;->valueOf(Ljava/lang/String;)LXb/b0;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iget-object p1, p1, LXb/a0;->b:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v0, v1, p1}, LK8/b;->k(LXb/b0;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 105
    .line 106
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw p1

    .line 110
    :cond_4
    sget-object p1, Ljg/a;->b:Lu8/a;

    .line 111
    .line 112
    if-eqz p1, :cond_8

    .line 113
    .line 114
    iget-object p1, p1, Lu8/a;->d:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p1, Lsg/a;

    .line 117
    .line 118
    iget-object p1, p1, Lsg/a;->d:Lug/a;

    .line 119
    .line 120
    const-class v1, LK8/d;

    .line 121
    .line 122
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {p1, v1, v0, v0}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, LK8/d;

    .line 131
    .line 132
    invoke-virtual {p1}, LK8/d;->a()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-nez p1, :cond_6

    .line 141
    .line 142
    sget-object p1, Ljg/a;->b:Lu8/a;

    .line 143
    .line 144
    if-eqz p1, :cond_5

    .line 145
    .line 146
    iget-object p1, p1, Lu8/a;->d:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p1, Lsg/a;

    .line 149
    .line 150
    iget-object p1, p1, Lsg/a;->d:Lug/a;

    .line 151
    .line 152
    invoke-static {v2}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {p1, v1, v0, v0}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, LK8/b;

    .line 161
    .line 162
    sget-object v0, LXb/b0;->b:LXb/b0;

    .line 163
    .line 164
    invoke-static {p1, v0}, LK8/b;->l(LK8/b;LXb/b0;)V

    .line 165
    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 169
    .line 170
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw p1

    .line 174
    :cond_6
    sget-object p1, Ljg/a;->b:Lu8/a;

    .line 175
    .line 176
    if-eqz p1, :cond_7

    .line 177
    .line 178
    iget-object p1, p1, Lu8/a;->d:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast p1, Lsg/a;

    .line 181
    .line 182
    iget-object p1, p1, Lsg/a;->d:Lug/a;

    .line 183
    .line 184
    invoke-static {v2}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {p1, v1, v0, v0}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    check-cast p1, LK8/b;

    .line 193
    .line 194
    sget-object v0, LXb/b0;->f:LXb/b0;

    .line 195
    .line 196
    invoke-static {p1, v0}, LK8/b;->l(LK8/b;LXb/b0;)V

    .line 197
    .line 198
    .line 199
    :goto_4
    return-void

    .line 200
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 201
    .line 202
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw p1

    .line 206
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 207
    .line 208
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw p1
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 4

    .line 1
    const-string v0, "intent"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lc/k;->onNewIntent(Landroid/content/Intent;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "main_ui_param"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v0, 0x0

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    sget-object v1, Lda/h;->a:LBf/s;

    .line 22
    .line 23
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    :goto_0
    move-object p1, v0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    sget-object v1, Lda/h;->a:LBf/s;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    sget-object v2, LXb/a0;->Companion:LXb/Z;

    .line 37
    .line 38
    invoke-virtual {v2}, LXb/Z;->serializer()Lwf/b;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v2}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lwf/a;

    .line 47
    .line 48
    invoke-virtual {v1, v2, p1}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    goto :goto_1

    .line 53
    :catch_0
    move-exception v1

    .line 54
    const-string v2, "JsonIO"

    .line 55
    .line 56
    invoke-static {v2, p1, v1}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :goto_1
    check-cast p1, LXb/a0;

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_1
    move-object p1, v0

    .line 64
    :goto_2
    if-eqz p1, :cond_2

    .line 65
    .line 66
    iget-object v1, p1, LXb/a0;->a:Ljava/lang/String;

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_2
    move-object v1, v0

    .line 70
    :goto_3
    if-eqz v1, :cond_4

    .line 71
    .line 72
    sget-object v2, Ljg/a;->b:Lu8/a;

    .line 73
    .line 74
    if-eqz v2, :cond_3

    .line 75
    .line 76
    iget-object v2, v2, Lu8/a;->d:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v2, Lsg/a;

    .line 79
    .line 80
    iget-object v2, v2, Lsg/a;->d:Lug/a;

    .line 81
    .line 82
    const-class v3, LK8/b;

    .line 83
    .line 84
    invoke-static {v3}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v2, v3, v0, v0}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, LK8/b;

    .line 93
    .line 94
    invoke-static {v1}, LXb/b0;->valueOf(Ljava/lang/String;)LXb/b0;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iget-object p1, p1, LXb/a0;->b:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v0, v1, p1}, LK8/b;->k(LXb/b0;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 105
    .line 106
    const-string v0, "KoinApplication has not been started"

    .line 107
    .line 108
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw p1

    .line 112
    :cond_4
    :goto_4
    return-void
.end method
