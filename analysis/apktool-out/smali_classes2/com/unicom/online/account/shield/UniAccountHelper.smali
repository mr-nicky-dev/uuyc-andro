.class public Lcom/unicom/online/account/shield/UniAccountHelper;
.super Ljava/lang/Object;


# static fields
.field public static final CU_GET_TOKEN_GM:I = 0x3

.field public static final CU_GET_TOKEN_IT:I = 0x2

.field public static final CU_GET_UAID_GM:I = 0x19

.field public static final CU_GET_UAID_IT:I = 0x18

.field public static final CU_MOBILE_AUTH_GM:I = 0x5

.field public static final CU_MOBILE_AUTH_IT:I = 0x4

.field private static final ID_0_STOP_ONCE_SUCCESS:I = 0x0

.field private static final ID_1_STOP_ALL_SEND:I = 0x1

.field private static final LOOP_TYPE_TOKEN:I = 0x1

.field private static final LOOP_TYPE_UAID:I = 0x2

.field private static final LoopMaxNum:I = 0x5

.field private static LoopTypeFlag:I = 0x0

.field private static final SUCCESS:I = 0x64

.field private static loopNumCommon:I

.field private static loopNumToken:I

.field private static loopNumUaid:I

.field private static volatile s_instance:Lcom/unicom/online/account/shield/UniAccountHelper;


# instance fields
.field private mContext:Landroid/content/Context;

.field public mainHandler:Landroid/os/Handler;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/unicom/online/account/shield/UniAccountHelper;->mContext:Landroid/content/Context;

    .line 6
    .line 7
    return-void
.end method

.method public static synthetic access$000(Lcom/unicom/online/account/shield/UniAccountHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/unicom/online/account/shield/UniAccountHelper;->loopNumCommonMinus()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$100()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/unicom/online/account/shield/UniAccountHelper;->cuResetLoopSrc()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$200()I
    .locals 1

    .line 1
    sget v0, Lcom/unicom/online/account/shield/UniAccountHelper;->loopNumCommon:I

    .line 2
    .line 3
    return v0
.end method

.method public static synthetic access$300(Lcom/unicom/online/account/shield/UniAccountHelper;IIILcom/unicom/online/account/shield/ResultListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/unicom/online/account/shield/UniAccountHelper;->cuGetTokenUaidLoopCommon(IIILcom/unicom/online/account/shield/ResultListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$400(Lcom/unicom/online/account/shield/UniAccountHelper;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/unicom/online/account/shield/UniAccountHelper;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method private static clrLoopTypeFlag()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput v0, Lcom/unicom/online/account/shield/UniAccountHelper;->LoopTypeFlag:I

    .line 3
    .line 4
    return v0
.end method

.method private cuGetTokenLoop(IIILcom/unicom/online/account/shield/ResultListener;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "cuGetTokenLoop ---> "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/unicom/online/account/kernel/a;->a(Ljava/lang/String;)V

    invoke-static {}, Lcom/unicom/online/account/shield/UniAccountHelper;->isInUaidLoop()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "GetUaid\u4e2d,\u7a0d\u540e\u518d\u8bd5"

    invoke-direct {p0, p2, p4, p1}, Lcom/unicom/online/account/shield/UniAccountHelper;->initFail(ILcom/unicom/online/account/shield/ResultListener;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/unicom/online/account/shield/UniAccountHelper;->isInTokenLoop()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "GetToken\u4e2d,\u7a0d\u540e\u518d\u8bd5"

    invoke-direct {p0, p2, p4, p1}, Lcom/unicom/online/account/shield/UniAccountHelper;->initFail(ILcom/unicom/online/account/shield/ResultListener;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    invoke-static {v0}, Lcom/unicom/online/account/shield/UniAccountHelper;->setLoopTypeFlag(I)I

    sget v0, Lcom/unicom/online/account/shield/UniAccountHelper;->loopNumToken:I

    invoke-direct {p0, p1}, Lcom/unicom/online/account/shield/UniAccountHelper;->loopNumAdd(I)I

    move-result p1

    add-int/2addr v0, p1

    sput v0, Lcom/unicom/online/account/shield/UniAccountHelper;->loopNumToken:I

    sput v0, Lcom/unicom/online/account/shield/UniAccountHelper;->loopNumCommon:I

    const/4 p1, 0x0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/unicom/online/account/shield/UniAccountHelper;->cuGetTokenUaidLoopCommon(IIILcom/unicom/online/account/shield/ResultListener;)V

    return-void
.end method

.method private cuGetTokenUaidLoopCommon(IIILcom/unicom/online/account/shield/ResultListener;)V
    .locals 9

    .line 1
    sget v0, Lcom/unicom/online/account/shield/UniAccountHelper;->loopNumCommon:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/unicom/online/account/shield/UniAccountHelper;->cuResetLoopSrc()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    const-string v1, "cuPreGetToken"

    .line 11
    .line 12
    if-eq p1, v0, :cond_1

    .line 13
    .line 14
    new-instance v2, Lcom/unicom/online/account/shield/UniAccountHelper$1;

    .line 15
    .line 16
    move-object v3, p0

    .line 17
    move v6, p1

    .line 18
    move v4, p2

    .line 19
    move v7, p3

    .line 20
    move-object v5, p4

    .line 21
    invoke-direct/range {v2 .. v7}, Lcom/unicom/online/account/shield/UniAccountHelper$1;-><init>(Lcom/unicom/online/account/shield/UniAccountHelper;ILcom/unicom/online/account/shield/ResultListener;II)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v7, v4, v1, v2}, Lcom/unicom/online/account/shield/UniAccountHelper;->cuPreGetToken(IILjava/lang/String;Lcom/unicom/online/account/shield/ResultListener;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    move v6, p1

    .line 29
    move v4, p2

    .line 30
    move v7, p3

    .line 31
    move-object v5, p4

    .line 32
    new-instance v3, Lcom/unicom/online/account/shield/UniAccountHelper$2;

    .line 33
    .line 34
    move v8, v7

    .line 35
    move v7, v6

    .line 36
    move-object v6, v5

    .line 37
    move v5, v4

    .line 38
    move-object v4, p0

    .line 39
    invoke-direct/range {v3 .. v8}, Lcom/unicom/online/account/shield/UniAccountHelper$2;-><init>(Lcom/unicom/online/account/shield/UniAccountHelper;ILcom/unicom/online/account/shield/ResultListener;II)V

    .line 40
    .line 41
    .line 42
    move-object p1, v3

    .line 43
    move-object v3, v4

    .line 44
    move v4, v5

    .line 45
    move v7, v8

    .line 46
    invoke-direct {p0, v7, v4, v1, p1}, Lcom/unicom/online/account/shield/UniAccountHelper;->cuPreGetToken(IILjava/lang/String;Lcom/unicom/online/account/shield/ResultListener;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private cuGetUaid(ILcom/unicom/online/account/shield/ResultListener;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0, p1, p2}, Lcom/unicom/online/account/shield/UniAccountHelper;->cuGetUaidLoop(IILcom/unicom/online/account/shield/ResultListener;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private cuGetUaidLoop(IIILcom/unicom/online/account/shield/ResultListener;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "cuGetUaidLoop ---> "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/unicom/online/account/kernel/a;->a(Ljava/lang/String;)V

    invoke-static {}, Lcom/unicom/online/account/shield/UniAccountHelper;->isInTokenLoop()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "GetToken\u4e2d,\u7a0d\u540e\u518d\u8bd5"

    invoke-direct {p0, p2, p4, p1}, Lcom/unicom/online/account/shield/UniAccountHelper;->initFail(ILcom/unicom/online/account/shield/ResultListener;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/unicom/online/account/shield/UniAccountHelper;->isInUaidLoop()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "GetUaid\u4e2d,\u7a0d\u540e\u518d\u8bd5"

    invoke-direct {p0, p2, p4, p1}, Lcom/unicom/online/account/shield/UniAccountHelper;->initFail(ILcom/unicom/online/account/shield/ResultListener;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x2

    invoke-static {v0}, Lcom/unicom/online/account/shield/UniAccountHelper;->setLoopTypeFlag(I)I

    sget v0, Lcom/unicom/online/account/shield/UniAccountHelper;->loopNumUaid:I

    invoke-direct {p0, p1}, Lcom/unicom/online/account/shield/UniAccountHelper;->loopNumAdd(I)I

    move-result p1

    add-int/2addr v0, p1

    sput v0, Lcom/unicom/online/account/shield/UniAccountHelper;->loopNumUaid:I

    sput v0, Lcom/unicom/online/account/shield/UniAccountHelper;->loopNumCommon:I

    const/4 p1, 0x0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/unicom/online/account/shield/UniAccountHelper;->cuGetTokenUaidLoopCommon(IIILcom/unicom/online/account/shield/ResultListener;)V

    return-void
.end method

.method private cuGetUaidLoop(IILcom/unicom/online/account/shield/ResultListener;)V
    .locals 1

    .line 2
    sget-boolean v0, Lcom/unicom/online/account/kernel/z;->a:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x19

    goto :goto_0

    :cond_0
    const/16 v0, 0x18

    :goto_0
    invoke-direct {p0, p1, v0, p2, p3}, Lcom/unicom/online/account/shield/UniAccountHelper;->cuGetUaidLoop(IIILcom/unicom/online/account/shield/ResultListener;)V

    return-void
.end method

.method public static cuIsToken(I)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/unicom/online/account/kernel/z;->a(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static cuIsUaid(I)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/unicom/online/account/kernel/z;->b(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private cuPreGetToken(IILjava/lang/String;Lcom/unicom/online/account/shield/ResultListener;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/unicom/online/account/shield/UniAccountHelper;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p1, "sdk\u672a\u521d\u59cb\u5316"

    .line 6
    .line 7
    :goto_0
    invoke-direct {p0, p2, p4, p1}, Lcom/unicom/online/account/shield/UniAccountHelper;->initFail(ILcom/unicom/online/account/shield/ResultListener;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/unicom/online/account/kernel/h;->d(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_9

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/unicom/online/account/shield/UniAccountHelper;->getUseCacheFlag()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    invoke-static {}, Lcom/unicom/online/account/kernel/h;->a()Lcom/unicom/online/account/kernel/h;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/unicom/online/account/shield/UniAccountHelper;->mContext:Landroid/content/Context;

    .line 31
    .line 32
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v2, "type"

    .line 37
    .line 38
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v0, v1, p3}, Lcom/unicom/online/account/kernel/h;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Lcom/unicom/online/account/kernel/b;->e(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 57
    .line 58
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v3, "resultCode"

    .line 62
    .line 63
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-static {v2}, Lcom/unicom/online/account/shield/UniAccountHelper;->cuIsToken(I)Z

    .line 72
    .line 73
    .line 74
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    const/16 v5, 0x64

    .line 76
    .line 77
    const-string v6, "exp"

    .line 78
    .line 79
    if-eqz v4, :cond_1

    .line 80
    .line 81
    :try_start_1
    const-string v2, "resultData"

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 88
    .line 89
    .line 90
    move-result-wide v1

    .line 91
    if-ne v3, v5, :cond_2

    .line 92
    .line 93
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 94
    .line 95
    .line 96
    move-result-wide v3

    .line 97
    cmp-long v1, v1, v3

    .line 98
    .line 99
    if-lez v1, :cond_2

    .line 100
    .line 101
    invoke-interface {p4, v0}, Lcom/unicom/online/account/shield/ResultListener;->onResult(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_1
    invoke-static {v2}, Lcom/unicom/online/account/shield/UniAccountHelper;->cuIsUaid(I)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_2

    .line 110
    .line 111
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 112
    .line 113
    .line 114
    move-result-wide v1

    .line 115
    if-ne v3, v5, :cond_2

    .line 116
    .line 117
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 118
    .line 119
    .line 120
    move-result-wide v3

    .line 121
    cmp-long v1, v1, v3

    .line 122
    .line 123
    if-lez v1, :cond_2

    .line 124
    .line 125
    invoke-interface {p4, v0}, Lcom/unicom/online/account/shield/ResultListener;->onResult(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :catch_0
    :cond_2
    invoke-static {}, Lcom/unicom/online/account/kernel/h;->a()Lcom/unicom/online/account/kernel/h;

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/unicom/online/account/shield/UniAccountHelper;->mContext:Landroid/content/Context;

    .line 133
    .line 134
    invoke-static {v0}, Lcom/unicom/online/account/kernel/h;->e(Landroid/content/Context;)V

    .line 135
    .line 136
    .line 137
    :cond_3
    invoke-static {}, Lcom/unicom/online/account/kernel/h;->a()Lcom/unicom/online/account/kernel/h;

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/unicom/online/account/shield/UniAccountHelper;->mContext:Landroid/content/Context;

    .line 141
    .line 142
    invoke-static {v0}, Lcom/unicom/online/account/kernel/h;->a(Landroid/content/Context;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_4

    .line 147
    .line 148
    const-string p1, "\u64cd\u4f5c\u9891\u7e41,\u8bf7\u7a0d\u540e\u518d\u8bd5"

    .line 149
    .line 150
    goto/16 :goto_0

    .line 151
    .line 152
    :cond_4
    const-string v0, "cuPreGetToken"

    .line 153
    .line 154
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-nez v1, :cond_5

    .line 159
    .line 160
    const-string p1, "sdk\u53c2\u6570\u9519\u8bef"

    .line 161
    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :cond_5
    const/16 v1, 0x18

    .line 165
    .line 166
    if-eq p2, v1, :cond_7

    .line 167
    .line 168
    const/16 v1, 0x19

    .line 169
    .line 170
    if-eq p2, v1, :cond_7

    .line 171
    .line 172
    const/4 v1, 0x2

    .line 173
    if-eq p2, v1, :cond_6

    .line 174
    .line 175
    const/4 v1, 0x3

    .line 176
    if-eq p2, v1, :cond_6

    .line 177
    .line 178
    const/4 v1, 0x4

    .line 179
    if-eq p2, v1, :cond_6

    .line 180
    .line 181
    const/4 v1, 0x5

    .line 182
    if-eq p2, v1, :cond_6

    .line 183
    .line 184
    const-string p1, "sdk type \u53c2\u6570\u9519\u8bef"

    .line 185
    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    :cond_6
    invoke-static {}, Lcom/unicom/online/account/kernel/h;->a()Lcom/unicom/online/account/kernel/h;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    new-instance v2, Lcom/unicom/online/account/shield/UniAccountHelper$4;

    .line 193
    .line 194
    invoke-direct {v2, p0, p2, p3, p4}, Lcom/unicom/online/account/shield/UniAccountHelper$4;-><init>(Lcom/unicom/online/account/shield/UniAccountHelper;ILjava/lang/String;Lcom/unicom/online/account/shield/ResultListener;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v0, p1, p2, v2}, Lcom/unicom/online/account/kernel/h;->a(Ljava/lang/String;IILcom/unicom/online/account/kernel/g;)Z

    .line 198
    .line 199
    .line 200
    move-result p3

    .line 201
    if-eqz p3, :cond_8

    .line 202
    .line 203
    new-instance p3, Lcom/unicom/online/account/kernel/u;

    .line 204
    .line 205
    invoke-direct {p3}, Lcom/unicom/online/account/kernel/u;-><init>()V

    .line 206
    .line 207
    .line 208
    iget-object p4, v1, Lcom/unicom/online/account/kernel/h;->a:Landroid/content/Context;

    .line 209
    .line 210
    invoke-virtual {p3, p4, p1, p2, v2}, Lcom/unicom/online/account/kernel/u;->a(Landroid/content/Context;IILcom/unicom/online/account/kernel/g;)V

    .line 211
    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_7
    invoke-static {}, Lcom/unicom/online/account/kernel/h;->a()Lcom/unicom/online/account/kernel/h;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    new-instance v1, Lcom/unicom/online/account/shield/UniAccountHelper$3;

    .line 219
    .line 220
    invoke-direct {v1, p0, p2, p3, p4}, Lcom/unicom/online/account/shield/UniAccountHelper$3;-><init>(Lcom/unicom/online/account/shield/UniAccountHelper;ILjava/lang/String;Lcom/unicom/online/account/shield/ResultListener;)V

    .line 221
    .line 222
    .line 223
    const-string p3, "cuPreGetUAID"

    .line 224
    .line 225
    invoke-virtual {v0, p3, p1, p2, v1}, Lcom/unicom/online/account/kernel/h;->a(Ljava/lang/String;IILcom/unicom/online/account/kernel/g;)Z

    .line 226
    .line 227
    .line 228
    move-result p3

    .line 229
    if-eqz p3, :cond_8

    .line 230
    .line 231
    new-instance p3, Lcom/unicom/online/account/kernel/u;

    .line 232
    .line 233
    invoke-direct {p3}, Lcom/unicom/online/account/kernel/u;-><init>()V

    .line 234
    .line 235
    .line 236
    iget-object p4, v0, Lcom/unicom/online/account/kernel/h;->a:Landroid/content/Context;

    .line 237
    .line 238
    invoke-virtual {p3, p4, p1, p2, v1}, Lcom/unicom/online/account/kernel/u;->a(Landroid/content/Context;IILcom/unicom/online/account/kernel/g;)V

    .line 239
    .line 240
    .line 241
    :cond_8
    :goto_1
    return-void

    .line 242
    :cond_9
    const-string p1, "\u6570\u636e\u7f51\u7edc\u672a\u5f00\u542f"

    .line 243
    .line 244
    goto/16 :goto_0
.end method

.method private static cuResetLoopSrc()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput v0, Lcom/unicom/online/account/shield/UniAccountHelper;->loopNumCommon:I

    .line 3
    .line 4
    sput v0, Lcom/unicom/online/account/shield/UniAccountHelper;->loopNumToken:I

    .line 5
    .line 6
    sput v0, Lcom/unicom/online/account/shield/UniAccountHelper;->loopNumUaid:I

    .line 7
    .line 8
    invoke-static {}, Lcom/unicom/online/account/shield/UniAccountHelper;->clrLoopTypeFlag()I

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static getCertFingerType()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/unicom/online/account/kernel/z;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private getHostName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/unicom/online/account/kernel/h;->a()Lcom/unicom/online/account/kernel/h;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/unicom/online/account/kernel/h;->g()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public static getInstance()Lcom/unicom/online/account/shield/UniAccountHelper;
    .locals 2

    .line 1
    sget-object v0, Lcom/unicom/online/account/shield/UniAccountHelper;->s_instance:Lcom/unicom/online/account/shield/UniAccountHelper;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/unicom/online/account/shield/UniAccountHelper;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/unicom/online/account/shield/UniAccountHelper;->s_instance:Lcom/unicom/online/account/shield/UniAccountHelper;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/unicom/online/account/shield/UniAccountHelper;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/unicom/online/account/shield/UniAccountHelper;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/unicom/online/account/shield/UniAccountHelper;->s_instance:Lcom/unicom/online/account/shield/UniAccountHelper;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lcom/unicom/online/account/shield/UniAccountHelper;->s_instance:Lcom/unicom/online/account/shield/UniAccountHelper;

    .line 27
    .line 28
    return-object v0
.end method

.method private static getLoopTypeFlag()I
    .locals 1

    .line 1
    sget v0, Lcom/unicom/online/account/shield/UniAccountHelper;->LoopTypeFlag:I

    .line 2
    .line 3
    return v0
.end method

.method private initFail(ILcom/unicom/online/account/shield/ResultListener;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "type:"

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p1, "\nmsg:"

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lcom/unicom/online/account/kernel/a;->b(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 29
    .line 30
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v1, "resultCode"

    .line 34
    .line 35
    const v2, 0x641a5

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    const-string v1, "resultMsg"

    .line 42
    .line 43
    invoke-virtual {p1, v1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    const-string p3, "resultData"

    .line 47
    .line 48
    invoke-virtual {p1, p3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    const-string p3, "seq"

    .line 52
    .line 53
    invoke-virtual {p1, p3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/unicom/online/account/shield/UniAccountHelper;->cuResetLoopSrc()V

    .line 57
    .line 58
    .line 59
    if-eqz p2, :cond_0

    .line 60
    .line 61
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-interface {p2, p1}, Lcom/unicom/online/account/shield/ResultListener;->onResult(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :catch_0
    move-exception p1

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    return-void

    .line 72
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private initHostName(Ljava/lang/String;)Lcom/unicom/online/account/shield/UniAccountHelper;
    .locals 0

    .line 1
    invoke-static {}, Lcom/unicom/online/account/kernel/h;->a()Lcom/unicom/online/account/kernel/h;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/unicom/online/account/kernel/h;->b(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    sget-object p1, Lcom/unicom/online/account/shield/UniAccountHelper;->s_instance:Lcom/unicom/online/account/shield/UniAccountHelper;

    .line 8
    .line 9
    return-object p1
.end method

.method private static isInTokenLoop()Z
    .locals 2

    .line 1
    sget v0, Lcom/unicom/online/account/shield/UniAccountHelper;->LoopTypeFlag:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    and-int/2addr v0, v1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method private static isInUaidLoop()Z
    .locals 1

    .line 1
    sget v0, Lcom/unicom/online/account/shield/UniAccountHelper;->LoopTypeFlag:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method private loopNumAdd(I)I
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    if-lt p1, v0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v0, 0x1

    .line 6
    if-gt p1, v0, :cond_1

    .line 7
    .line 8
    return v0

    .line 9
    :cond_1
    return p1
.end method

.method private loopNumCommonMinus()V
    .locals 2

    .line 1
    sget v0, Lcom/unicom/online/account/shield/UniAccountHelper;->loopNumCommon:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-le v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    :goto_0
    sput v0, Lcom/unicom/online/account/shield/UniAccountHelper;->loopNumCommon:I

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-lez v0, :cond_1

    .line 11
    .line 12
    add-int/lit8 v0, v0, -0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    goto :goto_0
.end method

.method private static setLoopTypeFlag(I)I
    .locals 1

    .line 1
    sget v0, Lcom/unicom/online/account/shield/UniAccountHelper;->LoopTypeFlag:I

    .line 2
    .line 3
    or-int/2addr p0, v0

    .line 4
    sput p0, Lcom/unicom/online/account/shield/UniAccountHelper;->LoopTypeFlag:I

    .line 5
    .line 6
    return p0
.end method


# virtual methods
.method public clearCache()Lcom/unicom/online/account/shield/UniAccountHelper;
    .locals 1

    .line 1
    invoke-static {}, Lcom/unicom/online/account/kernel/b;->a()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/unicom/online/account/kernel/h;->a()Lcom/unicom/online/account/kernel/h;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/unicom/online/account/shield/UniAccountHelper;->mContext:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/unicom/online/account/kernel/h;->e(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/unicom/online/account/shield/UniAccountHelper;->s_instance:Lcom/unicom/online/account/shield/UniAccountHelper;

    .line 13
    .line 14
    return-object v0
.end method

.method public cuDebugInfo(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/unicom/online/account/shield/UniAccountHelper;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p1, "sdk \u672a\u521d\u59cb\u5316, context \u4e3a\u7a7a"

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    invoke-static {}, Lcom/unicom/online/account/kernel/h;->a()Lcom/unicom/online/account/kernel/h;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Lcom/unicom/online/account/kernel/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public cuGetToken(ILcom/unicom/online/account/shield/ResultListener;)V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/unicom/online/account/kernel/z;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x2

    .line 8
    :goto_0
    const-string v1, "cuPreGetToken"

    .line 9
    .line 10
    invoke-direct {p0, p1, v0, v1, p2}, Lcom/unicom/online/account/shield/UniAccountHelper;->cuPreGetToken(IILjava/lang/String;Lcom/unicom/online/account/shield/ResultListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public cuGetTokenLoop(IILcom/unicom/online/account/shield/ResultListener;)V
    .locals 1

    .line 2
    sget-boolean v0, Lcom/unicom/online/account/kernel/z;->a:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    invoke-direct {p0, p1, v0, p2, p3}, Lcom/unicom/online/account/shield/UniAccountHelper;->cuGetTokenLoop(IIILcom/unicom/online/account/shield/ResultListener;)V

    return-void
.end method

.method public cuMobileAuth(ILcom/unicom/online/account/shield/ResultListener;)V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/unicom/online/account/kernel/z;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x5

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x4

    .line 8
    :goto_0
    const-string v1, "cuPreGetToken"

    .line 9
    .line 10
    invoke-direct {p0, p1, v0, v1, p2}, Lcom/unicom/online/account/shield/UniAccountHelper;->cuPreGetToken(IILjava/lang/String;Lcom/unicom/online/account/shield/ResultListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public getSdkVersion()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/unicom/online/account/kernel/h;->a()Lcom/unicom/online/account/kernel/h;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/unicom/online/account/kernel/h;->b()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public getUseCacheFlag()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/unicom/online/account/kernel/z;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)Lcom/unicom/online/account/shield/UniAccountHelper;
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/unicom/online/account/shield/UniAccountHelper;->init(Landroid/content/Context;Ljava/lang/String;Z)Lcom/unicom/online/account/shield/UniAccountHelper;

    move-result-object p1

    return-object p1
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;Z)Lcom/unicom/online/account/shield/UniAccountHelper;
    .locals 4

    .line 2
    const-string v0, "auth02"

    const-string v1, "\u521d\u59cb\u5316\u53c2\u6570\u4e0d\u80fd\u4e3a\u7a7a"

    const/4 v2, 0x0

    if-eqz p1, :cond_7

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_7

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v3, p0, Lcom/unicom/online/account/shield/UniAccountHelper;->mContext:Landroid/content/Context;

    if-eqz v3, :cond_1

    const-string p1, "\u91cd\u590d\u521d\u59cb\u5316"

    invoke-static {p1}, Lcom/unicom/online/account/kernel/a;->b(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iput-object v2, p0, Lcom/unicom/online/account/shield/UniAccountHelper;->mContext:Landroid/content/Context;

    invoke-static {}, Lcom/unicom/online/account/kernel/h;->a()Lcom/unicom/online/account/kernel/h;

    move-result-object v2

    invoke-static {}, Lcom/unicom/online/account/kernel/ah;->b()V

    const-string v3, "cuPreGetToken"

    invoke-static {v3}, Lcom/unicom/online/account/kernel/ah;->e(Ljava/lang/String;)V

    invoke-static {}, Lcom/unicom/online/account/kernel/ah;->c()I

    :try_start_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto/16 :goto_1

    :cond_2
    invoke-static {}, Lcom/unicom/online/account/kernel/ag;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string p1, "\u4e0d\u53ef\u91cd\u590d\u521d\u59cb\u5316"

    invoke-static {p1}, Lcom/unicom/online/account/kernel/af;->d(Ljava/lang/String;)V

    goto/16 :goto_3

    :catch_0
    move-exception p1

    goto/16 :goto_2

    :cond_3
    const/4 v1, 0x1

    sput-boolean v1, Lcom/unicom/online/account/kernel/z;->c:Z

    sput-boolean p3, Lcom/unicom/online/account/kernel/z;->a:Z

    sput-boolean v1, Lcom/unicom/online/account/kernel/z;->d:Z

    if-eqz p3, :cond_4

    const-string p3, " MyApplication.enableGuoMi  "

    invoke-static {p3}, Lcom/unicom/online/account/kernel/af;->b(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, v2, Lcom/unicom/online/account/kernel/h;->a:Landroid/content/Context;

    invoke-static {p2}, Lcom/unicom/online/account/kernel/ag;->c(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/unicom/online/account/kernel/ag;->d(Ljava/lang/String;)V

    iget-object p1, v2, Lcom/unicom/online/account/kernel/h;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/unicom/online/account/kernel/ah;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/unicom/online/account/kernel/ag;->g(Ljava/lang/String;)V

    iget-object p1, v2, Lcom/unicom/online/account/kernel/h;->a:Landroid/content/Context;

    invoke-static {p1, v0}, Lcom/unicom/online/account/kernel/ai;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "-"

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/unicom/online/account/kernel/ah;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v1, "cu_auth"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v0, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception p1

    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5
    :goto_0
    invoke-static {p3}, Lcom/unicom/online/account/kernel/ag;->h(Ljava/lang/String;)V

    invoke-static {}, Lcom/unicom/online/account/kernel/ag;->d()Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "backupIp="

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object p3, Lcom/unicom/online/account/kernel/ag;->a:Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/unicom/online/account/kernel/af;->b(Ljava/lang/String;)V

    const-string p1, "msv6.wosms.cn"

    invoke-static {p1}, Lcom/unicom/online/account/kernel/h;->b(Ljava/lang/String;)Z

    invoke-static {}, Lcom/unicom/online/account/kernel/h;->i()V

    invoke-static {}, Lcom/unicom/online/account/kernel/h;->c()Ljava/lang/String;

    goto :goto_3

    :cond_6
    :goto_1
    invoke-static {v1}, Lcom/unicom/online/account/kernel/af;->d(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    sput-object p2, Lcom/unicom/online/account/kernel/b;->a:Ljava/lang/String;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/unicom/online/account/shield/UniAccountHelper;->mainHandler:Landroid/os/Handler;

    sget-object p1, Lcom/unicom/online/account/shield/UniAccountHelper;->s_instance:Lcom/unicom/online/account/shield/UniAccountHelper;

    return-object p1

    :cond_7
    :goto_4
    invoke-static {v1}, Lcom/unicom/online/account/kernel/a;->b(Ljava/lang/String;)V

    return-object v2
.end method

.method public releaseNetwork()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/unicom/online/account/kernel/h;->a()Lcom/unicom/online/account/kernel/h;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/unicom/online/account/kernel/h;->j()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setCertFingerType(Ljava/lang/String;)Lcom/unicom/online/account/shield/UniAccountHelper;
    .locals 1

    .line 1
    const-string v0, "MD5"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-string v0, "SHA1"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-string v0, "SHA256"

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string v0, "sm3"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p1, 0x0

    .line 35
    return-object p1

    .line 36
    :cond_1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sput-object p1, Lcom/unicom/online/account/kernel/z;->e:Ljava/lang/String;

    .line 41
    .line 42
    sget-object p1, Lcom/unicom/online/account/shield/UniAccountHelper;->s_instance:Lcom/unicom/online/account/shield/UniAccountHelper;

    .line 43
    .line 44
    return-object p1
.end method

.method public setCryptoGM(Z)Lcom/unicom/online/account/shield/UniAccountHelper;
    .locals 0

    .line 1
    sput-boolean p1, Lcom/unicom/online/account/kernel/z;->a:Z

    .line 2
    .line 3
    sget-object p1, Lcom/unicom/online/account/shield/UniAccountHelper;->s_instance:Lcom/unicom/online/account/shield/UniAccountHelper;

    .line 4
    .line 5
    return-object p1
.end method

.method public setLogEnable(Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/unicom/online/account/kernel/a;->a(Z)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/unicom/online/account/kernel/h;->a()Lcom/unicom/online/account/kernel/h;

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/unicom/online/account/kernel/h;->a(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setUseCacheFlag(Z)Lcom/unicom/online/account/shield/UniAccountHelper;
    .locals 0

    .line 1
    sput-boolean p1, Lcom/unicom/online/account/kernel/z;->d:Z

    .line 2
    .line 3
    sget-object p1, Lcom/unicom/online/account/shield/UniAccountHelper;->s_instance:Lcom/unicom/online/account/shield/UniAccountHelper;

    .line 4
    .line 5
    return-object p1
.end method
