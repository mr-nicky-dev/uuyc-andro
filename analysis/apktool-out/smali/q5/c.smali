.class public final Lq5/c;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static C:Lq5/c;


# instance fields
.field public A:Ljava/util/ArrayList;

.field public B:I

.field public a:I

.field public b:Z

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:I

.field public v:Z

.field public w:Ljava/lang/Boolean;

.field public x:Ljava/lang/Boolean;

.field public y:Lorg/json/JSONObject;

.field public z:Z


# direct methods
.method public static c(LB5/b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string v0, "|"

    .line 5
    .line 6
    invoke-static {p1, v0, p2}, LA0/b;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string p2, "biz"

    .line 11
    .line 12
    const-string v0, "getConfig"

    .line 13
    .line 14
    invoke-static {p0, p2, v0, p1}, Lm5/f;->k(LB5/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static e(Lq5/c;LB5/b;Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "APMEx2"

    .line 2
    .line 3
    const-string v1, "biz"

    .line 4
    .line 5
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 13
    .line 14
    invoke-direct {v2, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string p2, "st_sdk_config"

    .line 18
    .line 19
    invoke-virtual {v2, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const-string v3, "ap_resp"

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    const/4 v3, 0x0

    .line 30
    :try_start_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-nez v4, :cond_1

    .line 35
    .line 36
    new-instance v4, Lorg/json/JSONObject;

    .line 37
    .line 38
    invoke-direct {v4, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    .line 41
    move-object v3, v4

    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception v2

    .line 44
    :try_start_2
    invoke-static {p1, v1, v0, v2}, Lm5/f;->l(LB5/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    if-eqz p2, :cond_3

    .line 48
    .line 49
    if-nez v3, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    :try_start_3
    const-string v2, "ap_args"

    .line 53
    .line 54
    invoke-virtual {p2, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :catch_1
    move-exception v2

    .line 59
    :try_start_4
    invoke-static {p1, v1, v0, v2}, Lm5/f;->l(LB5/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    :goto_1
    if-eqz p2, :cond_4

    .line 63
    .line 64
    invoke-virtual {p0, p2}, Lq5/c;->d(Lorg/json/JSONObject;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    invoke-static {p0}, Landroidx/leanback/widget/f0;->h(Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    :cond_4
    :goto_2
    return-void
.end method

.method public static g()Lq5/c;
    .locals 6

    .line 1
    sget-object v0, Lq5/c;->C:Lq5/c;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lq5/c;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x2710

    .line 11
    .line 12
    iput v1, v0, Lq5/c;->a:I

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-boolean v1, v0, Lq5/c;->b:Z

    .line 16
    .line 17
    const-string v2, "https://h5.m.taobao.com/mlapp/olist.html"

    .line 18
    .line 19
    iput-object v2, v0, Lq5/c;->c:Ljava/lang/String;

    .line 20
    .line 21
    const/16 v2, 0xa

    .line 22
    .line 23
    iput v2, v0, Lq5/c;->d:I

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    iput-boolean v2, v0, Lq5/c;->e:Z

    .line 27
    .line 28
    iput-boolean v1, v0, Lq5/c;->f:Z

    .line 29
    .line 30
    iput-boolean v1, v0, Lq5/c;->g:Z

    .line 31
    .line 32
    iput-boolean v2, v0, Lq5/c;->h:Z

    .line 33
    .line 34
    iput-boolean v2, v0, Lq5/c;->i:Z

    .line 35
    .line 36
    iput-boolean v1, v0, Lq5/c;->j:Z

    .line 37
    .line 38
    iput-boolean v2, v0, Lq5/c;->k:Z

    .line 39
    .line 40
    iput-boolean v1, v0, Lq5/c;->l:Z

    .line 41
    .line 42
    iput-boolean v1, v0, Lq5/c;->m:Z

    .line 43
    .line 44
    iput-boolean v1, v0, Lq5/c;->n:Z

    .line 45
    .line 46
    iput-boolean v2, v0, Lq5/c;->o:Z

    .line 47
    .line 48
    const-string v3, ""

    .line 49
    .line 50
    iput-object v3, v0, Lq5/c;->p:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v3, v0, Lq5/c;->q:Ljava/lang/String;

    .line 53
    .line 54
    iput-boolean v1, v0, Lq5/c;->r:Z

    .line 55
    .line 56
    iput-boolean v1, v0, Lq5/c;->s:Z

    .line 57
    .line 58
    iput-boolean v1, v0, Lq5/c;->t:Z

    .line 59
    .line 60
    const/16 v3, 0x3e8

    .line 61
    .line 62
    iput v3, v0, Lq5/c;->u:I

    .line 63
    .line 64
    iput-boolean v1, v0, Lq5/c;->v:Z

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    iput-object v1, v0, Lq5/c;->w:Ljava/lang/Boolean;

    .line 68
    .line 69
    iput-object v1, v0, Lq5/c;->x:Ljava/lang/Boolean;

    .line 70
    .line 71
    iput-boolean v2, v0, Lq5/c;->z:Z

    .line 72
    .line 73
    iput-object v1, v0, Lq5/c;->A:Ljava/util/ArrayList;

    .line 74
    .line 75
    const/4 v2, -0x1

    .line 76
    iput v2, v0, Lq5/c;->B:I

    .line 77
    .line 78
    sput-object v0, Lq5/c;->C:Lq5/c;

    .line 79
    .line 80
    invoke-static {}, LU7/e;->E()LU7/e;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iget-object v2, v2, LU7/e;->a:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v2, Landroid/content/Context;

    .line 87
    .line 88
    const-string v3, "alipay_cashier_dynamic_config"

    .line 89
    .line 90
    invoke-static {v1, v2, v3, v1}, LD5/h;->g(LB5/b;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    const-string v4, "utdid_factor"

    .line 95
    .line 96
    const-string v5, "-1"

    .line 97
    .line 98
    invoke-static {v1, v2, v4, v5}, LD5/h;->g(LB5/b;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    :try_start_0
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    iput v1, v0, Lq5/c;->B:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    .line 108
    :catch_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_0

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_0
    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    .line 116
    .line 117
    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Lq5/c;->d(Lorg/json/JSONObject;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :catchall_0
    move-exception v0

    .line 125
    invoke-static {v0}, Landroidx/leanback/widget/f0;->h(Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    :cond_1
    :goto_0
    sget-object v0, Lq5/c;->C:Lq5/c;

    .line 129
    .line 130
    return-object v0
.end method


# virtual methods
.method public final a()Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lq5/c;->h()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const-string v2, "timeout"

    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    iget-boolean v1, p0, Lq5/c;->b:Z

    .line 16
    .line 17
    const-string v2, "h5_port_degrade"

    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lq5/c;->c:Ljava/lang/String;

    .line 23
    .line 24
    const-string v2, "tbreturl"

    .line 25
    .line 26
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    iget v1, p0, Lq5/c;->d:I

    .line 30
    .line 31
    const-string v2, "configQueryInterval"

    .line 32
    .line 33
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lq5/c;->A:Ljava/util/ArrayList;

    .line 37
    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    new-instance v2, Lorg/json/JSONArray;

    .line 43
    .line 44
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Lq5/b;

    .line 62
    .line 63
    invoke-static {v3}, Lq5/b;->a(Lq5/b;)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    move-object v1, v2

    .line 72
    :goto_1
    const-string v2, "launchAppSwitch"

    .line 73
    .line 74
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    iget-boolean v1, p0, Lq5/c;->e:Z

    .line 78
    .line 79
    const-string v2, "intercept_batch"

    .line 80
    .line 81
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 82
    .line 83
    .line 84
    iget-boolean v1, p0, Lq5/c;->g:Z

    .line 85
    .line 86
    const-string v2, "deg_log_mcgw"

    .line 87
    .line 88
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    iget-boolean v1, p0, Lq5/c;->h:Z

    .line 92
    .line 93
    const-string v2, "deg_start_srv_first"

    .line 94
    .line 95
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    iget-boolean v1, p0, Lq5/c;->i:Z

    .line 99
    .line 100
    const-string v2, "prev_jump_dual"

    .line 101
    .line 102
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 103
    .line 104
    .line 105
    iget-boolean v1, p0, Lq5/c;->j:Z

    .line 106
    .line 107
    const-string v2, "bind_use_imp"

    .line 108
    .line 109
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 110
    .line 111
    .line 112
    iget-boolean v1, p0, Lq5/c;->k:Z

    .line 113
    .line 114
    const-string v2, "bind_use_allow_activity_starts"

    .line 115
    .line 116
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 117
    .line 118
    .line 119
    iget-boolean v1, p0, Lq5/c;->l:Z

    .line 120
    .line 121
    const-string v2, "retry_bnd_once"

    .line 122
    .line 123
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 124
    .line 125
    .line 126
    iget-boolean v1, p0, Lq5/c;->m:Z

    .line 127
    .line 128
    const-string v2, "skip_trans"

    .line 129
    .line 130
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 131
    .line 132
    .line 133
    iget-boolean v1, p0, Lq5/c;->n:Z

    .line 134
    .line 135
    const-string v2, "start_trans"

    .line 136
    .line 137
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 138
    .line 139
    .line 140
    iget-boolean v1, p0, Lq5/c;->o:Z

    .line 141
    .line 142
    const-string v2, "up_before_pay"

    .line 143
    .line 144
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 145
    .line 146
    .line 147
    iget-boolean v1, p0, Lq5/c;->t:Z

    .line 148
    .line 149
    const-string v2, "use_sc_lck_a"

    .line 150
    .line 151
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 152
    .line 153
    .line 154
    iget-object v1, p0, Lq5/c;->p:Ljava/lang/String;

    .line 155
    .line 156
    const-string v2, "lck_k"

    .line 157
    .line 158
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 159
    .line 160
    .line 161
    iget-object v1, p0, Lq5/c;->q:Ljava/lang/String;

    .line 162
    .line 163
    const-string v2, "bind_with_startActivity"

    .line 164
    .line 165
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 166
    .line 167
    .line 168
    iget v1, p0, Lq5/c;->u:I

    .line 169
    .line 170
    const-string v2, "cfg_max_time"

    .line 171
    .line 172
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 173
    .line 174
    .line 175
    iget-boolean v1, p0, Lq5/c;->z:Z

    .line 176
    .line 177
    const-string v2, "get_oa_id"

    .line 178
    .line 179
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 180
    .line 181
    .line 182
    iget-boolean v1, p0, Lq5/c;->v:Z

    .line 183
    .line 184
    const-string v2, "notifyFailApp"

    .line 185
    .line 186
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 187
    .line 188
    .line 189
    iget-boolean v1, p0, Lq5/c;->r:Z

    .line 190
    .line 191
    const-string v2, "enableStartActivityFallback"

    .line 192
    .line 193
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 194
    .line 195
    .line 196
    iget-boolean v1, p0, Lq5/c;->s:Z

    .line 197
    .line 198
    const-string v2, "enableBindExFallback"

    .line 199
    .line 200
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 201
    .line 202
    .line 203
    iget-boolean v1, p0, Lq5/c;->f:Z

    .line 204
    .line 205
    const-string v2, "startactivity_in_ui_thread"

    .line 206
    .line 207
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 208
    .line 209
    .line 210
    iget-object v1, p0, Lq5/c;->y:Lorg/json/JSONObject;

    .line 211
    .line 212
    const-string v2, "ap_args"

    .line 213
    .line 214
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 215
    .line 216
    .line 217
    iget-object v1, p0, Lq5/c;->w:Ljava/lang/Boolean;

    .line 218
    .line 219
    if-eqz v1, :cond_2

    .line 220
    .line 221
    const-string v2, "optimize_trans_activity_degrade"

    .line 222
    .line 223
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 224
    .line 225
    .line 226
    :cond_2
    iget-object v1, p0, Lq5/c;->x:Ljava/lang/Boolean;

    .line 227
    .line 228
    if-eqz v1, :cond_3

    .line 229
    .line 230
    const-string v2, "register_app_degrade"

    .line 231
    .line 232
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 233
    .line 234
    .line 235
    :cond_3
    return-object v0
.end method

.method public final b(LB5/b;Landroid/content/Context;ZI)V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "oncfg|"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, "|"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {p1, v0}, Lm5/f;->j(LB5/b;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lq5/a;

    .line 27
    .line 28
    move-object v2, p0

    .line 29
    move-object v3, p1

    .line 30
    move-object v4, p2

    .line 31
    move v5, p3

    .line 32
    move v6, p4

    .line 33
    invoke-direct/range {v1 .. v6}, Lq5/a;-><init>(Lq5/c;LB5/b;Landroid/content/Context;ZI)V

    .line 34
    .line 35
    .line 36
    if-eqz v5, :cond_4

    .line 37
    .line 38
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    if-ne p1, p2, :cond_0

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_0
    iget p1, v2, Lq5/c;->u:I

    .line 54
    .line 55
    int-to-long p2, p1

    .line 56
    new-instance p4, Landroid/os/ConditionVariable;

    .line 57
    .line 58
    invoke-direct {p4}, Landroid/os/ConditionVariable;-><init>()V

    .line 59
    .line 60
    .line 61
    new-instance v0, Ljava/lang/Thread;

    .line 62
    .line 63
    new-instance v4, LG/h;

    .line 64
    .line 65
    const/4 v5, 0x2

    .line 66
    invoke-direct {v4, v5, v1, p4}, LG/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {v0, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 70
    .line 71
    .line 72
    const-string v1, "AlipayDCPBlok"

    .line 73
    .line 74
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-nez v4, :cond_1

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 84
    .line 85
    .line 86
    const-wide/16 v0, 0x0

    .line 87
    .line 88
    cmp-long v0, p2, v0

    .line 89
    .line 90
    if-gtz v0, :cond_2

    .line 91
    .line 92
    :try_start_0
    invoke-virtual {p4}, Landroid/os/ConditionVariable;->block()V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    invoke-virtual {p4, p2, p3}, Landroid/os/ConditionVariable;->block(J)Z

    .line 97
    .line 98
    .line 99
    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    goto :goto_1

    .line 101
    :catchall_0
    :goto_0
    const/4 p2, 0x1

    .line 102
    :goto_1
    if-nez p2, :cond_3

    .line 103
    .line 104
    new-instance p2, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    const-string p3, ""

    .line 107
    .line 108
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const-string p2, "LogAppFetchConfigTimeout"

    .line 119
    .line 120
    const-string p3, "biz"

    .line 121
    .line 122
    invoke-static {v3, p3, p2, p1}, Lm5/f;->q(LB5/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    return-void

    .line 126
    :cond_4
    :goto_2
    new-instance p1, Ljava/lang/Thread;

    .line 127
    .line 128
    invoke-direct {p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 129
    .line 130
    .line 131
    const-string p2, "AlipayDCP"

    .line 132
    .line 133
    invoke-virtual {p1, p2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public final d(Lorg/json/JSONObject;)V
    .locals 11

    .line 1
    const-string v0, "timeout"

    .line 2
    .line 3
    const/16 v1, 0x2710

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lq5/c;->a:I

    .line 10
    .line 11
    const-string v0, "h5_port_degrade"

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput-boolean v0, p0, Lq5/c;->b:Z

    .line 19
    .line 20
    const-string v0, "tbreturl"

    .line 21
    .line 22
    const-string v2, "https://h5.m.taobao.com/mlapp/olist.html"

    .line 23
    .line 24
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lq5/c;->c:Ljava/lang/String;

    .line 33
    .line 34
    const-string v0, "configQueryInterval"

    .line 35
    .line 36
    const/16 v2, 0xa

    .line 37
    .line 38
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput v0, p0, Lq5/c;->d:I

    .line 43
    .line 44
    const-string v0, "launchAppSwitch"

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/4 v2, 0x0

    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    move-object v3, v2

    .line 54
    goto :goto_2

    .line 55
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    move v5, v1

    .line 65
    :goto_0
    if-ge v5, v4, :cond_3

    .line 66
    .line 67
    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    if-nez v6, :cond_1

    .line 72
    .line 73
    move-object v7, v2

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    new-instance v7, Lq5/b;

    .line 76
    .line 77
    const-string v8, "pn"

    .line 78
    .line 79
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    const-string v9, "v"

    .line 84
    .line 85
    invoke-virtual {v6, v9, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    const-string v10, "pk"

    .line 90
    .line 91
    invoke-virtual {v6, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-direct {v7, v8, v9, v6}, Lq5/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :goto_1
    if-eqz v7, :cond_2

    .line 99
    .line 100
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    :goto_2
    iput-object v3, p0, Lq5/c;->A:Ljava/util/ArrayList;

    .line 107
    .line 108
    const-string v0, "intercept_batch"

    .line 109
    .line 110
    const/4 v3, 0x1

    .line 111
    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    iput-boolean v0, p0, Lq5/c;->e:Z

    .line 116
    .line 117
    const-string v0, "deg_log_mcgw"

    .line 118
    .line 119
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    iput-boolean v0, p0, Lq5/c;->g:Z

    .line 124
    .line 125
    const-string v0, "deg_start_srv_first"

    .line 126
    .line 127
    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    iput-boolean v0, p0, Lq5/c;->h:Z

    .line 132
    .line 133
    const-string v0, "prev_jump_dual"

    .line 134
    .line 135
    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    iput-boolean v0, p0, Lq5/c;->i:Z

    .line 140
    .line 141
    const-string v0, "bind_use_imp"

    .line 142
    .line 143
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    iput-boolean v0, p0, Lq5/c;->j:Z

    .line 148
    .line 149
    const-string v0, "bind_use_allow_activity_starts"

    .line 150
    .line 151
    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    iput-boolean v0, p0, Lq5/c;->k:Z

    .line 156
    .line 157
    const-string v0, "retry_bnd_once"

    .line 158
    .line 159
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    iput-boolean v0, p0, Lq5/c;->l:Z

    .line 164
    .line 165
    const-string v0, "skip_trans"

    .line 166
    .line 167
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    iput-boolean v0, p0, Lq5/c;->m:Z

    .line 172
    .line 173
    const-string v0, "start_trans"

    .line 174
    .line 175
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    iput-boolean v0, p0, Lq5/c;->n:Z

    .line 180
    .line 181
    const-string v0, "up_before_pay"

    .line 182
    .line 183
    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    iput-boolean v0, p0, Lq5/c;->o:Z

    .line 188
    .line 189
    const-string v0, "lck_k"

    .line 190
    .line 191
    const-string v4, ""

    .line 192
    .line 193
    invoke-virtual {p1, v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    iput-object v0, p0, Lq5/c;->p:Ljava/lang/String;

    .line 198
    .line 199
    const-string v0, "use_sc_lck_a"

    .line 200
    .line 201
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    iput-boolean v0, p0, Lq5/c;->t:Z

    .line 206
    .line 207
    const-string v0, "notifyFailApp"

    .line 208
    .line 209
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    iput-boolean v0, p0, Lq5/c;->v:Z

    .line 214
    .line 215
    const-string v0, "bind_with_startActivity"

    .line 216
    .line 217
    invoke-virtual {p1, v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    iput-object v0, p0, Lq5/c;->q:Ljava/lang/String;

    .line 222
    .line 223
    const-string v0, "cfg_max_time"

    .line 224
    .line 225
    const/16 v4, 0x3e8

    .line 226
    .line 227
    invoke-virtual {p1, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    iput v0, p0, Lq5/c;->u:I

    .line 232
    .line 233
    const-string v0, "get_oa_id"

    .line 234
    .line 235
    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    iput-boolean v0, p0, Lq5/c;->z:Z

    .line 240
    .line 241
    const-string v0, "enableStartActivityFallback"

    .line 242
    .line 243
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    iput-boolean v0, p0, Lq5/c;->r:Z

    .line 248
    .line 249
    const-string v0, "enableBindExFallback"

    .line 250
    .line 251
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    iput-boolean v0, p0, Lq5/c;->s:Z

    .line 256
    .line 257
    const-string v0, "startactivity_in_ui_thread"

    .line 258
    .line 259
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    iput-boolean v0, p0, Lq5/c;->f:Z

    .line 264
    .line 265
    const-string v0, "ap_args"

    .line 266
    .line 267
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    iput-object v0, p0, Lq5/c;->y:Lorg/json/JSONObject;

    .line 272
    .line 273
    const-string v0, "optimize_trans_activity_degrade"

    .line 274
    .line 275
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    if-eqz v3, :cond_4

    .line 280
    .line 281
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    iput-object v3, p0, Lq5/c;->w:Ljava/lang/Boolean;

    .line 290
    .line 291
    goto :goto_3

    .line 292
    :cond_4
    iput-object v2, p0, Lq5/c;->w:Ljava/lang/Boolean;

    .line 293
    .line 294
    :goto_3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-eqz v0, :cond_5

    .line 299
    .line 300
    const-string v0, "register_app_degrade"

    .line 301
    .line 302
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 303
    .line 304
    .line 305
    move-result p1

    .line 306
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    iput-object p1, p0, Lq5/c;->x:Ljava/lang/Boolean;

    .line 311
    .line 312
    return-void

    .line 313
    :cond_5
    iput-object v2, p0, Lq5/c;->x:Ljava/lang/Boolean;

    .line 314
    .line 315
    return-void
.end method

.method public final f(Landroid/content/Context;I)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lq5/c;->B:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, -0x1

    .line 7
    if-ne v1, v3, :cond_6

    .line 8
    .line 9
    invoke-static {}, LU7/e;->E()LU7/e;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, LU7/e;->H()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-nez v4, :cond_4

    .line 22
    .line 23
    const-string v4, "="

    .line 24
    .line 25
    const-string v5, ""

    .line 26
    .line 27
    invoke-virtual {v1, v4, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/4 v5, 0x5

    .line 36
    if-lt v4, v5, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :cond_0
    const/4 v4, 0x6

    .line 43
    int-to-double v4, v4

    .line 44
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 45
    .line 46
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    double-to-int v4, v4

    .line 51
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    const-wide/16 v6, 0x0

    .line 56
    .line 57
    move v8, v2

    .line 58
    move v9, v5

    .line 59
    :goto_0
    if-ge v8, v5, :cond_3

    .line 60
    .line 61
    add-int/lit8 v10, v8, 0x1

    .line 62
    .line 63
    invoke-virtual {v1, v8, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    move v11, v2

    .line 68
    :goto_1
    const/16 v12, 0x40

    .line 69
    .line 70
    if-ge v11, v12, :cond_2

    .line 71
    .line 72
    sget-object v12, Li1/c;->b:[C

    .line 73
    .line 74
    aget-char v12, v12, v11

    .line 75
    .line 76
    invoke-static {v12}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v12

    .line 84
    if-eqz v12, :cond_1

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_1
    add-int/lit8 v11, v11, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    move v11, v2

    .line 91
    :goto_2
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    int-to-long v11, v8

    .line 100
    int-to-double v13, v4

    .line 101
    add-int/lit8 v8, v9, -0x1

    .line 102
    .line 103
    move v15, v2

    .line 104
    move/from16 v16, v3

    .line 105
    .line 106
    int-to-double v2, v8

    .line 107
    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 108
    .line 109
    .line 110
    move-result-wide v2

    .line 111
    double-to-long v2, v2

    .line 112
    mul-long/2addr v11, v2

    .line 113
    add-long/2addr v6, v11

    .line 114
    add-int/lit8 v9, v9, -0x1

    .line 115
    .line 116
    move v8, v10

    .line 117
    move v2, v15

    .line 118
    move/from16 v3, v16

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    move v15, v2

    .line 122
    const-wide/16 v1, 0x2710

    .line 123
    .line 124
    rem-long/2addr v6, v1

    .line 125
    long-to-int v3, v6

    .line 126
    if-gez v3, :cond_5

    .line 127
    .line 128
    mul-int/lit8 v3, v3, -0x1

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_4
    move v15, v2

    .line 132
    move/from16 v16, v3

    .line 133
    .line 134
    :cond_5
    :goto_3
    iput v3, v0, Lq5/c;->B:I

    .line 135
    .line 136
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    const-string v2, "utdid_factor"

    .line 141
    .line 142
    const/4 v3, 0x0

    .line 143
    move-object/from16 v4, p1

    .line 144
    .line 145
    invoke-static {v3, v4, v2, v1}, LD5/h;->k(LB5/b;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_6
    move v15, v2

    .line 150
    :goto_4
    iget v1, v0, Lq5/c;->B:I

    .line 151
    .line 152
    move/from16 v2, p2

    .line 153
    .line 154
    if-ge v1, v2, :cond_7

    .line 155
    .line 156
    const/4 v1, 0x1

    .line 157
    return v1

    .line 158
    :cond_7
    return v15
.end method

.method public final h()I
    .locals 2

    .line 1
    iget v0, p0, Lq5/c;->a:I

    .line 2
    .line 3
    const/16 v1, 0x3e8

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    const/16 v1, 0x4e20

    .line 8
    .line 9
    if-le v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return v0

    .line 13
    :cond_1
    :goto_0
    const/16 v0, 0x2710

    .line 14
    .line 15
    return v0
.end method
