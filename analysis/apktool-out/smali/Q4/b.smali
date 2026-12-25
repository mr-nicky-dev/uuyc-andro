.class public final LQ4/b;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lcom/alibaba/android/arouter/facade/callback/InterceptorCallback;
.implements Lvd/p;


# static fields
.field public static e:Landroid/os/HandlerThread;

.field public static f:Landroid/os/Handler;


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LQ4/b;->b:Ljava/lang/Object;

    const/4 v1, 0x0

    .line 3
    iput v1, p0, LQ4/b;->a:I

    .line 4
    iput-object v0, p0, LQ4/b;->c:Ljava/lang/Object;

    .line 5
    new-instance v0, Lr8/b;

    invoke-direct {v0, p0}, Lr8/b;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LQ4/b;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x9

    .line 12
    new-array v0, v0, [Landroid/util/SparseIntArray;

    iput-object v0, p0, LQ4/b;->b:Ljava/lang/Object;

    .line 13
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LQ4/b;->c:Ljava/lang/Object;

    .line 14
    new-instance v0, Lj2/k;

    invoke-direct {v0, p0}, Lj2/k;-><init>(LQ4/b;)V

    iput-object v0, p0, LQ4/b;->d:Ljava/lang/Object;

    .line 15
    iput p1, p0, LQ4/b;->a:I

    return-void
.end method

.method public constructor <init>(ILCe/i;Lgf/a;Lhf/g;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p4, p0, LQ4/b;->b:Ljava/lang/Object;

    .line 8
    iput p1, p0, LQ4/b;->a:I

    .line 9
    iput-object p3, p0, LQ4/b;->c:Ljava/lang/Object;

    .line 10
    iput-object p2, p0, LQ4/b;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LQ4/e;ILcom/alibaba/android/arouter/facade/callback/NavigationCallback;Lcom/alibaba/android/arouter/facade/Postcard;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ4/b;->d:Ljava/lang/Object;

    iput p2, p0, LQ4/b;->a:I

    iput-object p3, p0, LQ4/b;->b:Ljava/lang/Object;

    iput-object p4, p0, LQ4/b;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/remote/virtual_key/ui/fragment/VKControlFragment;Lcom/remote/virtual_key/ui/view/WheelVKView;)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, LQ4/b;->b:Ljava/lang/Object;

    iput-object p2, p0, LQ4/b;->c:Ljava/lang/Object;

    iput-object p3, p0, LQ4/b;->d:Ljava/lang/Object;

    .line 19
    sget-object p1, LAd/a;->a:Ljava/util/List;

    const/4 p1, 0x0

    iput p1, p0, LQ4/b;->a:I

    return-void
.end method

.method public static b(Landroid/util/SparseIntArray;J)V
    .locals 4

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-wide/32 v0, 0x7a120

    .line 4
    .line 5
    .line 6
    add-long/2addr v0, p1

    .line 7
    const-wide/32 v2, 0xf4240

    .line 8
    .line 9
    .line 10
    div-long/2addr v0, v2

    .line 11
    long-to-int v0, v0

    .line 12
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    cmp-long p1, p1, v1

    .line 15
    .line 16
    if-ltz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/util/SparseIntArray;->get(I)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    add-int/lit8 p1, p1, 0x1

    .line 23
    .line 24
    invoke-virtual {p0, v0, p1}, Landroid/util/SparseIntArray;->put(II)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/PointF;)V
    .locals 9

    .line 1
    iget-object v0, p0, LQ4/b;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;

    .line 4
    .line 5
    iget-object v1, p0, LQ4/b;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const-string v3, "gamepad_joystick_right"

    .line 14
    .line 15
    const-string v4, "gamepad_joystick_left"

    .line 16
    .line 17
    sparse-switch v2, :sswitch_data_0

    .line 18
    .line 19
    .line 20
    goto/16 :goto_0

    .line 21
    .line 22
    :sswitch_0
    const-string v2, "DPAD_UP+DPAD_LEFT+DPAD_DOWN+DPAD_RIGHT"

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    goto/16 :goto_0

    .line 31
    .line 32
    :sswitch_1
    const-string v2, "W+A+S+D"

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_0

    .line 39
    .line 40
    goto/16 :goto_0

    .line 41
    .line 42
    :cond_0
    sget-object v2, Lwd/b;->a:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-static {p1}, Lwd/b;->o(Landroid/graphics/PointF;)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iget v2, p0, LQ4/b;->a:I

    .line 49
    .line 50
    if-eq p1, v2, :cond_4

    .line 51
    .line 52
    sget-object v2, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->m:[LVe/e;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->t()Lxd/a;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget v2, p0, LQ4/b;->a:I

    .line 59
    .line 60
    invoke-virtual {v0, v2, p1, v1}, Lxd/a;->y(IILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iput p1, p0, LQ4/b;->a:I

    .line 64
    .line 65
    return-void

    .line 66
    :sswitch_2
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-nez v2, :cond_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :sswitch_3
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    sget-object v2, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->m:[LVe/e;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->t()Lxd/a;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object v2, p0, LQ4/b;->d:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v2, Lcom/remote/virtual_key/ui/view/WheelVKView;

    .line 89
    .line 90
    invoke-virtual {v2}, Lcom/remote/virtual_key/ui/view/VKWidget;->getViewRadius()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 98
    .line 99
    int-to-float v5, v2

    .line 100
    div-float v6, v0, v5

    .line 101
    .line 102
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 103
    .line 104
    div-float v5, p1, v5

    .line 105
    .line 106
    mul-float v7, v0, v0

    .line 107
    .line 108
    mul-float v8, p1, p1

    .line 109
    .line 110
    add-float/2addr v8, v7

    .line 111
    mul-int/2addr v2, v2

    .line 112
    int-to-float v2, v2

    .line 113
    cmpl-float v2, v8, v2

    .line 114
    .line 115
    if-lez v2, :cond_2

    .line 116
    .line 117
    float-to-double v5, p1

    .line 118
    float-to-double v7, v0

    .line 119
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    .line 120
    .line 121
    .line 122
    move-result-wide v5

    .line 123
    double-to-float p1, v5

    .line 124
    float-to-double v5, p1

    .line 125
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 126
    .line 127
    .line 128
    move-result-wide v7

    .line 129
    double-to-float p1, v7

    .line 130
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 131
    .line 132
    .line 133
    move-result-wide v5

    .line 134
    double-to-float v5, v5

    .line 135
    move v6, p1

    .line 136
    :cond_2
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_3

    .line 141
    .line 142
    sget-object p1, Lgc/a;->a:LZf/d;

    .line 143
    .line 144
    new-instance v0, Lmd/o;

    .line 145
    .line 146
    sget-object v1, LQ5/a;->t:LQ5/a;

    .line 147
    .line 148
    invoke-direct {v0, v1, v6, v5}, Lmd/o;-><init>(LQ5/a;FF)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v0}, LZf/d;->d(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_3
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-eqz p1, :cond_4

    .line 160
    .line 161
    sget-object p1, Lgc/a;->a:LZf/d;

    .line 162
    .line 163
    new-instance v0, Lmd/o;

    .line 164
    .line 165
    sget-object v1, LQ5/a;->u:LQ5/a;

    .line 166
    .line 167
    invoke-direct {v0, v1, v6, v5}, Lmd/o;-><init>(LQ5/a;FF)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v0}, LZf/d;->d(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_4
    :goto_0
    return-void

    .line 174
    nop

    .line 175
    :sswitch_data_0
    .sparse-switch
        -0x67f01609 -> :sswitch_3
        -0x2ca76f34 -> :sswitch_2
        0x4747468e -> :sswitch_1
        0x57e3f839 -> :sswitch_0
    .end sparse-switch
.end method

.method public c()I
    .locals 26

    .line 1
    const-string v0, "HighSpeedListCore [harbor\u6a21\u5757] [parse] start"

    .line 2
    .line 3
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {}, Lh8/g;->c()Lh8/g;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v2, v2, Lh8/g;->g:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {}, Lh8/g;->c()Lh8/g;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    iget-object v3, v3, Lh8/g;->i:Lorg/json/JSONArray;

    .line 21
    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    new-instance v3, Lorg/json/JSONArray;

    .line 25
    .line 26
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lh8/g;->c()Lh8/g;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    iget-object v4, v4, Lh8/g;->h:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-nez v5, :cond_0

    .line 40
    .line 41
    const-string v3, "HighSpeedListCore [harbor\u6a21\u5757] [parse] \u83b7\u53d6\u9ad8\u901f\u5217\u8868---\u89e3\u6790\u7ed3\u679c \u4f7f\u7528\u5355\u7aef\u53e3\u65b9\u5f0f"

    .line 42
    .line 43
    invoke-static {v3}, Li1/c;->B(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v3, Lorg/json/JSONArray;

    .line 47
    .line 48
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 52
    .line 53
    .line 54
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v5, "HighSpeedListCore [parameters cost]:"

    .line 57
    .line 58
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 62
    .line 63
    .line 64
    move-result-wide v5

    .line 65
    sub-long/2addr v5, v0

    .line 66
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-static {v4}, Li1/c;->L(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-nez v4, :cond_1e

    .line 81
    .line 82
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_1e

    .line 87
    .line 88
    new-instance v4, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string v6, "HighSpeedListCore \u83b7\u53d6\u9ad8\u901f\u5217\u8868---\u89e3\u6790\u7ed3\u679c \u7aef\u53e3\u5217\u8868="

    .line 91
    .line 92
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-static {v3}, Li1/c;->B(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lr8/d;->i()Lr8/d;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    const-string v4, "HighSpeedListInfo [parse] mOriInfo="

    .line 110
    .line 111
    monitor-enter v3

    .line 112
    :try_start_0
    iget-object v6, v3, Lr8/d;->c:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v6, Ljava/util/concurrent/ConcurrentHashMap;

    .line 115
    .line 116
    if-eqz v6, :cond_1

    .line 117
    .line 118
    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-lez v6, :cond_1

    .line 123
    .line 124
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-eqz v6, :cond_2

    .line 129
    .line 130
    :cond_1
    move-wide/from16 v24, v0

    .line 131
    .line 132
    const/16 v20, 0x1

    .line 133
    .line 134
    const/16 v21, 0xe

    .line 135
    .line 136
    const/16 v22, 0x0

    .line 137
    .line 138
    goto/16 :goto_8

    .line 139
    .line 140
    :cond_2
    iget-object v6, v3, Lr8/d;->a:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v6, Ljava/lang/String;

    .line 143
    .line 144
    if-eqz v6, :cond_3

    .line 145
    .line 146
    invoke-virtual {v6, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 147
    .line 148
    .line 149
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 150
    if-eqz v6, :cond_3

    .line 151
    .line 152
    :try_start_1
    new-instance v6, Lorg/json/JSONObject;

    .line 153
    .line 154
    new-instance v10, Ljava/lang/String;

    .line 155
    .line 156
    iget-object v11, v3, Lr8/d;->b:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v11, [B

    .line 159
    .line 160
    invoke-direct {v10, v11}, Ljava/lang/String;-><init>([B)V

    .line 161
    .line 162
    .line 163
    invoke-direct {v6, v10}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :catchall_0
    move-exception v0

    .line 168
    move-object/from16 v1, p0

    .line 169
    .line 170
    goto/16 :goto_12

    .line 171
    .line 172
    :catch_0
    const/4 v6, 0x0

    .line 173
    :goto_0
    if-eqz v6, :cond_4

    .line 174
    .line 175
    monitor-exit v3

    .line 176
    :goto_1
    move-wide/from16 v24, v0

    .line 177
    .line 178
    const/16 v20, 0x1

    .line 179
    .line 180
    const/16 v21, 0xe

    .line 181
    .line 182
    const/16 v22, 0x0

    .line 183
    .line 184
    goto/16 :goto_9

    .line 185
    .line 186
    :cond_3
    const/4 v6, 0x0

    .line 187
    :cond_4
    :try_start_2
    new-instance v10, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v10, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iget-object v4, v3, Lr8/d;->c:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    .line 195
    .line 196
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-static {v4}, Li1/c;->B(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    new-instance v4, Lorg/json/JSONObject;

    .line 211
    .line 212
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 213
    .line 214
    .line 215
    new-instance v4, Lorg/json/JSONObject;

    .line 216
    .line 217
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 218
    .line 219
    .line 220
    iget-object v4, v3, Lr8/d;->c:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    .line 223
    .line 224
    invoke-virtual {v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    check-cast v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 229
    .line 230
    if-nez v4, :cond_5

    .line 231
    .line 232
    const-string v2, "HighSpeedListInfo [parse]  no match, next"

    .line 233
    .line 234
    invoke-static {v2}, Li1/c;->B(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 235
    .line 236
    .line 237
    monitor-exit v3

    .line 238
    goto :goto_1

    .line 239
    :cond_5
    :try_start_3
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 240
    .line 241
    .line 242
    move-result-object v10

    .line 243
    const/4 v11, -0x1

    .line 244
    const/4 v12, 0x0

    .line 245
    const/4 v13, 0x0

    .line 246
    const/4 v14, 0x0

    .line 247
    const/4 v15, 0x0

    .line 248
    const/16 v16, 0x0

    .line 249
    .line 250
    const/16 v17, 0x0

    .line 251
    .line 252
    const/16 v18, 0x0

    .line 253
    .line 254
    const/16 v19, 0x0

    .line 255
    .line 256
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 257
    .line 258
    .line 259
    move-result v20

    .line 260
    if-eqz v20, :cond_10

    .line 261
    .line 262
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v20

    .line 266
    const/16 v21, 0xe

    .line 267
    .line 268
    move-object/from16 v5, v20

    .line 269
    .line 270
    check-cast v5, Ljava/lang/String;

    .line 271
    .line 272
    const/16 v20, 0x1

    .line 273
    .line 274
    new-instance v9, Ljava/util/ArrayList;

    .line 275
    .line 276
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 277
    .line 278
    .line 279
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 280
    .line 281
    .line 282
    const-string v7, " "

    .line 283
    .line 284
    invoke-virtual {v5, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    new-instance v7, Ljava/lang/StringBuilder;

    .line 289
    .line 290
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 291
    .line 292
    .line 293
    const/16 v22, 0x0

    .line 294
    .line 295
    const-string v8, "HighSpeedListInfo [parse] content="

    .line 296
    .line 297
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string v8, ", ip="

    .line 304
    .line 305
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    const-string v8, ",size="

    .line 312
    .line 313
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 317
    .line 318
    .line 319
    move-result v8

    .line 320
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    invoke-static {v7}, Li1/c;->B(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    array-length v7, v5

    .line 331
    const/4 v8, 0x2

    .line 332
    if-le v7, v8, :cond_c

    .line 333
    .line 334
    aget-object v7, v5, v22

    .line 335
    .line 336
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 337
    .line 338
    .line 339
    move-result v7

    .line 340
    if-nez v7, :cond_6

    .line 341
    .line 342
    aget-object v7, v5, v22

    .line 343
    .line 344
    move/from16 v23, v8

    .line 345
    .line 346
    const-string v8, ":"

    .line 347
    .line 348
    invoke-virtual {v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    array-length v8, v7

    .line 353
    move-wide/from16 v24, v0

    .line 354
    .line 355
    const/4 v0, 0x3

    .line 356
    if-le v8, v0, :cond_7

    .line 357
    .line 358
    aget-object v12, v7, v22

    .line 359
    .line 360
    aget-object v13, v7, v20

    .line 361
    .line 362
    aget-object v14, v7, v23

    .line 363
    .line 364
    aget-object v1, v7, v0

    .line 365
    .line 366
    new-instance v0, Ljava/lang/StringBuilder;

    .line 367
    .line 368
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 369
    .line 370
    .line 371
    const-string v7, "HighSpeedListInfo [parse] data[0] = "

    .line 372
    .line 373
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    aget-object v7, v5, v22

    .line 377
    .line 378
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    const-string v7, ", ori_ip = "

    .line 382
    .line 383
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    const-string v7, ", ori_port="

    .line 390
    .line 391
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    const-string v7, ", ori_step_length="

    .line 398
    .line 399
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    const-string v7, ", ori_step_count="

    .line 406
    .line 407
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    move-object/from16 v18, v1

    .line 421
    .line 422
    goto :goto_3

    .line 423
    :cond_6
    move-wide/from16 v24, v0

    .line 424
    .line 425
    move/from16 v23, v8

    .line 426
    .line 427
    :cond_7
    :goto_3
    aget-object v0, v5, v20

    .line 428
    .line 429
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    if-nez v0, :cond_8

    .line 434
    .line 435
    aget-object v0, v5, v20

    .line 436
    .line 437
    new-instance v1, Ljava/lang/StringBuilder;

    .line 438
    .line 439
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 440
    .line 441
    .line 442
    const-string v7, "HighSpeedListInfo [parse] group = "

    .line 443
    .line 444
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    invoke-static {v1}, Li1/c;->B(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    move-object/from16 v17, v0

    .line 458
    .line 459
    :cond_8
    aget-object v0, v5, v23

    .line 460
    .line 461
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    if-nez v0, :cond_9

    .line 466
    .line 467
    aget-object v0, v5, v23

    .line 468
    .line 469
    const-string v1, ":"

    .line 470
    .line 471
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    new-instance v1, Ljava/lang/StringBuilder;

    .line 476
    .line 477
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 478
    .line 479
    .line 480
    const-string v7, "HighSpeedListInfo [parse] data[2] = "

    .line 481
    .line 482
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    aget-object v7, v5, v23

    .line 486
    .line 487
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    invoke-static {v1}, Li1/c;->B(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    array-length v1, v0

    .line 498
    move/from16 v7, v23

    .line 499
    .line 500
    if-le v1, v7, :cond_9

    .line 501
    .line 502
    aget-object v15, v0, v22

    .line 503
    .line 504
    aget-object v1, v0, v20

    .line 505
    .line 506
    aget-object v0, v0, v7

    .line 507
    .line 508
    new-instance v8, Ljava/lang/StringBuilder;

    .line 509
    .line 510
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 511
    .line 512
    .line 513
    move/from16 v23, v7

    .line 514
    .line 515
    const-string v7, "HighSpeedListInfo [parse] data[2] = "

    .line 516
    .line 517
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    aget-object v7, v5, v23

    .line 521
    .line 522
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    const-string v7, ", edge_port = "

    .line 526
    .line 527
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    const-string v7, ", edge_step_length="

    .line 534
    .line 535
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    const-string v7, ", edge_step_count="

    .line 542
    .line 543
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v7

    .line 553
    invoke-static {v7}, Li1/c;->B(Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    move-object/from16 v19, v0

    .line 557
    .line 558
    move-object/from16 v16, v1

    .line 559
    .line 560
    :cond_9
    invoke-static/range {v18 .. v18}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 561
    .line 562
    .line 563
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 564
    if-nez v0, :cond_a

    .line 565
    .line 566
    :try_start_4
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 567
    .line 568
    .line 569
    move-result v11
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 570
    :catch_1
    :cond_a
    :try_start_5
    invoke-static/range {v19 .. v19}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 571
    .line 572
    .line 573
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 574
    if-nez v0, :cond_b

    .line 575
    .line 576
    :try_start_6
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 577
    .line 578
    .line 579
    move-result v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 580
    if-ge v0, v11, :cond_b

    .line 581
    .line 582
    move v11, v0

    .line 583
    :catch_2
    :cond_b
    :goto_4
    move-object v0, v14

    .line 584
    move v14, v11

    .line 585
    move-object v11, v12

    .line 586
    move-object v12, v13

    .line 587
    move-object v13, v0

    .line 588
    move-object/from16 v0, v16

    .line 589
    .line 590
    move-object/from16 v1, v18

    .line 591
    .line 592
    move-object/from16 v7, v19

    .line 593
    .line 594
    move-object/from16 v18, v17

    .line 595
    .line 596
    goto :goto_5

    .line 597
    :cond_c
    move-wide/from16 v24, v0

    .line 598
    .line 599
    goto :goto_4

    .line 600
    :goto_5
    :try_start_7
    array-length v8, v5

    .line 601
    move-object/from16 v23, v1

    .line 602
    .line 603
    const/4 v1, 0x3

    .line 604
    if-le v8, v1, :cond_d

    .line 605
    .line 606
    aget-object v1, v5, v1

    .line 607
    .line 608
    const-string v5, ","

    .line 609
    .line 610
    invoke-virtual {v1, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 619
    .line 620
    .line 621
    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    .line 622
    .line 623
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 624
    .line 625
    .line 626
    const-string v5, "HighSpeedListInfo [parse] \u539f\u59cb\u5730\u5740(\u6e38\u620f\u670d\u52a1\u5668ip)="

    .line 627
    .line 628
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 629
    .line 630
    .line 631
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 632
    .line 633
    .line 634
    const-string v5, ", \u539f\u59cb\u7aef\u53e3(\u6e38\u620f\u670d\u52a1\u5668\u7aef\u53e3)="

    .line 635
    .line 636
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    .line 639
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 640
    .line 641
    .line 642
    const-string v5, ", \u539f\u59cb\u6b65\u957f(\u6e38\u620f\u670d\u52a1\u5668\u6b65\u957f)="

    .line 643
    .line 644
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    const-string v5, ", \u6b65\u6570="

    .line 651
    .line 652
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 653
    .line 654
    .line 655
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    .line 658
    const-string v5, ", \u52a0\u901f\u5730\u5740\u7aef\u53e3(\u8fb9\u7f18\u8282\u70b9\u670d\u52a1\u5668\u7aef\u53e3)="

    .line 659
    .line 660
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 661
    .line 662
    .line 663
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    const-string v5, ", \u52a0\u901f\u5730\u5740\u6b65\u957f(\u8fb9\u7f18\u8282\u70b9\u670d\u52a1\u5668\u6b65\u957f)="

    .line 667
    .line 668
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 669
    .line 670
    .line 671
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 672
    .line 673
    .line 674
    const-string v5, ", \u52a0\u901f\u5730\u5740\u5217\u8868(\u8fb9\u7f18\u8282\u70b9\u670d\u52a1\u5668\u5217\u8868)="

    .line 675
    .line 676
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 680
    .line 681
    .line 682
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    invoke-static {v1}, Li1/c;->B(Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 690
    .line 691
    .line 692
    move-result v1

    .line 693
    if-lez v1, :cond_f

    .line 694
    .line 695
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    move-object/from16 v19, v6

    .line 700
    .line 701
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 702
    .line 703
    .line 704
    move-result v5

    .line 705
    if-eqz v5, :cond_e

    .line 706
    .line 707
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v5

    .line 711
    move-object/from16 v17, v5

    .line 712
    .line 713
    check-cast v17, Ljava/lang/String;

    .line 714
    .line 715
    move-object/from16 v16, v0

    .line 716
    .line 717
    invoke-static/range {v11 .. v19}, Lr8/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 718
    .line 719
    .line 720
    move-result-object v19

    .line 721
    move-object/from16 v0, v16

    .line 722
    .line 723
    goto :goto_6

    .line 724
    :cond_e
    move-object/from16 v6, v19

    .line 725
    .line 726
    :cond_f
    move-object/from16 v16, v0

    .line 727
    .line 728
    move-object v0, v12

    .line 729
    move-object v12, v11

    .line 730
    move v11, v14

    .line 731
    move-object v14, v13

    .line 732
    move-object v13, v0

    .line 733
    move-object/from16 v19, v7

    .line 734
    .line 735
    move-object/from16 v17, v18

    .line 736
    .line 737
    move-object/from16 v18, v23

    .line 738
    .line 739
    move-wide/from16 v0, v24

    .line 740
    .line 741
    goto/16 :goto_2

    .line 742
    .line 743
    :cond_10
    move-wide/from16 v24, v0

    .line 744
    .line 745
    const/16 v20, 0x1

    .line 746
    .line 747
    const/16 v21, 0xe

    .line 748
    .line 749
    const/16 v22, 0x0

    .line 750
    .line 751
    iput-object v2, v3, Lr8/d;->a:Ljava/lang/Object;

    .line 752
    .line 753
    if-eqz v6, :cond_11

    .line 754
    .line 755
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    goto :goto_7

    .line 764
    :cond_11
    const/4 v0, 0x0

    .line 765
    :goto_7
    iput-object v0, v3, Lr8/d;->b:Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 766
    .line 767
    monitor-exit v3

    .line 768
    goto :goto_9

    .line 769
    :goto_8
    :try_start_8
    const-string v0, "HighSpeedListInfo [parse] param error"

    .line 770
    .line 771
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 772
    .line 773
    .line 774
    monitor-exit v3

    .line 775
    const/4 v6, 0x0

    .line 776
    :goto_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 777
    .line 778
    const-string v1, "HighSpeedListCore [query cost]:"

    .line 779
    .line 780
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 784
    .line 785
    .line 786
    move-result-wide v1

    .line 787
    sub-long v1, v1, v24

    .line 788
    .line 789
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 790
    .line 791
    .line 792
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    invoke-static {v0}, Li1/c;->L(Ljava/lang/String;)V

    .line 797
    .line 798
    .line 799
    move-object/from16 v1, p0

    .line 800
    .line 801
    iget-object v0, v1, LQ4/b;->c:Ljava/lang/Object;

    .line 802
    .line 803
    move-object v2, v0

    .line 804
    check-cast v2, Lf3/T;

    .line 805
    .line 806
    iput-object v6, v2, Lf3/T;->d:Ljava/lang/Object;

    .line 807
    .line 808
    const-string v3, "CheckHighSpeedList [start] port="

    .line 809
    .line 810
    iget-object v0, v2, Lf3/T;->f:Ljava/lang/Object;

    .line 811
    .line 812
    move-object v4, v0

    .line 813
    check-cast v4, Ljava/lang/String;

    .line 814
    .line 815
    iget-object v0, v2, Lf3/T;->g:Ljava/lang/Object;

    .line 816
    .line 817
    move-object v5, v0

    .line 818
    check-cast v5, Lorg/json/JSONArray;

    .line 819
    .line 820
    move/from16 v6, v22

    .line 821
    .line 822
    iput v6, v2, Lf3/T;->a:I

    .line 823
    .line 824
    iput v6, v2, Lf3/T;->b:I

    .line 825
    .line 826
    invoke-static {}, Lr8/a;->e()Lr8/a;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    const/4 v7, 0x0

    .line 831
    iput-object v7, v0, Lr8/a;->e:Ljava/lang/Object;

    .line 832
    .line 833
    iget-object v0, v2, Lf3/T;->e:Ljava/io/Serializable;

    .line 834
    .line 835
    check-cast v0, Ljava/lang/String;

    .line 836
    .line 837
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 838
    .line 839
    .line 840
    move-result v7

    .line 841
    if-nez v7, :cond_1d

    .line 842
    .line 843
    if-nez v5, :cond_12

    .line 844
    .line 845
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 846
    .line 847
    .line 848
    move-result v7

    .line 849
    if-nez v7, :cond_1d

    .line 850
    .line 851
    :cond_12
    if-eqz v5, :cond_13

    .line 852
    .line 853
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 854
    .line 855
    .line 856
    move-result v7

    .line 857
    if-eqz v7, :cond_1d

    .line 858
    .line 859
    :cond_13
    iget-object v7, v2, Lf3/T;->d:Ljava/lang/Object;

    .line 860
    .line 861
    check-cast v7, Lorg/json/JSONObject;

    .line 862
    .line 863
    if-eqz v7, :cond_1d

    .line 864
    .line 865
    invoke-virtual {v7}, Lorg/json/JSONObject;->length()I

    .line 866
    .line 867
    .line 868
    move-result v7

    .line 869
    if-nez v7, :cond_14

    .line 870
    .line 871
    goto/16 :goto_10

    .line 872
    .line 873
    :cond_14
    iget-object v7, v2, Lf3/T;->d:Ljava/lang/Object;

    .line 874
    .line 875
    check-cast v7, Lorg/json/JSONObject;

    .line 876
    .line 877
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 878
    .line 879
    .line 880
    move-result v7

    .line 881
    if-nez v7, :cond_15

    .line 882
    .line 883
    const-string v0, "CheckHighSpeedList [start] \u53c2\u6570\u9519\u8bef2"

    .line 884
    .line 885
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V

    .line 886
    .line 887
    .line 888
    :goto_a
    move/from16 v5, v21

    .line 889
    .line 890
    goto/16 :goto_11

    .line 891
    .line 892
    :cond_15
    iget-object v7, v2, Lf3/T;->d:Ljava/lang/Object;

    .line 893
    .line 894
    check-cast v7, Lorg/json/JSONObject;

    .line 895
    .line 896
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 897
    .line 898
    .line 899
    move-result-object v7

    .line 900
    invoke-static {}, Lp8/d;->l()Lp8/d;

    .line 901
    .line 902
    .line 903
    move-result-object v8

    .line 904
    const/16 v9, 0xb

    .line 905
    .line 906
    if-eqz v7, :cond_1c

    .line 907
    .line 908
    invoke-virtual {v7}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 909
    .line 910
    .line 911
    move-result-object v10

    .line 912
    move v11, v6

    .line 913
    move v12, v9

    .line 914
    :cond_16
    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 915
    .line 916
    .line 917
    move-result v0

    .line 918
    if-eqz v0, :cond_19

    .line 919
    .line 920
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    check-cast v0, Ljava/lang/String;

    .line 925
    .line 926
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 927
    .line 928
    .line 929
    move-result-object v13

    .line 930
    if-eqz v13, :cond_16

    .line 931
    .line 932
    if-eqz v5, :cond_17

    .line 933
    .line 934
    move v12, v6

    .line 935
    :goto_c
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 936
    .line 937
    .line 938
    move-result v0

    .line 939
    if-ge v12, v0, :cond_18

    .line 940
    .line 941
    :try_start_9
    invoke-virtual {v5, v12}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v0
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_3

    .line 945
    new-instance v14, Ljava/lang/StringBuilder;

    .line 946
    .line 947
    invoke-direct {v14, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 948
    .line 949
    .line 950
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 951
    .line 952
    .line 953
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object v14

    .line 957
    invoke-static {v14}, Li1/c;->B(Ljava/lang/String;)V

    .line 958
    .line 959
    .line 960
    invoke-virtual {v2, v8, v11, v13, v0}, Lf3/T;->l(Lp8/d;ZLorg/json/JSONObject;Ljava/lang/String;)Z

    .line 961
    .line 962
    .line 963
    move-result v0

    .line 964
    move v11, v0

    .line 965
    goto :goto_d

    .line 966
    :catch_3
    move-exception v0

    .line 967
    new-instance v14, Ljava/lang/StringBuilder;

    .line 968
    .line 969
    const-string v15, "CheckHighSpeedList [start] JSONException="

    .line 970
    .line 971
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 972
    .line 973
    .line 974
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 975
    .line 976
    .line 977
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    invoke-static {v0}, Li1/c;->O(Ljava/lang/String;)V

    .line 982
    .line 983
    .line 984
    :goto_d
    add-int/lit8 v12, v12, 0x1

    .line 985
    .line 986
    goto :goto_c

    .line 987
    :cond_17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 988
    .line 989
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 990
    .line 991
    .line 992
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 993
    .line 994
    .line 995
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v2, v8, v11, v13, v4}, Lf3/T;->l(Lp8/d;ZLorg/json/JSONObject;Ljava/lang/String;)Z

    .line 1003
    .line 1004
    .line 1005
    move-result v0

    .line 1006
    move v11, v0

    .line 1007
    :cond_18
    move v12, v6

    .line 1008
    goto :goto_b

    .line 1009
    :cond_19
    invoke-static {}, Lh8/g;->c()Lh8/g;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v0

    .line 1013
    iget-object v0, v0, Lh8/g;->m:Ljava/lang/String;

    .line 1014
    .line 1015
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 1016
    .line 1017
    .line 1018
    move-result v0

    .line 1019
    if-nez v0, :cond_1b

    .line 1020
    .line 1021
    invoke-static {}, Lh8/g;->c()Lh8/g;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v0

    .line 1025
    iget-object v0, v0, Lh8/g;->m:Ljava/lang/String;

    .line 1026
    .line 1027
    const-string v3, "false"

    .line 1028
    .line 1029
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1030
    .line 1031
    .line 1032
    move-result v0

    .line 1033
    if-eqz v0, :cond_1b

    .line 1034
    .line 1035
    const-string v0, "CheckHighSpeedList [start]  \u4e0d\u9700\u8981\u8fdb\u884cudp\u63a2\u6d4b\uff0c\u76f4\u63a5\u8fd4\u56de\u7ed3\u679c"

    .line 1036
    .line 1037
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V

    .line 1038
    .line 1039
    .line 1040
    invoke-static {}, Lr8/a;->e()Lr8/a;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v0

    .line 1044
    iget-object v2, v2, Lf3/T;->c:Ljava/util/ArrayList;

    .line 1045
    .line 1046
    iput-object v2, v0, Lr8/a;->e:Ljava/lang/Object;

    .line 1047
    .line 1048
    invoke-static {}, Lh8/g;->c()Lh8/g;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v0

    .line 1052
    iget-object v2, v0, Lh8/g;->f:Lh8/c;

    .line 1053
    .line 1054
    if-eqz v2, :cond_1b

    .line 1055
    .line 1056
    invoke-static {}, Lr8/a;->e()Lr8/a;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v0

    .line 1060
    invoke-virtual {v0, v12}, Lr8/a;->f(I)Lorg/json/JSONObject;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v3

    .line 1064
    :try_start_a
    const-string v0, "server"

    .line 1065
    .line 1066
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v0

    .line 1070
    const-string v4, "harbor_status"

    .line 1071
    .line 1072
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 1073
    .line 1074
    .line 1075
    move-result v0
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_4

    .line 1076
    goto :goto_e

    .line 1077
    :catch_4
    move-exception v0

    .line 1078
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1079
    .line 1080
    .line 1081
    move/from16 v0, v20

    .line 1082
    .line 1083
    :goto_e
    if-eqz v0, :cond_1a

    .line 1084
    .line 1085
    move v9, v12

    .line 1086
    :cond_1a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1087
    .line 1088
    const-string v4, "CheckHighSpeedList [start] checkHighSpeedResult="

    .line 1089
    .line 1090
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v0

    .line 1100
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v2, v3}, Lh8/c;->onResult(Lorg/json/JSONObject;)V

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v2, v3}, Lh8/c;->onPharosServer(Lorg/json/JSONObject;)V

    .line 1107
    .line 1108
    .line 1109
    move v12, v9

    .line 1110
    :cond_1b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1111
    .line 1112
    const-string v2, "CheckHighSpeedList [start]  udpStart="

    .line 1113
    .line 1114
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v0

    .line 1124
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V

    .line 1125
    .line 1126
    .line 1127
    move v5, v12

    .line 1128
    goto :goto_f

    .line 1129
    :cond_1c
    move v5, v9

    .line 1130
    :goto_f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1131
    .line 1132
    const-string v2, "CheckHighSpeedList [start]  result="

    .line 1133
    .line 1134
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1138
    .line 1139
    .line 1140
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v0

    .line 1144
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V

    .line 1145
    .line 1146
    .line 1147
    goto :goto_11

    .line 1148
    :cond_1d
    :goto_10
    const-string v0, "CheckHighSpeedList [start] \u53c2\u6570\u9519\u8bef1"

    .line 1149
    .line 1150
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V

    .line 1151
    .line 1152
    .line 1153
    goto/16 :goto_a

    .line 1154
    .line 1155
    :goto_11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1156
    .line 1157
    const-string v2, "HighSpeedListCore \u83b7\u53d6\u9ad8\u901f\u5217\u8868---\u89e3\u6790\u7ed3\u679c="

    .line 1158
    .line 1159
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v0

    .line 1169
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V

    .line 1170
    .line 1171
    .line 1172
    return v5

    .line 1173
    :goto_12
    :try_start_b
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 1174
    throw v0

    .line 1175
    :catchall_1
    move-exception v0

    .line 1176
    goto :goto_12

    .line 1177
    :cond_1e
    move-object/from16 v1, p0

    .line 1178
    .line 1179
    const/16 v21, 0xe

    .line 1180
    .line 1181
    const-string v0, "HighSpeedListCore \u83b7\u53d6\u9ad8\u901f\u5217\u8868---\u89e3\u6790\u7ed3\u679c, ip \u6216\u8005 port \u4e3a\u7a7a"

    .line 1182
    .line 1183
    invoke-static {v0}, Li1/c;->O(Ljava/lang/String;)V

    .line 1184
    .line 1185
    .line 1186
    return v21
.end method

.method public declared-synchronized d()I
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "\u83b7\u53d6\u9ad8\u901f\u5217\u8868 [start] param error : projectId="

    .line 4
    .line 5
    const-string v2, "\u83b7\u53d6\u9ad8\u901f\u5217\u8868 \u666e\u901a\u8bf7\u6c42\u7ed3\u679c="

    .line 6
    .line 7
    const-string v3, "HighSpeedListCore [start] \u83b7\u53d6\u9ad8\u901f\u5217\u8868 ===> "

    .line 8
    .line 9
    const-string v4, "HighSpeedListCore [harbor\u6a21\u5757] [start] param ip="

    .line 10
    .line 11
    const-string v5, "HighSpeedListCore [parse cost]:"

    .line 12
    .line 13
    const-string v6, "HighSpeedListCore [harbor\u6a21\u5757] [start] mStatus="

    .line 14
    .line 15
    const-string v7, "HighSpeedListCore [harbor\u6a21\u5757] [start] \u83b7\u53d6\u9ad8\u901f\u5217\u8868 \u7aef\u53e3\u5217\u8868="

    .line 16
    .line 17
    const-string v8, "HighSpeedListCore [harbor\u6a21\u5757] [start] \u83b7\u53d6\u9ad8\u901f\u5217\u8868 \u7aef\u53e3\u5217\u8868="

    .line 18
    .line 19
    const-string v9, "HighSpeedListCore [harbor\u6a21\u5757] [start] \u83b7\u53d6\u9ad8\u901f\u5217\u8868  ip="

    .line 20
    .line 21
    const-string v10, "HighSpeedListCore [harbor\u6a21\u5757] [start] start mStatus="

    .line 22
    .line 23
    monitor-enter p0

    .line 24
    :try_start_0
    const-string v11, "HighSpeedListCore [harbor\u6a21\u5757] [start] start"

    .line 25
    .line 26
    invoke-static {v11}, Li1/c;->B(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v11

    .line 33
    new-instance v13, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v13, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget v10, v1, LQ4/b;->a:I

    .line 39
    .line 40
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    invoke-static {v10}, Li1/c;->B(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget v10, v1, LQ4/b;->a:I

    .line 51
    .line 52
    const/4 v13, 0x2

    .line 53
    const/4 v14, 0x0

    .line 54
    if-ne v10, v13, :cond_0

    .line 55
    .line 56
    const-string v0, "HighSpeedListCore [harbor\u6a21\u5757] [start] already start"

    .line 57
    .line 58
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    monitor-exit p0

    .line 62
    return v14

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    goto/16 :goto_b

    .line 65
    .line 66
    :cond_0
    :try_start_1
    invoke-static {}, Lh8/g;->c()Lh8/g;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    iget-object v10, v10, Lh8/g;->g:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {}, Lh8/g;->c()Lh8/g;

    .line 73
    .line 74
    .line 75
    move-result-object v15

    .line 76
    iget-object v15, v15, Lh8/g;->i:Lorg/json/JSONArray;

    .line 77
    .line 78
    new-instance v13, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v13, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    invoke-static {v9}, Li1/c;->B(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    if-nez v15, :cond_1

    .line 94
    .line 95
    invoke-static {}, Lh8/g;->c()Lh8/g;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    iget-object v7, v7, Lh8/g;->h:Ljava/lang/String;

    .line 100
    .line 101
    new-instance v9, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    invoke-static {v8}, Li1/c;->B(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    new-instance v8, Lf3/T;

    .line 117
    .line 118
    invoke-direct {v8, v10, v7}, Lf3/T;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iput-object v8, v1, LQ4/b;->c:Ljava/lang/Object;

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_1
    new-instance v8, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    invoke-static {v7}, Li1/c;->B(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    new-instance v7, Lf3/T;

    .line 140
    .line 141
    invoke-direct {v7, v10, v15}, Lf3/T;-><init>(Ljava/lang/String;Lorg/json/JSONArray;)V

    .line 142
    .line 143
    .line 144
    iput-object v7, v1, LQ4/b;->c:Ljava/lang/Object;

    .line 145
    .line 146
    :goto_0
    new-instance v7, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget v6, v1, LQ4/b;->a:I

    .line 152
    .line 153
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    invoke-static {v6}, Li1/c;->B(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget v6, v1, LQ4/b;->a:I

    .line 164
    .line 165
    const/4 v8, 0x1

    .line 166
    if-eq v6, v8, :cond_3

    .line 167
    .line 168
    const/4 v9, -0x1

    .line 169
    if-ne v6, v9, :cond_2

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_2
    const/16 v6, 0xb

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_3
    :goto_1
    const-string v6, "HighSpeedListCore [start] \u83b7\u53d6\u8fc7\u9ad8\u901f\u5217\u8868"

    .line 176
    .line 177
    invoke-static {v6}, Li1/c;->B(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1}, LQ4/b;->c()I

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    new-instance v9, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 190
    .line 191
    .line 192
    move-result-wide v16

    .line 193
    sub-long v7, v16, v11

    .line 194
    .line 195
    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    invoke-static {v7}, Li1/c;->L(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    if-eqz v6, :cond_4

    .line 206
    .line 207
    const-string v7, "HighSpeedListCore [start] \u83b7\u53d6\u9ad8\u901f\u5217\u8868\u5931\u8d25\uff0c\u5373\u5c06\u91cd\u65b0\u4e0b\u8f7d\u5217\u8868"

    .line 208
    .line 209
    invoke-static {v7}, Li1/c;->B(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    iput v14, v1, LQ4/b;->a:I

    .line 213
    .line 214
    invoke-static {}, Lr8/d;->i()Lr8/d;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    invoke-virtual {v7}, Lr8/d;->e()V

    .line 219
    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_4
    const/4 v13, 0x1

    .line 223
    iput v13, v1, LQ4/b;->a:I

    .line 224
    .line 225
    :goto_2
    iget v7, v1, LQ4/b;->a:I

    .line 226
    .line 227
    if-nez v7, :cond_13

    .line 228
    .line 229
    const/4 v7, 0x2

    .line 230
    iput v7, v1, LQ4/b;->a:I

    .line 231
    .line 232
    invoke-static {}, Lh8/g;->c()Lh8/g;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    iget-object v6, v6, Lh8/g;->j:Ljava/lang/String;

    .line 237
    .line 238
    new-instance v7, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string v4, ", url="

    .line 247
    .line 248
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    invoke-static {v4}, Li1/c;->B(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-static {}, Lh8/g;->c()Lh8/g;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    iget-object v4, v4, Lh8/g;->b:Ljava/lang/String;

    .line 266
    .line 267
    invoke-static {}, Lj8/a;->b()Lj8/a;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    invoke-virtual {v7}, Lj8/a;->d()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 276
    .line 277
    .line 278
    move-result v8

    .line 279
    if-nez v8, :cond_5

    .line 280
    .line 281
    iput-object v6, v1, LQ4/b;->b:Ljava/lang/Object;

    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_5
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    if-nez v6, :cond_12

    .line 289
    .line 290
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 291
    .line 292
    .line 293
    move-result v6

    .line 294
    if-eqz v6, :cond_6

    .line 295
    .line 296
    goto/16 :goto_9

    .line 297
    .line 298
    :cond_6
    invoke-static {}, Lh8/h;->o()Lh8/h;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    const/4 v6, 0x0

    .line 306
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 307
    .line 308
    .line 309
    move-result v8

    .line 310
    if-eqz v8, :cond_7

    .line 311
    .line 312
    new-instance v6, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    const-string v8, "https://"

    .line 315
    .line 316
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0}, Lh8/h;->k()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    const-string v0, "/lighten/%s/%s.txt"

    .line 327
    .line 328
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    :cond_7
    filled-new-array {v4, v7}, [Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-static {v6, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    iput-object v0, v1, LQ4/b;->b:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 344
    .line 345
    :goto_3
    :try_start_2
    invoke-static {}, Lu8/b;->g()Lu8/b;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    iget-object v4, v1, LQ4/b;->b:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v4, Ljava/lang/String;

    .line 352
    .line 353
    invoke-virtual {v0, v4}, Lu8/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    if-nez v4, :cond_9

    .line 362
    .line 363
    invoke-static {}, Lh8/g;->c()Lh8/g;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    iget-object v4, v4, Lh8/g;->a:Landroid/content/Context;

    .line 368
    .line 369
    const-string v6, "last_lighten_local_config.txt"

    .line 370
    .line 371
    invoke-static {v4, v6}, Lu8/c;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 376
    .line 377
    .line 378
    move-result v6

    .line 379
    if-nez v6, :cond_a

    .line 380
    .line 381
    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 382
    .line 383
    .line 384
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 385
    if-nez v0, :cond_8

    .line 386
    .line 387
    goto :goto_5

    .line 388
    :cond_8
    move v0, v14

    .line 389
    goto :goto_6

    .line 390
    :catchall_1
    move-exception v0

    .line 391
    goto :goto_4

    .line 392
    :cond_9
    move v0, v4

    .line 393
    goto :goto_6

    .line 394
    :goto_4
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 395
    .line 396
    .line 397
    :cond_a
    :goto_5
    const/4 v0, 0x1

    .line 398
    :goto_6
    if-eqz v0, :cond_d

    .line 399
    .line 400
    const-string v4, "HighSpeedListCore [start] \u8fd8\u6ca1\u6709\u83b7\u53d6\u8fc7\u9ad8\u901f\u5217\u8868"

    .line 401
    .line 402
    invoke-static {v4}, Li1/c;->B(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    invoke-static {}, Lu8/b;->g()Lu8/b;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    iget-object v6, v1, LQ4/b;->b:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v6, Ljava/lang/String;

    .line 412
    .line 413
    invoke-virtual {v4, v6}, Lu8/b;->a(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    invoke-static {}, Lu8/b;->g()Lu8/b;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    iget-object v6, v1, LQ4/b;->b:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v6, Ljava/lang/String;

    .line 423
    .line 424
    invoke-virtual {v4}, Lu8/b;->n()V

    .line 425
    .line 426
    .line 427
    iget-boolean v7, v4, Lu8/b;->a:Z

    .line 428
    .line 429
    if-nez v7, :cond_b

    .line 430
    .line 431
    goto :goto_7

    .line 432
    :cond_b
    iget-object v7, v4, Lu8/b;->b:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v7, Landroid/content/SharedPreferences;

    .line 435
    .line 436
    if-nez v7, :cond_c

    .line 437
    .line 438
    iput-boolean v14, v4, Lu8/b;->a:Z

    .line 439
    .line 440
    :cond_c
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    new-instance v7, Ljava/lang/StringBuilder;

    .line 445
    .line 446
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    const-string v6, "_hash"

    .line 453
    .line 454
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v6

    .line 461
    invoke-interface {v4, v6}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 462
    .line 463
    .line 464
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 465
    .line 466
    .line 467
    :cond_d
    :goto_7
    new-instance v4, Ljava/lang/StringBuilder;

    .line 468
    .line 469
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    iget-object v3, v1, LQ4/b;->b:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v3, Ljava/lang/String;

    .line 475
    .line 476
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    invoke-static {v3}, Li1/c;->L(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    iget-object v3, v1, LQ4/b;->b:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v3, Ljava/lang/String;

    .line 489
    .line 490
    invoke-virtual {v1, v3}, LQ4/b;->e(Ljava/lang/String;)I

    .line 491
    .line 492
    .line 493
    move-result v3

    .line 494
    new-instance v4, Ljava/lang/StringBuilder;

    .line 495
    .line 496
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    invoke-static {v2}, Li1/c;->B(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    if-nez v3, :cond_e

    .line 510
    .line 511
    if-nez v0, :cond_11

    .line 512
    .line 513
    :cond_e
    const-string v0, "HighSpeedListCore [start] \u83b7\u53d6\u672c\u5730\u9ad8\u901f\u5217\u8868"

    .line 514
    .line 515
    invoke-static {v0}, Li1/c;->L(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    invoke-static {}, Lh8/g;->c()Lh8/g;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    iget-object v0, v0, Lh8/g;->a:Landroid/content/Context;

    .line 523
    .line 524
    if-eqz v0, :cond_11

    .line 525
    .line 526
    const-string v2, "last_lighten_local_config.txt"

    .line 527
    .line 528
    invoke-virtual {v0, v2}, Landroid/content/Context;->getFileStreamPath(Ljava/lang/String;)Ljava/io/File;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    invoke-static {v0}, Lu8/c;->c(Ljava/io/File;)Ljava/util/ArrayList;

    .line 533
    .line 534
    .line 535
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 536
    :try_start_4
    new-instance v2, Ljava/util/ArrayList;

    .line 537
    .line 538
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 546
    .line 547
    .line 548
    move-result v3

    .line 549
    if-eqz v3, :cond_10

    .line 550
    .line 551
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v3

    .line 555
    check-cast v3, Ljava/lang/String;

    .line 556
    .line 557
    if-eqz v10, :cond_f

    .line 558
    .line 559
    invoke-virtual {v3, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 560
    .line 561
    .line 562
    move-result v4

    .line 563
    if-eqz v4, :cond_f

    .line 564
    .line 565
    invoke-static {}, Lr8/d;->i()Lr8/d;

    .line 566
    .line 567
    .line 568
    move-result-object v4

    .line 569
    invoke-virtual {v4, v3}, Lr8/d;->a(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    goto :goto_8

    .line 573
    :cond_f
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    goto :goto_8

    .line 577
    :cond_10
    invoke-static {}, Lr8/d;->i()Lr8/d;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    invoke-virtual {v0, v2}, Lr8/d;->b(Ljava/util/ArrayList;)V

    .line 582
    .line 583
    .line 584
    const/4 v13, 0x1

    .line 585
    iput v13, v1, LQ4/b;->a:I

    .line 586
    .line 587
    invoke-virtual {v1}, LQ4/b;->c()I

    .line 588
    .line 589
    .line 590
    move-result v0

    .line 591
    const-string v2, "HighSpeedListCore [parse ]:"

    .line 592
    .line 593
    invoke-static {v2}, Li1/c;->L(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 594
    .line 595
    .line 596
    move v7, v0

    .line 597
    goto :goto_a

    .line 598
    :catch_0
    const/16 v7, 0xb

    .line 599
    .line 600
    goto :goto_a

    .line 601
    :cond_11
    move v7, v3

    .line 602
    goto :goto_a

    .line 603
    :cond_12
    :goto_9
    :try_start_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 604
    .line 605
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    const-string v0, ", region="

    .line 612
    .line 613
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 624
    .line 625
    .line 626
    monitor-exit p0

    .line 627
    const/16 v0, 0xe

    .line 628
    .line 629
    return v0

    .line 630
    :cond_13
    move v7, v6

    .line 631
    :goto_a
    :try_start_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 632
    .line 633
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 634
    .line 635
    .line 636
    const-string v2, "\u67e5\u8be2\u9ad8\u901f\u5217\u8868 code\u7ed3\u679c="

    .line 637
    .line 638
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 639
    .line 640
    .line 641
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    if-eqz v7, :cond_14

    .line 652
    .line 653
    const-string v0, "HighSpeedListCore [start] \u8bf7\u6c42\u9ad8\u901f\u5217\u8868\u5931\u8d25\uff0c\u76f4\u63a5\u8fd4\u56de\u9ad8\u901f\u5217\u8868\u57fa\u7840\u7ed3\u679c"

    .line 654
    .line 655
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    invoke-static {}, Lh8/g;->c()Lh8/g;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    iget-object v0, v0, Lh8/g;->f:Lh8/c;

    .line 663
    .line 664
    if-eqz v0, :cond_14

    .line 665
    .line 666
    invoke-static {}, Lr8/a;->e()Lr8/a;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    invoke-virtual {v2, v7}, Lr8/a;->f(I)Lorg/json/JSONObject;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    invoke-virtual {v0, v2}, Lh8/c;->onResult(Lorg/json/JSONObject;)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v0, v2}, Lh8/c;->onPharosServer(Lorg/json/JSONObject;)V

    .line 678
    .line 679
    .line 680
    :cond_14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 681
    .line 682
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 683
    .line 684
    .line 685
    const-string v2, "HighSpeedListCore [finish cost]:"

    .line 686
    .line 687
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 688
    .line 689
    .line 690
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 691
    .line 692
    .line 693
    move-result-wide v2

    .line 694
    sub-long/2addr v2, v11

    .line 695
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    invoke-static {v0}, Li1/c;->L(Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    const-string v0, "HighSpeedListCore [clean] start"

    .line 706
    .line 707
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    iput v14, v1, LQ4/b;->a:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 711
    .line 712
    monitor-exit p0

    .line 713
    return v7

    .line 714
    :goto_b
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 715
    throw v0
.end method

.method public e(Ljava/lang/String;)I
    .locals 7

    .line 1
    const-string v0, "HighSpeedListCore [start] \u83b7\u53d6\u9ad8\u901f\u5217\u8868"

    .line 2
    .line 3
    invoke-static {v0}, Li1/c;->L(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    new-instance v2, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-nez v4, :cond_0

    .line 21
    .line 22
    const-string v4, "Host"

    .line 23
    .line 24
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-static {}, Lu8/b;->g()Lu8/b;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v4, p1}, Lu8/b;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-nez v5, :cond_1

    .line 40
    .line 41
    const-string v5, "If-None-Match"

    .line 42
    .line 43
    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    new-instance v5, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v6, "HighSpeedListCore [header] etag:"

    .line 49
    .line 50
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-static {v4}, Li1/c;->L(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    const/16 v5, 0xb

    .line 68
    .line 69
    if-nez v4, :cond_2

    .line 70
    .line 71
    :try_start_0
    const-string v4, "GET"

    .line 72
    .line 73
    iget-object v6, p0, LQ4/b;->d:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v6, Lr8/b;

    .line 76
    .line 77
    invoke-static {p1, v3, v4, v2, v6}, Lw7/c;->x(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/HashMap;Lo8/b;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    goto :goto_0

    .line 88
    :catch_0
    move-exception p1

    .line 89
    new-instance v2, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string v3, "HighSpeedListCore [start] IOException="

    .line 92
    .line 93
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {p1}, Li1/c;->O(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string v2, "HighSpeedListCore [http parse cost]:"

    .line 109
    .line 110
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 114
    .line 115
    .line 116
    move-result-wide v2

    .line 117
    sub-long/2addr v2, v0

    .line 118
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {p1}, Li1/c;->L(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    const-string v0, "HighSpeedListCore [start] \u83b7\u53d6\u9ad8\u901f\u5217\u8868---\u7ed3\u679c="

    .line 131
    .line 132
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-static {p1}, Li1/c;->O(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    if-eqz v5, :cond_3

    .line 146
    .line 147
    const-string p1, "HighSpeedListCore [start] \u83b7\u53d6\u9ad8\u901f\u5217\u8868\u5931\u8d25 \u8bbe\u4e3a\u5931\u8d25\u72b6\u6001"

    .line 148
    .line 149
    invoke-static {p1}, Li1/c;->O(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const/4 p1, -0x1

    .line 153
    iput p1, p0, LQ4/b;->a:I

    .line 154
    .line 155
    :cond_3
    return v5
.end method

.method public onContinue(Lcom/alibaba/android/arouter/facade/Postcard;)V
    .locals 3

    .line 1
    iget-object v0, p0, LQ4/b;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LQ4/e;

    .line 4
    .line 5
    iget v1, p0, LQ4/b;->a:I

    .line 6
    .line 7
    iget-object v2, p0, LQ4/b;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lcom/alibaba/android/arouter/facade/callback/NavigationCallback;

    .line 10
    .line 11
    invoke-virtual {v0, p1, v1, v2}, LQ4/e;->a(Lcom/alibaba/android/arouter/facade/Postcard;ILcom/alibaba/android/arouter/facade/callback/NavigationCallback;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onInterrupt(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, LQ4/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/alibaba/android/arouter/facade/callback/NavigationCallback;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, LQ4/b;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lcom/alibaba/android/arouter/facade/Postcard;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/alibaba/android/arouter/facade/callback/NavigationCallback;->onInterrupt(Lcom/alibaba/android/arouter/facade/Postcard;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    sget-object v0, LQ4/e;->a:Lio/sentry/hints/i;

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v2, "Navigation failed, termination by interceptor : "

    .line 19
    .line 20
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string v1, "ARouter::"

    .line 35
    .line 36
    invoke-virtual {v0, v1, p1}, Lio/sentry/hints/i;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
