.class public Lcom/netease/ntunisdk/SdkCommon;
.super Lcom/netease/ntunisdk/base/SdkBase;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field private static final CODE:I

.field private static final SP_FILE_NAME:Ljava/lang/String; = "ntcommonlogin"

.field private static final TAG:Ljava/lang/String; = "UniSDK common"

.field private static final UNI_REQ_CODE_APIS:I = 0x335a

.field private static final UNI_REQ_CODE_EXIT:I = 0x3359

.field private static final UNI_REQ_CODE_LOGIN:I = 0x3355

.field private static final UNI_REQ_CODE_MANAGER:I = 0x3357

.field private static final UNI_REQ_CODE_ORDERINFO:I = 0x335c

.field private static final UNI_REQ_CODE_PAY:I = 0x3356

.field private static final UNI_REQ_CODE_PROTOCOL:I = 0x3358

.field private static final UNI_REQ_CODE_USRINFO:I = 0x335b


# instance fields
.field private SESSION:Ljava/lang/String;

.field private UID:Ljava/lang/String;

.field private final cachedOrderId:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private commonUI:Lcom/netease/ntunisdk/CommonUI;

.field private commonUrl:Ljava/lang/String;

.field private isCanTest:Z

.field private isInitSuccess:Z

.field private isLoginSuccess:Z

.field private final orderHistory:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/netease/ntunisdk/base/OrderInfo;",
            ">;"
        }
    .end annotation
.end field

.field private reqBaseJson:Ljava/lang/String;

.field private sp:Landroid/content/SharedPreferences;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const v0, -0x1d60967f

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const v1, 0xffff

    .line 9
    .line 10
    .line 11
    and-int/2addr v0, v1

    .line 12
    sput v0, Lcom/netease/ntunisdk/SdkCommon;->CODE:I

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/netease/ntunisdk/base/SdkBase;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const-string p1, ""

    .line 5
    .line 6
    iput-object p1, p0, Lcom/netease/ntunisdk/SdkCommon;->commonUrl:Ljava/lang/String;

    .line 7
    .line 8
    const-string p1, "%s_uid"

    .line 9
    .line 10
    iput-object p1, p0, Lcom/netease/ntunisdk/SdkCommon;->UID:Ljava/lang/String;

    .line 11
    .line 12
    const-string p1, "%s_session"

    .line 13
    .line 14
    iput-object p1, p0, Lcom/netease/ntunisdk/SdkCommon;->SESSION:Ljava/lang/String;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-boolean p1, p0, Lcom/netease/ntunisdk/SdkCommon;->isInitSuccess:Z

    .line 18
    .line 19
    iput-boolean p1, p0, Lcom/netease/ntunisdk/SdkCommon;->isLoginSuccess:Z

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lcom/netease/ntunisdk/SdkCommon;->isCanTest:Z

    .line 23
    .line 24
    new-instance p1, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/netease/ntunisdk/SdkCommon;->orderHistory:Ljava/util/HashMap;

    .line 30
    .line 31
    new-instance p1, Ljava/util/LinkedList;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/netease/ntunisdk/SdkCommon;->cachedOrderId:Ljava/util/LinkedList;

    .line 37
    .line 38
    return-void
.end method

.method public static synthetic access$002(Lcom/netease/ntunisdk/SdkCommon;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/netease/ntunisdk/base/SdkBase;->hasInit:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$100(Lcom/netease/ntunisdk/SdkCommon;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/ntunisdk/SdkCommon;->UID:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1000(Lcom/netease/ntunisdk/SdkCommon;)Landroid/content/SharedPreferences;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/ntunisdk/SdkCommon;->sp:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1100(Lcom/netease/ntunisdk/SdkCommon;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/netease/ntunisdk/SdkCommon;->serverOrderInfo(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$1200(Lcom/netease/ntunisdk/SdkCommon;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/ntunisdk/base/SdkBase;->myCtx:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1300(Lcom/netease/ntunisdk/SdkCommon;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/netease/ntunisdk/SdkCommon;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$1400(Lcom/netease/ntunisdk/SdkCommon;)Ljava/util/LinkedList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/ntunisdk/SdkCommon;->cachedOrderId:Ljava/util/LinkedList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1500(Lcom/netease/ntunisdk/SdkCommon;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/ntunisdk/base/SdkBase;->myCtx:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lcom/netease/ntunisdk/SdkCommon;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/netease/ntunisdk/SdkCommon;->getSpString(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$300(Lcom/netease/ntunisdk/SdkCommon;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/ntunisdk/SdkCommon;->SESSION:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Lcom/netease/ntunisdk/SdkCommon;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/netease/ntunisdk/SdkCommon;->setSpString(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$500(Lcom/netease/ntunisdk/SdkCommon;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/netease/ntunisdk/SdkCommon;->sendCheckApiData(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$600(Lcom/netease/ntunisdk/SdkCommon;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/ntunisdk/base/SdkBase;->myCtx:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$700(Lcom/netease/ntunisdk/SdkCommon;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/ntunisdk/base/SdkBase;->myCtx:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$800(Lcom/netease/ntunisdk/SdkCommon;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/ntunisdk/base/SdkBase;->myCtx:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$900(Lcom/netease/ntunisdk/SdkCommon;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/netease/ntunisdk/SdkCommon;->sendOuternetCheckApiData(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private confirmCheckApi()V
    .locals 6

    .line 1
    const-string v0, "SdkMgr.getInst().handleOnStop()"

    .line 2
    .line 3
    const-string v1, "SdkMgr.getInst().exit()"

    .line 4
    .line 5
    const-string v2, "SdkMgr.getInst().handleOnActivityResult(requestCode, resultCode, data)"

    .line 6
    .line 7
    const-string v3, "SdkMgr.getInst().handleOnNewIntent(intent)"

    .line 8
    .line 9
    const-string v4, "SdkMgr.getInst().handleOnSaveInstanceState(outState);"

    .line 10
    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "handleOnStop"

    .line 16
    .line 17
    const-string v2, "exitapi"

    .line 18
    .line 19
    const-string v3, "handleOnActivityResult"

    .line 20
    .line 21
    const-string v4, "handleOnNewIntent"

    .line 22
    .line 23
    const-string v5, "handleOnSaveInstanceState"

    .line 24
    .line 25
    filled-new-array {v3, v4, v5, v1, v2}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x5

    .line 30
    new-array v2, v2, [Z

    .line 31
    .line 32
    fill-array-data v2, :array_0

    .line 33
    .line 34
    .line 35
    new-instance v3, Landroid/app/AlertDialog$Builder;

    .line 36
    .line 37
    iget-object v4, p0, Lcom/netease/ntunisdk/base/SdkBase;->myCtx:Landroid/content/Context;

    .line 38
    .line 39
    invoke-direct {v3, v4}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    const-string v4, "\u96be\u4ee5\u81ea\u52a8\u89e6\u53d1\uff0c\u4e3b\u52a8\u68c0\u67e5\u662f\u5426\u8c03\u7528\u4ee5\u4e0b\u63a5\u53e3"

    .line 43
    .line 44
    invoke-virtual {v3, v4}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    new-instance v4, Lcom/netease/ntunisdk/SdkCommon$4;

    .line 49
    .line 50
    invoke-direct {v4, p0, v2}, Lcom/netease/ntunisdk/SdkCommon$4;-><init>(Lcom/netease/ntunisdk/SdkCommon;[Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v0, v2, v4}, Landroid/app/AlertDialog$Builder;->setMultiChoiceItems([Ljava/lang/CharSequence;[ZLandroid/content/DialogInterface$OnMultiChoiceClickListener;)Landroid/app/AlertDialog$Builder;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v3, Lcom/netease/ntunisdk/SdkCommon$3;

    .line 58
    .line 59
    invoke-direct {v3, p0, v2, v1}, Lcom/netease/ntunisdk/SdkCommon$3;-><init>(Lcom/netease/ntunisdk/SdkCommon;[Z[Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v1, "\u786e\u5b9a"

    .line 63
    .line 64
    invoke-virtual {v0, v1, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    nop

    .line 73
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method private static emptyIfNull(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    :cond_0
    return-object p0
.end method

.method private getApiStateJson()Ljava/lang/String;
    .locals 13

    .line 1
    const-string v0, "\n[stage]"

    .line 2
    .line 3
    new-instance v1, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/netease/ntunisdk/ApiRecorder$Type;->values()[Lcom/netease/ntunisdk/ApiRecorder$Type;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    array-length v5, v4

    .line 23
    const/4 v6, 0x0

    .line 24
    move v7, v6

    .line 25
    :goto_0
    const-string v8, " / "

    .line 26
    .line 27
    if-ge v7, v5, :cond_2

    .line 28
    .line 29
    aget-object v9, v4, v7

    .line 30
    .line 31
    invoke-static {v9}, Lcom/netease/ntunisdk/ApiRecorder;->has(Lcom/netease/ntunisdk/ApiRecorder$Type;)Z

    .line 32
    .line 33
    .line 34
    move-result v10

    .line 35
    if-eqz v10, :cond_0

    .line 36
    .line 37
    move-object v10, v2

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    move-object v10, v3

    .line 40
    :goto_1
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    .line 41
    .line 42
    .line 43
    move-result v11

    .line 44
    if-lez v11, :cond_1

    .line 45
    .line 46
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    add-int/lit8 v7, v7, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    new-instance v4, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    new-instance v5, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/netease/ntunisdk/ApiRecorder$Stage;->values()[Lcom/netease/ntunisdk/ApiRecorder$Stage;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    array-length v9, v7

    .line 78
    :goto_2
    if-ge v6, v9, :cond_5

    .line 79
    .line 80
    aget-object v10, v7, v6

    .line 81
    .line 82
    invoke-static {v10}, Lcom/netease/ntunisdk/ApiRecorder;->has(Lcom/netease/ntunisdk/ApiRecorder$Stage;)Z

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    if-eqz v11, :cond_3

    .line 87
    .line 88
    move-object v11, v4

    .line 89
    goto :goto_3

    .line 90
    :cond_3
    move-object v11, v5

    .line 91
    :goto_3
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->length()I

    .line 92
    .line 93
    .line 94
    move-result v12

    .line 95
    if-lez v12, :cond_4

    .line 96
    .line 97
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    :cond_4
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    add-int/lit8 v6, v6, 0x1

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    :try_start_0
    const-string v6, "ed"

    .line 107
    .line 108
    new-instance v7, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string v8, "\u5df2\u8c03\u7528\u8fc7:\n"

    .line 114
    .line 115
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v1, v6, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 136
    .line 137
    .line 138
    const-string v2, "un"

    .line 139
    .line 140
    new-instance v4, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string v6, "\u672a\u8c03\u7528\u8fc7:\n"

    .line 146
    .line 147
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 168
    .line 169
    .line 170
    goto :goto_4

    .line 171
    :catch_0
    move-exception v0

    .line 172
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 173
    .line 174
    .line 175
    :goto_4
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    return-object v0
.end method

.method public static getChannelSts()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "common"

    .line 2
    .line 3
    return-object v0
.end method

.method private static getHttpReqCb(Lcom/netease/ntunisdk/base/utils/HTTPCallback;)Lcom/netease/ntunisdk/base/utils/HTTPCallback;
    .locals 2

    .line 1
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getBaseVersion()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "1.6.2"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ltz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lcom/netease/ntunisdk/SdkCommon$16;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/netease/ntunisdk/SdkCommon$16;-><init>(Lcom/netease/ntunisdk/base/utils/HTTPCallback;)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    return-object p0
.end method

.method private getReqBaseJson()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/SdkCommon;->reqBaseJson:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "cp"

    .line 11
    .line 12
    const-string v2, "a"

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    const-string v1, "udid"

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/netease/ntunisdk/base/SdkBase;->getUdid()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    const-string v1, "cv"

    .line 27
    .line 28
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getBaseVersion()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/netease/ntunisdk/SdkCommon;->reqBaseJson:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    :catch_0
    :cond_0
    iget-object v0, p0, Lcom/netease/ntunisdk/SdkCommon;->reqBaseJson:Ljava/lang/String;

    .line 42
    .line 43
    return-object v0
.end method

.method private getReqUrlPrefix()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "DOMAIN"

    .line 2
    .line 3
    const-string v1, "https://basechannel.unisdk.netease.com/noah-common"

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/netease/ntunisdk/base/SdkBase;->getPropStr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method private getSpString(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/SdkCommon;->sp:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method private runOnUiThread(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/base/SdkBase;->myCtx:Landroid/content/Context;

    .line 2
    .line 3
    check-cast v0, Landroid/app/Activity;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private sendCheckApiData(Ljava/lang/String;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/SdkCommon;->commonUrl:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v0, "&action="

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, "&actionValue="

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    const-string v0, "sendCheckApiData url:"

    .line 32
    .line 33
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "UniSDK common"

    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/netease/ntunisdk/base/UniSdkUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lcom/netease/ntunisdk/SdkCommon$11;

    .line 43
    .line 44
    invoke-direct {v0, p0, p1, p2}, Lcom/netease/ntunisdk/SdkCommon$11;-><init>(Lcom/netease/ntunisdk/SdkCommon;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p2, v0}, Lcom/netease/ntunisdk/base/utils/NetUtil;->wget(Ljava/lang/String;Lcom/netease/ntunisdk/base/utils/WgetDoneCallback;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private sendOuternetCheckApiData(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method private serverLoginApi(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/netease/ntunisdk/SdkCommon;->getReqUrlPrefix()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, LH/b;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "/"

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string v2, ""

    .line 18
    .line 19
    :cond_0
    const-string v0, "api/login"

    .line 20
    .line 21
    invoke-static {v1, v2, v0}, LA0/b;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/netease/ntunisdk/SdkCommon;->getReqBaseJson()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 33
    .line 34
    .line 35
    :try_start_1
    const-string v1, "username"

    .line 36
    .line 37
    invoke-virtual {v2, v1, p1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    const-string v1, "password"

    .line 41
    .line 42
    invoke-virtual {v2, v1, p2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    const-string v1, "gameid"

    .line 46
    .line 47
    const-string v3, "JF_GAMEID"

    .line 48
    .line 49
    invoke-virtual {p0, v3}, Lcom/netease/ntunisdk/base/SdkBase;->getPropStr(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-object v1, v2

    .line 58
    :catch_1
    move-object v2, v1

    .line 59
    :goto_0
    invoke-static {}, Lcom/netease/ntunisdk/base/utils/HTTPQueue;->NewQueueItem()Lcom/netease/ntunisdk/base/utils/HTTPQueue$QueueItem;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string v3, "POST"

    .line 64
    .line 65
    iput-object v3, v1, Lcom/netease/ntunisdk/base/utils/HTTPQueue$QueueItem;->method:Ljava/lang/String;

    .line 66
    .line 67
    iput-object v0, v1, Lcom/netease/ntunisdk/base/utils/HTTPQueue$QueueItem;->url:Ljava/lang/String;

    .line 68
    .line 69
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 70
    .line 71
    iput-object v0, v1, Lcom/netease/ntunisdk/base/utils/HTTPQueue$QueueItem;->bSync:Ljava/lang/Boolean;

    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    iput v0, v1, Lcom/netease/ntunisdk/base/utils/HTTPQueue$QueueItem;->leftRetry:I

    .line 75
    .line 76
    if-eqz v2, :cond_1

    .line 77
    .line 78
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    const-string v0, "{}"

    .line 84
    .line 85
    :goto_1
    invoke-virtual {v1, v0}, Lcom/netease/ntunisdk/base/utils/HTTPQueue$QueueItem;->setBody(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/16 v0, 0xfa0

    .line 89
    .line 90
    iput v0, v1, Lcom/netease/ntunisdk/base/utils/HTTPQueue$QueueItem;->connectionTimeout:I

    .line 91
    .line 92
    iput v0, v1, Lcom/netease/ntunisdk/base/utils/HTTPQueue$QueueItem;->soTimeout:I

    .line 93
    .line 94
    const-string v0, "servLoginApi"

    .line 95
    .line 96
    iput-object v0, v1, Lcom/netease/ntunisdk/base/utils/HTTPQueue$QueueItem;->transParam:Ljava/lang/String;

    .line 97
    .line 98
    new-instance v0, Lcom/netease/ntunisdk/SdkCommon$13;

    .line 99
    .line 100
    invoke-direct {v0, p0, p1, p2}, Lcom/netease/ntunisdk/SdkCommon$13;-><init>(Lcom/netease/ntunisdk/SdkCommon;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v0}, Lcom/netease/ntunisdk/SdkCommon;->getHttpReqCb(Lcom/netease/ntunisdk/base/utils/HTTPCallback;)Lcom/netease/ntunisdk/base/utils/HTTPCallback;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iput-object p1, v1, Lcom/netease/ntunisdk/base/utils/HTTPQueue$QueueItem;->callback:Lcom/netease/ntunisdk/base/utils/HTTPCallback;

    .line 108
    .line 109
    const-string p1, "UniSDK"

    .line 110
    .line 111
    invoke-static {p1}, Lcom/netease/ntunisdk/base/utils/HTTPQueue;->getInstance(Ljava/lang/String;)Lcom/netease/ntunisdk/base/utils/HTTPQueue;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1, v1}, Lcom/netease/ntunisdk/base/utils/HTTPQueue;->addItem(Lcom/netease/ntunisdk/base/utils/HTTPQueue$QueueItem;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method private serverOrderInfo(Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/netease/ntunisdk/SdkCommon;->getReqUrlPrefix()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, LH/b;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "/"

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string v2, ""

    .line 18
    .line 19
    :cond_0
    const-string v0, "api/order_info?consumesn=%s&userid=%s&token=%s&gameid=%s&cp=a&cv=%s&udid=%s"

    .line 20
    .line 21
    invoke-static {v1, v2, v0}, LA0/b;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0}, Lcom/netease/ntunisdk/SdkCommon;->getLoginUid()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {p0}, Lcom/netease/ntunisdk/SdkCommon;->getLoginSession()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const-string v1, "JF_GAMEID"

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lcom/netease/ntunisdk/base/SdkBase;->getPropStr(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getBaseVersion()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {p0}, Lcom/netease/ntunisdk/base/SdkBase;->getUdid()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    move-object v1, p1

    .line 48
    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {}, Lcom/netease/ntunisdk/base/utils/HTTPQueue;->NewQueueItem()Lcom/netease/ntunisdk/base/utils/HTTPQueue$QueueItem;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string v2, "GET"

    .line 61
    .line 62
    iput-object v2, v0, Lcom/netease/ntunisdk/base/utils/HTTPQueue$QueueItem;->method:Ljava/lang/String;

    .line 63
    .line 64
    iput-object p1, v0, Lcom/netease/ntunisdk/base/utils/HTTPQueue$QueueItem;->url:Ljava/lang/String;

    .line 65
    .line 66
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 67
    .line 68
    iput-object p1, v0, Lcom/netease/ntunisdk/base/utils/HTTPQueue$QueueItem;->bSync:Ljava/lang/Boolean;

    .line 69
    .line 70
    const/4 p1, 0x0

    .line 71
    iput p1, v0, Lcom/netease/ntunisdk/base/utils/HTTPQueue$QueueItem;->leftRetry:I

    .line 72
    .line 73
    const/16 p1, 0x1388

    .line 74
    .line 75
    iput p1, v0, Lcom/netease/ntunisdk/base/utils/HTTPQueue$QueueItem;->connectionTimeout:I

    .line 76
    .line 77
    iput p1, v0, Lcom/netease/ntunisdk/base/utils/HTTPQueue$QueueItem;->soTimeout:I

    .line 78
    .line 79
    const-string p1, "serverOrderInfo"

    .line 80
    .line 81
    iput-object p1, v0, Lcom/netease/ntunisdk/base/utils/HTTPQueue$QueueItem;->transParam:Ljava/lang/String;

    .line 82
    .line 83
    new-instance p1, Lcom/netease/ntunisdk/SdkCommon$15;

    .line 84
    .line 85
    invoke-direct {p1, p0, v1}, Lcom/netease/ntunisdk/SdkCommon$15;-><init>(Lcom/netease/ntunisdk/SdkCommon;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {p1}, Lcom/netease/ntunisdk/SdkCommon;->getHttpReqCb(Lcom/netease/ntunisdk/base/utils/HTTPCallback;)Lcom/netease/ntunisdk/base/utils/HTTPCallback;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, v0, Lcom/netease/ntunisdk/base/utils/HTTPQueue$QueueItem;->callback:Lcom/netease/ntunisdk/base/utils/HTTPCallback;

    .line 93
    .line 94
    const-string p1, "UniSDK"

    .line 95
    .line 96
    invoke-static {p1}, Lcom/netease/ntunisdk/base/utils/HTTPQueue;->getInstance(Ljava/lang/String;)Lcom/netease/ntunisdk/base/utils/HTTPQueue;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1, v0}, Lcom/netease/ntunisdk/base/utils/HTTPQueue;->addItem(Lcom/netease/ntunisdk/base/utils/HTTPQueue$QueueItem;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method private serverPayApi(Lcom/netease/ntunisdk/base/OrderInfo;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/netease/ntunisdk/SdkCommon;->getReqUrlPrefix()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, LH/b;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "/"

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string v2, ""

    .line 18
    .line 19
    :cond_0
    const-string v0, "api/finish_order"

    .line 20
    .line 21
    invoke-static {v1, v2, v0}, LA0/b;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1}, Lcom/netease/ntunisdk/base/OrderInfo;->getSdkOrderId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, Lcom/netease/ntunisdk/SdkCommon;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p0}, Lcom/netease/ntunisdk/SdkCommon;->getLoginSession()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {p0}, Lcom/netease/ntunisdk/SdkCommon;->getLoginUid()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const/4 v4, 0x0

    .line 42
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/netease/ntunisdk/SdkCommon;->getReqBaseJson()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-direct {v5, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 49
    .line 50
    .line 51
    :try_start_1
    const-string v4, "consumesn"

    .line 52
    .line 53
    invoke-virtual {v5, v4, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    const-string v4, "token"

    .line 57
    .line 58
    invoke-virtual {v5, v4, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    const-string v3, "userid"

    .line 66
    .line 67
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v5, v3, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    const-string v2, "gameid"

    .line 75
    .line 76
    const-string v3, "JF_GAMEID"

    .line 77
    .line 78
    invoke-virtual {p0, v3}, Lcom/netease/ntunisdk/base/SdkBase;->getPropStr(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v5, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catch_0
    move-object v4, v5

    .line 87
    :catch_1
    move-object v5, v4

    .line 88
    :goto_0
    invoke-static {}, Lcom/netease/ntunisdk/base/utils/HTTPQueue;->NewQueueItem()Lcom/netease/ntunisdk/base/utils/HTTPQueue$QueueItem;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const-string v3, "POST"

    .line 93
    .line 94
    iput-object v3, v2, Lcom/netease/ntunisdk/base/utils/HTTPQueue$QueueItem;->method:Ljava/lang/String;

    .line 95
    .line 96
    iput-object v0, v2, Lcom/netease/ntunisdk/base/utils/HTTPQueue$QueueItem;->url:Ljava/lang/String;

    .line 97
    .line 98
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 99
    .line 100
    iput-object v0, v2, Lcom/netease/ntunisdk/base/utils/HTTPQueue$QueueItem;->bSync:Ljava/lang/Boolean;

    .line 101
    .line 102
    const/4 v0, 0x0

    .line 103
    iput v0, v2, Lcom/netease/ntunisdk/base/utils/HTTPQueue$QueueItem;->leftRetry:I

    .line 104
    .line 105
    if-eqz v5, :cond_1

    .line 106
    .line 107
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    goto :goto_1

    .line 112
    :cond_1
    const-string v0, "{}"

    .line 113
    .line 114
    :goto_1
    invoke-virtual {v2, v0}, Lcom/netease/ntunisdk/base/utils/HTTPQueue$QueueItem;->setBody(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const/16 v0, 0x1388

    .line 118
    .line 119
    iput v0, v2, Lcom/netease/ntunisdk/base/utils/HTTPQueue$QueueItem;->connectionTimeout:I

    .line 120
    .line 121
    iput v0, v2, Lcom/netease/ntunisdk/base/utils/HTTPQueue$QueueItem;->soTimeout:I

    .line 122
    .line 123
    const-string v0, "serverPayApi"

    .line 124
    .line 125
    iput-object v0, v2, Lcom/netease/ntunisdk/base/utils/HTTPQueue$QueueItem;->transParam:Ljava/lang/String;

    .line 126
    .line 127
    new-instance v0, Lcom/netease/ntunisdk/SdkCommon$14;

    .line 128
    .line 129
    invoke-direct {v0, p0, p1, v1}, Lcom/netease/ntunisdk/SdkCommon$14;-><init>(Lcom/netease/ntunisdk/SdkCommon;Lcom/netease/ntunisdk/base/OrderInfo;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v0}, Lcom/netease/ntunisdk/SdkCommon;->getHttpReqCb(Lcom/netease/ntunisdk/base/utils/HTTPCallback;)Lcom/netease/ntunisdk/base/utils/HTTPCallback;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iput-object p1, v2, Lcom/netease/ntunisdk/base/utils/HTTPQueue$QueueItem;->callback:Lcom/netease/ntunisdk/base/utils/HTTPCallback;

    .line 137
    .line 138
    const-string p1, "PAY"

    .line 139
    .line 140
    invoke-static {p1}, Lcom/netease/ntunisdk/base/utils/HTTPQueue;->getInstance(Ljava/lang/String;)Lcom/netease/ntunisdk/base/utils/HTTPQueue;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p1, v2}, Lcom/netease/ntunisdk/base/utils/HTTPQueue;->addItem(Lcom/netease/ntunisdk/base/utils/HTTPQueue$QueueItem;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method private setSpString(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/SdkCommon;->sp:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private showOrderInfo()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/SdkCommon;->cachedOrderId:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v0, "UniSDK common"

    .line 10
    .line 11
    const-string v1, "no marked orders"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/netease/ntunisdk/base/UniSdkUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/netease/ntunisdk/SdkCommon;->cachedOrderId:Ljava/util/LinkedList;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    new-array v1, v1, [Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, [Ljava/lang/String;

    .line 27
    .line 28
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/netease/ntunisdk/base/SdkBase;->myCtx:Landroid/content/Context;

    .line 31
    .line 32
    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    const-string v2, "\u5df2\u5b8c\u6210\u652f\u4ed8\u8ba2\u5355"

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v2, Lcom/netease/ntunisdk/SdkCommon$12;

    .line 42
    .line 43
    invoke-direct {v2, p0, v0}, Lcom/netease/ntunisdk/SdkCommon$12;-><init>(Lcom/netease/ntunisdk/SdkCommon;[Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private warnTips(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/netease/ntunisdk/base/SdkBase;->myCtx:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "\u63d0\u793a"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v0, Lcom/netease/ntunisdk/SdkCommon$5;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/netease/ntunisdk/SdkCommon$5;-><init>(Lcom/netease/ntunisdk/SdkCommon;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "\u786e\u5b9a"

    .line 24
    .line 25
    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public applyFriend(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/netease/ntunisdk/base/SdkBase;->myCtx:Landroid/content/Context;

    .line 2
    .line 3
    const-string v0, "\u8c03\u7528sdk\u52a0\u597d\u53cb\u6210\u529f..."

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-virtual {p0, p1}, Lcom/netease/ntunisdk/base/SdkBase;->applyFriendFinished(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public callbackFail(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ntCallbackFail "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "UniSDK common"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/netease/ntunisdk/base/UniSdkUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p1, "_cb_fail"

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-direct {p0, p1, v0}, Lcom/netease/ntunisdk/SdkCommon;->sendCheckApiData(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public callbackSuccess(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ntCallbackSuccess "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "UniSDK common"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/netease/ntunisdk/base/UniSdkUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "finishInit"

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x1

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iput-boolean v1, p0, Lcom/netease/ntunisdk/SdkCommon;->isInitSuccess:Z

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string v0, "loginDone"

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iput-boolean v1, p0, Lcom/netease/ntunisdk/SdkCommon;->isLoginSuccess:Z

    .line 41
    .line 42
    :cond_1
    :goto_0
    const-string v0, "_cb_success"

    .line 43
    .line 44
    invoke-static {p1, v0}, LA0/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-direct {p0, p1, v1}, Lcom/netease/ntunisdk/SdkCommon;->sendCheckApiData(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public checkOrder(Lcom/netease/ntunisdk/base/OrderInfo;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/netease/ntunisdk/SdkCommon;->isCanTest:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/netease/ntunisdk/SdkCommon;->commonUI:Lcom/netease/ntunisdk/CommonUI;

    .line 6
    .line 7
    new-instance v1, Lcom/netease/ntunisdk/SdkCommon$6;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lcom/netease/ntunisdk/SdkCommon$6;-><init>(Lcom/netease/ntunisdk/SdkCommon;Lcom/netease/ntunisdk/base/OrderInfo;)V

    .line 10
    .line 11
    .line 12
    const-string p1, "\u652f\u4ed8"

    .line 13
    .line 14
    const-string v2, "checkOrderTips.html"

    .line 15
    .line 16
    invoke-virtual {v0, p1, v2, v1}, Lcom/netease/ntunisdk/CommonUI;->show(Ljava/lang/String;Ljava/lang/String;Lcom/netease/ntunisdk/CommonUI$UICallback;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-boolean v0, p0, Lcom/netease/ntunisdk/SdkCommon;->isInitSuccess:Z

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Lcom/netease/ntunisdk/base/OrderInfo;->setOrderStatus(I)V

    .line 26
    .line 27
    .line 28
    const-string v0, "sdk not init"

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lcom/netease/ntunisdk/base/OrderInfo;->setOrderErrReason(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lcom/netease/ntunisdk/base/SdkBase;->checkOrderDone(Lcom/netease/ntunisdk/base/OrderInfo;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {p0}, Lcom/netease/ntunisdk/base/SdkBase;->hasLogin()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Lcom/netease/ntunisdk/base/OrderInfo;->setOrderStatus(I)V

    .line 44
    .line 45
    .line 46
    const-string v0, "not login yet"

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lcom/netease/ntunisdk/base/OrderInfo;->setOrderErrReason(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lcom/netease/ntunisdk/base/SdkBase;->checkOrderDone(Lcom/netease/ntunisdk/base/OrderInfo;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-virtual {p1}, Lcom/netease/ntunisdk/base/OrderInfo;->getOrderId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    invoke-virtual {p1, v1}, Lcom/netease/ntunisdk/base/OrderInfo;->setOrderStatus(I)V

    .line 66
    .line 67
    .line 68
    const-string v0, "invalid orderId"

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lcom/netease/ntunisdk/base/OrderInfo;->setOrderErrReason(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lcom/netease/ntunisdk/base/SdkBase;->checkOrderDone(Lcom/netease/ntunisdk/base/OrderInfo;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    sget-object v0, Lcom/netease/ntunisdk/ApiRecorder$Type;->inAppPurchase:Lcom/netease/ntunisdk/ApiRecorder$Type;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/netease/ntunisdk/ApiRecorder;->append(Lcom/netease/ntunisdk/ApiRecorder$Type;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/netease/ntunisdk/SdkCommon;->orderHistory:Ljava/util/HashMap;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/netease/ntunisdk/base/OrderInfo;->getOrderId()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/netease/ntunisdk/base/SdkBase;->myCtx:Landroid/content/Context;

    .line 92
    .line 93
    check-cast v0, Landroid/app/Activity;

    .line 94
    .line 95
    invoke-static {p1}, Lcom/netease/ntunisdk/base/OrderInfo;->obj2Json(Lcom/netease/ntunisdk/base/OrderInfo;)Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const/16 v1, 0x3356

    .line 104
    .line 105
    invoke-static {v0, v1, p1}, Lcom/netease/ntunisdk/CommonSdkProxyActivity;->pay(Landroid/app/Activity;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :goto_0
    const-string p1, "ntCheckOrder"

    .line 109
    .line 110
    const/4 v0, 0x1

    .line 111
    invoke-direct {p0, p1, v0}, Lcom/netease/ntunisdk/SdkCommon;->sendCheckApiData(Ljava/lang/String;I)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public doSepcialConfigVal(Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    return-void
.end method

.method public exit()V
    .locals 2

    .line 1
    const-string v0, "exitapi"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {p0, v0, v1}, Lcom/netease/ntunisdk/SdkCommon;->sendCheckApiData(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/netease/ntunisdk/SdkCommon;->isCanTest:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/netease/ntunisdk/ApiRecorder$Type;->exit:Lcom/netease/ntunisdk/ApiRecorder$Type;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/netease/ntunisdk/ApiRecorder;->append(Lcom/netease/ntunisdk/ApiRecorder$Type;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-super {p0}, Lcom/netease/ntunisdk/base/SdkBase;->exit()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public gameLoginSuccess()V
    .locals 2

    .line 1
    const-string v0, "UniSDK common"

    .line 2
    .line 3
    const-string v1, "\u5fc5\u987b\u8c03\u7528 ntGameLoginSuccess \u63a5\u53e3"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/netease/ntunisdk/base/UniSdkUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "ntGameLoginSuccess"

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {p0, v0, v1}, Lcom/netease/ntunisdk/SdkCommon;->sendCheckApiData(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public getAnnouncementInfo()V
    .locals 2

    .line 1
    const-string v0, "ntGetAnnouncementInfo"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {p0, v0, v1}, Lcom/netease/ntunisdk/SdkCommon;->sendCheckApiData(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/netease/ntunisdk/SdkCommon;->isCanTest:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/netease/ntunisdk/ApiRecorder$Type;->getAnnouncementInfo:Lcom/netease/ntunisdk/ApiRecorder$Type;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/netease/ntunisdk/ApiRecorder;->append(Lcom/netease/ntunisdk/ApiRecorder$Type;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public getChannel()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/ntunisdk/SdkCommon;->getChannelSts()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getLoginSession()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/netease/ntunisdk/base/SdkBase;->hasLogin()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "SESSION"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/netease/ntunisdk/base/SdkBase;->getPropStr(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    const-string v0, "not_login"

    .line 15
    .line 16
    return-object v0
.end method

.method public getLoginUid()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/netease/ntunisdk/base/SdkBase;->hasLogin()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "UIN"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/netease/ntunisdk/base/SdkBase;->getPropStr(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    const-string v0, ""

    .line 15
    .line 16
    return-object v0
.end method

.method public getSDKVersion()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "1.8.4"

    .line 2
    .line 3
    return-object v0
.end method

.method public getUniSDKVersion()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/netease/ntunisdk/SdkCommon;->getSDKVersion()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public hasPlatform(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public init(Lcom/netease/ntunisdk/base/OnFinishInitListener;)V
    .locals 13

    .line 1
    const-string v0, "init..."

    .line 2
    .line 3
    const-string v1, "UniSDK common"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/netease/ntunisdk/base/UniSdkUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "FEATURE_HAS_LOGOUT"

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {p0, v0, v2}, Lcom/netease/ntunisdk/base/SdkBase;->setPropInt(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    const-string v0, "FEATURE_HAS_MANAGER"

    .line 15
    .line 16
    invoke-virtual {p0, v0, v2}, Lcom/netease/ntunisdk/base/SdkBase;->setPropInt(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    const-string v0, "FEATURE_EXIT_VIEW"

    .line 20
    .line 21
    invoke-virtual {p0, v0, v2}, Lcom/netease/ntunisdk/base/SdkBase;->setPropInt(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    const-string v0, "FEATURE_HAS_GUEST"

    .line 25
    .line 26
    invoke-virtual {p0, v0, v2}, Lcom/netease/ntunisdk/base/SdkBase;->setPropInt(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    const-string v0, "FEATURE_HAS_GUEST_BIND"

    .line 30
    .line 31
    invoke-virtual {p0, v0, v2}, Lcom/netease/ntunisdk/base/SdkBase;->setPropInt(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    const-string v0, "FEATURE_HAS_FRIEND"

    .line 35
    .line 36
    invoke-virtual {p0, v0, v2}, Lcom/netease/ntunisdk/base/SdkBase;->setPropInt(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    const-string v0, "FEATURE_HAS_SHARE"

    .line 40
    .line 41
    invoke-virtual {p0, v0, v2}, Lcom/netease/ntunisdk/base/SdkBase;->setPropInt(Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    const-string v0, "FEATURE_HAS_RANK"

    .line 45
    .line 46
    invoke-virtual {p0, v0, v2}, Lcom/netease/ntunisdk/base/SdkBase;->setPropInt(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    const-string v0, "FEATURE_HAS_QUERYSKUDETAILS"

    .line 50
    .line 51
    invoke-virtual {p0, v0, v2}, Lcom/netease/ntunisdk/base/SdkBase;->setPropInt(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Lcom/netease/ntunisdk/CommonUI;

    .line 55
    .line 56
    iget-object v3, p0, Lcom/netease/ntunisdk/base/SdkBase;->myCtx:Landroid/content/Context;

    .line 57
    .line 58
    invoke-direct {v0, v3}, Lcom/netease/ntunisdk/CommonUI;-><init>(Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/netease/ntunisdk/SdkCommon;->commonUI:Lcom/netease/ntunisdk/CommonUI;

    .line 62
    .line 63
    iget-object v0, p0, Lcom/netease/ntunisdk/base/SdkBase;->myCtx:Landroid/content/Context;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/netease/ntunisdk/base/UniSdkUtils;->getAppVersionCode(Landroid/content/Context;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const-string v3, "JF_GAMEID"

    .line 70
    .line 71
    invoke-virtual {p0, v3}, Lcom/netease/ntunisdk/base/SdkBase;->getPropStr(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    const/4 v5, 0x0

    .line 80
    if-eqz v4, :cond_0

    .line 81
    .line 82
    const-string v0, "common_data JF_GAMEID\u6ca1\u586b\u5199\uff0c\u503c\u4e3a\u6e38\u620f\u672c\u8eab\u4ee3\u53f7\uff0c\u5982\uff1ag1\u3001h1"

    .line 83
    .line 84
    invoke-static {v1, v0}, Lcom/netease/ntunisdk/base/UniSdkUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p1, v2}, Lcom/netease/ntunisdk/base/OnFinishInitListener;->finishInit(I)V

    .line 88
    .line 89
    .line 90
    iput-boolean v5, p0, Lcom/netease/ntunisdk/base/SdkBase;->hasInit:Z

    .line 91
    .line 92
    return-void

    .line 93
    :cond_0
    invoke-virtual {p0, v3}, Lcom/netease/ntunisdk/base/SdkBase;->getPropStr(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {p0, v3}, Lcom/netease/ntunisdk/base/SdkBase;->getPropStr(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    iget-object v6, p0, Lcom/netease/ntunisdk/base/SdkBase;->myCtx:Landroid/content/Context;

    .line 102
    .line 103
    invoke-static {v6}, Lcom/netease/ntunisdk/base/UniSdkUtils;->getAppPackageName(Landroid/content/Context;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-virtual {p0}, Lcom/netease/ntunisdk/SdkCommon;->getSDKVersion()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    const-string v8, "&gameid="

    .line 112
    .line 113
    const-string v9, "&packagename="

    .line 114
    .line 115
    const-string v10, "http://apkqctest.x.netease.com/api_apkcheck.php?appid="

    .line 116
    .line 117
    invoke-static {v10, v1, v8, v4, v9}, Lu/p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v4, "&versioncode="

    .line 125
    .line 126
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v0, "&common_version="

    .line 133
    .line 134
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iput-object v0, p0, Lcom/netease/ntunisdk/SdkCommon;->commonUrl:Ljava/lang/String;

    .line 145
    .line 146
    const-string v0, "handleOnCreate"

    .line 147
    .line 148
    invoke-direct {p0, v0, v2}, Lcom/netease/ntunisdk/SdkCommon;->sendCheckApiData(Ljava/lang/String;I)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcom/netease/ntunisdk/base/SdkBase;->myCtx:Landroid/content/Context;

    .line 152
    .line 153
    const-string v1, "ntcommonlogin"

    .line 154
    .line 155
    invoke-virtual {v0, v1, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iput-object v0, p0, Lcom/netease/ntunisdk/SdkCommon;->sp:Landroid/content/SharedPreferences;

    .line 160
    .line 161
    iget-object v0, p0, Lcom/netease/ntunisdk/SdkCommon;->UID:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {p0, v3}, Lcom/netease/ntunisdk/base/SdkBase;->getPropStr(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iput-object v0, p0, Lcom/netease/ntunisdk/SdkCommon;->UID:Ljava/lang/String;

    .line 176
    .line 177
    iget-object v0, p0, Lcom/netease/ntunisdk/SdkCommon;->SESSION:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {p0, v3}, Lcom/netease/ntunisdk/base/SdkBase;->getPropStr(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iput-object v0, p0, Lcom/netease/ntunisdk/SdkCommon;->SESSION:Ljava/lang/String;

    .line 192
    .line 193
    iget-boolean v0, p0, Lcom/netease/ntunisdk/SdkCommon;->isCanTest:Z

    .line 194
    .line 195
    if-nez v0, :cond_1

    .line 196
    .line 197
    iget-object v6, p0, Lcom/netease/ntunisdk/SdkCommon;->commonUI:Lcom/netease/ntunisdk/CommonUI;

    .line 198
    .line 199
    new-instance v12, Lcom/netease/ntunisdk/SdkCommon$1;

    .line 200
    .line 201
    invoke-direct {v12, p0, p1}, Lcom/netease/ntunisdk/SdkCommon$1;-><init>(Lcom/netease/ntunisdk/SdkCommon;Lcom/netease/ntunisdk/base/OnFinishInitListener;)V

    .line 202
    .line 203
    .line 204
    const-string v7, "\u521d\u59cb\u5316"

    .line 205
    .line 206
    const-string v8, "\u786e\u5b9a"

    .line 207
    .line 208
    const-string v9, "\u5931\u8d25"

    .line 209
    .line 210
    const-string v10, ""

    .line 211
    .line 212
    const-string v11, ""

    .line 213
    .line 214
    invoke-virtual/range {v6 .. v12}, Lcom/netease/ntunisdk/CommonUI;->show(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/netease/ntunisdk/CommonUI$UICallback;)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :cond_1
    iget-object v0, p0, Lcom/netease/ntunisdk/SdkCommon;->sp:Landroid/content/SharedPreferences;

    .line 219
    .line 220
    invoke-static {v0}, Lcom/netease/ntunisdk/ApiRecorder;->init(Landroid/content/SharedPreferences;)V

    .line 221
    .line 222
    .line 223
    sget-object v0, Lcom/netease/ntunisdk/ApiRecorder$Type;->init:Lcom/netease/ntunisdk/ApiRecorder$Type;

    .line 224
    .line 225
    invoke-static {v0}, Lcom/netease/ntunisdk/ApiRecorder;->append(Lcom/netease/ntunisdk/ApiRecorder$Type;)V

    .line 226
    .line 227
    .line 228
    iput-boolean v2, p0, Lcom/netease/ntunisdk/SdkCommon;->isInitSuccess:Z

    .line 229
    .line 230
    iget-object v0, p0, Lcom/netease/ntunisdk/SdkCommon;->sp:Landroid/content/SharedPreferences;

    .line 231
    .line 232
    const-string v1, "suc_order_cnt"

    .line 233
    .line 234
    invoke-interface {v0, v1, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-lez v0, :cond_2

    .line 239
    .line 240
    sub-int/2addr v0, v2

    .line 241
    :goto_0
    if-ltz v0, :cond_2

    .line 242
    .line 243
    iget-object v1, p0, Lcom/netease/ntunisdk/SdkCommon;->cachedOrderId:Ljava/util/LinkedList;

    .line 244
    .line 245
    iget-object v2, p0, Lcom/netease/ntunisdk/SdkCommon;->sp:Landroid/content/SharedPreferences;

    .line 246
    .line 247
    new-instance v3, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    const-string v4, "order_index_"

    .line 250
    .line 251
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    const-string v4, "ERROR"

    .line 262
    .line 263
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    add-int/lit8 v0, v0, -0x1

    .line 271
    .line 272
    goto :goto_0

    .line 273
    :cond_2
    if-eqz p1, :cond_3

    .line 274
    .line 275
    invoke-interface {p1, v5}, Lcom/netease/ntunisdk/base/OnFinishInitListener;->finishInit(I)V

    .line 276
    .line 277
    .line 278
    :cond_3
    return-void
.end method

.method public login()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/netease/ntunisdk/SdkCommon;->isInitSuccess:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/netease/ntunisdk/SdkCommon;->isCanTest:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/netease/ntunisdk/SdkCommon;->commonUI:Lcom/netease/ntunisdk/CommonUI;

    .line 10
    .line 11
    new-instance v1, Lcom/netease/ntunisdk/SdkCommon$2;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/netease/ntunisdk/SdkCommon$2;-><init>(Lcom/netease/ntunisdk/SdkCommon;)V

    .line 14
    .line 15
    .line 16
    const-string v2, "\u767b\u5f55"

    .line 17
    .line 18
    const-string v3, "loginTips.html"

    .line 19
    .line 20
    invoke-virtual {v0, v2, v3, v1}, Lcom/netease/ntunisdk/CommonUI;->show(Ljava/lang/String;Ljava/lang/String;Lcom/netease/ntunisdk/CommonUI$UICallback;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/netease/ntunisdk/SdkCommon;->confirmCheckApi()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v0, Lcom/netease/ntunisdk/ApiRecorder$Type;->login:Lcom/netease/ntunisdk/ApiRecorder$Type;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/netease/ntunisdk/ApiRecorder;->append(Lcom/netease/ntunisdk/ApiRecorder$Type;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/netease/ntunisdk/SdkCommon;->sp:Landroid/content/SharedPreferences;

    .line 33
    .line 34
    const-string v1, "account"

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lcom/netease/ntunisdk/SdkCommon;->sp:Landroid/content/SharedPreferences;

    .line 42
    .line 43
    const-string v3, "pswMd5"

    .line 44
    .line 45
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_1

    .line 54
    .line 55
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_1

    .line 60
    .line 61
    invoke-direct {p0, v0, v1}, Lcom/netease/ntunisdk/SdkCommon;->serverLoginApi(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    iget-object v1, p0, Lcom/netease/ntunisdk/base/SdkBase;->myCtx:Landroid/content/Context;

    .line 66
    .line 67
    check-cast v1, Landroid/app/Activity;

    .line 68
    .line 69
    const/16 v2, 0x3355

    .line 70
    .line 71
    invoke-static {v1, v2, v0}, Lcom/netease/ntunisdk/CommonSdkProxyActivity;->login(Landroid/app/Activity;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    const-string v0, "ntLogin"

    .line 75
    .line 76
    const/4 v1, 0x1

    .line 77
    invoke-direct {p0, v0, v1}, Lcom/netease/ntunisdk/SdkCommon;->sendCheckApiData(Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    const-string v0, "UniSDK common"

    .line 82
    .line 83
    const-string v1, "\u8bf7\u5728\u8c03\u7528ntInit\u6536\u5230finishInit\u6210\u529f\u56de\u8c03\u540e\uff0c\u63a5\u7740\u8c03\u7528\u63a5\u53e3ntCallbackSuccess(\"finishInit\")\uff0c\u7136\u540e\u518d\u8c03\u7528ntLogin\u63a5\u53e3"

    .line 84
    .line 85
    invoke-static {v0, v1}, Lcom/netease/ntunisdk/base/UniSdkUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0, v1}, Lcom/netease/ntunisdk/SdkCommon;->warnTips(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/netease/ntunisdk/base/SdkBase;->resetCommonProp()V

    .line 92
    .line 93
    .line 94
    const/16 v0, 0xa

    .line 95
    .line 96
    invoke-virtual {p0, v0}, Lcom/netease/ntunisdk/base/SdkBase;->loginDone(I)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public logout()V
    .locals 4

    .line 1
    const-string v0, "UniSDK common"

    .line 2
    .line 3
    const-string v1, "\u8c03\u7528\u9000\u51fa\u63a5\u53e3"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/netease/ntunisdk/base/UniSdkUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/netease/ntunisdk/SdkCommon;->isCanTest:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/netease/ntunisdk/SdkCommon;->commonUI:Lcom/netease/ntunisdk/CommonUI;

    .line 13
    .line 14
    new-instance v1, Lcom/netease/ntunisdk/SdkCommon$7;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/netease/ntunisdk/SdkCommon$7;-><init>(Lcom/netease/ntunisdk/SdkCommon;)V

    .line 17
    .line 18
    .line 19
    const-string v2, "\u9000\u51fa"

    .line 20
    .line 21
    const-string v3, "logoutTips.html"

    .line 22
    .line 23
    invoke-virtual {v0, v2, v3, v1}, Lcom/netease/ntunisdk/CommonUI;->show(Ljava/lang/String;Ljava/lang/String;Lcom/netease/ntunisdk/CommonUI$UICallback;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v0, Lcom/netease/ntunisdk/ApiRecorder$Type;->logout:Lcom/netease/ntunisdk/ApiRecorder$Type;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/netease/ntunisdk/ApiRecorder;->append(Lcom/netease/ntunisdk/ApiRecorder$Type;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/netease/ntunisdk/base/SdkBase;->resetCommonProp()V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-virtual {p0, v0}, Lcom/netease/ntunisdk/base/SdkBase;->logoutDone(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/netease/ntunisdk/SdkCommon;->sp:Landroid/content/SharedPreferences;

    .line 40
    .line 41
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v1, "pswMd5"

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 53
    .line 54
    .line 55
    :goto_0
    const-string v0, "ntLogout"

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    invoke-direct {p0, v0, v1}, Lcom/netease/ntunisdk/SdkCommon;->sendCheckApiData(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public ntShowCompactView(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/base/SdkBase;->myCtx:Landroid/content/Context;

    .line 2
    .line 3
    check-cast v0, Landroid/app/Activity;

    .line 4
    .line 5
    new-instance v1, Lcom/netease/ntunisdk/SdkCommon$10;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/netease/ntunisdk/SdkCommon$10;-><init>(Lcom/netease/ntunisdk/SdkCommon;Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public openExitView()Z
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/netease/ntunisdk/SdkCommon;->isCanTest:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/netease/ntunisdk/SdkCommon;->commonUI:Lcom/netease/ntunisdk/CommonUI;

    .line 6
    .line 7
    new-instance v7, Lcom/netease/ntunisdk/SdkCommon$8;

    .line 8
    .line 9
    invoke-direct {v7, p0}, Lcom/netease/ntunisdk/SdkCommon$8;-><init>(Lcom/netease/ntunisdk/SdkCommon;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "\u9000\u51fa\u9875"

    .line 13
    .line 14
    const-string v3, "\u6e20\u9053\u6709\u9000\u51fa\u9875"

    .line 15
    .line 16
    const-string v4, "\u6e20\u9053\u65e0\u9000\u51fa\u9875"

    .line 17
    .line 18
    const-string v5, ""

    .line 19
    .line 20
    const-string v6, "openExitViewTips.html"

    .line 21
    .line 22
    invoke-virtual/range {v1 .. v7}, Lcom/netease/ntunisdk/CommonUI;->show(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/netease/ntunisdk/CommonUI$UICallback;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object v0, Lcom/netease/ntunisdk/ApiRecorder$Type;->openExitView:Lcom/netease/ntunisdk/ApiRecorder$Type;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/netease/ntunisdk/ApiRecorder;->append(Lcom/netease/ntunisdk/ApiRecorder$Type;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/netease/ntunisdk/base/SdkBase;->myCtx:Landroid/content/Context;

    .line 32
    .line 33
    check-cast v0, Landroid/app/Activity;

    .line 34
    .line 35
    const/16 v1, 0x3359

    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/netease/ntunisdk/CommonSdkProxyActivity;->exit(Landroid/app/Activity;I)V

    .line 38
    .line 39
    .line 40
    :goto_0
    const-string v0, "ntOpenExitView"

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-direct {p0, v0, v1}, Lcom/netease/ntunisdk/SdkCommon;->sendCheckApiData(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    return v1
.end method

.method public openManager()V
    .locals 5

    .line 1
    const-string v0, "UniSDK common"

    .line 2
    .line 3
    const-string v1, "\u8c03\u7528\u7528\u6237\u4e2d\u5fc3\u63a5\u53e3"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/netease/ntunisdk/base/UniSdkUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/netease/ntunisdk/SdkCommon;->isCanTest:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/netease/ntunisdk/SdkCommon;->commonUI:Lcom/netease/ntunisdk/CommonUI;

    .line 13
    .line 14
    const-string v1, "openManagerTips.html"

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const-string v3, "\u7528\u6237\u4e2d\u5fc3"

    .line 18
    .line 19
    const-string v4, "\u786e\u5b9a"

    .line 20
    .line 21
    invoke-virtual {v0, v3, v4, v1, v2}, Lcom/netease/ntunisdk/CommonUI;->show(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/netease/ntunisdk/CommonUI$UICallback;)V

    .line 22
    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_0
    sget-object v0, Lcom/netease/ntunisdk/ApiRecorder$Type;->manager:Lcom/netease/ntunisdk/ApiRecorder$Type;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/netease/ntunisdk/ApiRecorder;->append(Lcom/netease/ntunisdk/ApiRecorder$Type;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lorg/json/JSONObject;

    .line 31
    .line 32
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 33
    .line 34
    .line 35
    :try_start_0
    const-string v1, "apis"

    .line 36
    .line 37
    new-instance v2, Lorg/json/JSONObject;

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/netease/ntunisdk/SdkCommon;->getApiStateJson()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    sget-object v1, Lcom/netease/ntunisdk/ApiRecorder$Type;->onNewIntent:Lcom/netease/ntunisdk/ApiRecorder$Type;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/netease/ntunisdk/ApiRecorder;->has(Lcom/netease/ntunisdk/ApiRecorder$Type;)Z

    .line 52
    .line 53
    .line 54
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    const-string v2, "todo"

    .line 56
    .line 57
    if-nez v1, :cond_1

    .line 58
    .line 59
    :try_start_1
    const-string v1, "on_new_intent"

    .line 60
    .line 61
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :catch_0
    move-exception v1

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    sget-object v1, Lcom/netease/ntunisdk/ApiRecorder$Type;->onRequestPermissionsResult:Lcom/netease/ntunisdk/ApiRecorder$Type;

    .line 68
    .line 69
    invoke-static {v1}, Lcom/netease/ntunisdk/ApiRecorder;->has(Lcom/netease/ntunisdk/ApiRecorder$Type;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_2

    .line 74
    .line 75
    const-string v1, "on_req_perm_result"

    .line 76
    .line 77
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 82
    .line 83
    .line 84
    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/netease/ntunisdk/base/SdkBase;->myCtx:Landroid/content/Context;

    .line 85
    .line 86
    check-cast v1, Landroid/app/Activity;

    .line 87
    .line 88
    const/16 v2, 0x3357

    .line 89
    .line 90
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v1, v2, v0}, Lcom/netease/ntunisdk/CommonSdkProxyActivity;->manager(Landroid/app/Activity;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :goto_2
    const-string v0, "ntOpenManager"

    .line 98
    .line 99
    const/4 v1, 0x1

    .line 100
    invoke-direct {p0, v0, v1}, Lcom/netease/ntunisdk/SdkCommon;->sendCheckApiData(Ljava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public queryAvailablesInvitees()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/base/SdkBase;->myCtx:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "\u8c03\u7528sdk\u53ef\u4ee5\u6dfb\u52a0\u7684\u597d\u53cb\u5217\u8868\u6210\u529f..."

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcom/netease/ntunisdk/base/AccountInfo;

    .line 19
    .line 20
    invoke-direct {v1}, Lcom/netease/ntunisdk/base/AccountInfo;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v2, "accountId_apply"

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lcom/netease/ntunisdk/base/AccountInfo;->setAccountId(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/netease/ntunisdk/base/SdkBase;->queryAvailablesInviteesFinished(Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public queryFriendList()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/base/SdkBase;->myCtx:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "\u8c03\u7528sdk\u597d\u53cb\u5217\u8868\u6210\u529f..."

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcom/netease/ntunisdk/base/AccountInfo;

    .line 19
    .line 20
    invoke-direct {v1}, Lcom/netease/ntunisdk/base/AccountInfo;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v2, "accountId"

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lcom/netease/ntunisdk/base/AccountInfo;->setAccountId(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/netease/ntunisdk/base/SdkBase;->queryFriendListFinished(Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public queryMyAccount()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/base/SdkBase;->myCtx:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "\u8c03\u7528sdk\u83b7\u53d6\u81ea\u5df1\u7684\u8d26\u6237\u4fe1\u606f\u6210\u529f..."

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/netease/ntunisdk/base/AccountInfo;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/netease/ntunisdk/base/AccountInfo;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v1, "myAccount"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/netease/ntunisdk/base/AccountInfo;->setAccountId(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "myNickname"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/netease/ntunisdk/base/AccountInfo;->setNickname(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/netease/ntunisdk/base/SdkBase;->queryMyAccountFinished(Lcom/netease/ntunisdk/base/AccountInfo;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public queryRank(Lcom/netease/ntunisdk/base/QueryRankInfo;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/netease/ntunisdk/base/SdkBase;->myCtx:Landroid/content/Context;

    .line 2
    .line 3
    const-string v0, "\u8c03\u7528sdk\u83b7\u53d6\u6392\u884c\u699c\u4fe1\u606f\u6210\u529f..."

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 11
    .line 12
    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/netease/ntunisdk/base/AccountInfo;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/netease/ntunisdk/base/AccountInfo;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v1, "my"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/netease/ntunisdk/base/AccountInfo;->setAccountId(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Lcom/netease/ntunisdk/base/AccountInfo;->setRankScore(D)V

    .line 31
    .line 32
    .line 33
    const-wide/16 v1, 0x1

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lcom/netease/ntunisdk/base/AccountInfo;->setRank(J)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lcom/netease/ntunisdk/base/SdkBase;->queryRankFinished(Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public sdkOnActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    const-string p2, "handleOnActivityResult"

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, p2, v0}, Lcom/netease/ntunisdk/SdkCommon;->sendCheckApiData(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iget-boolean p2, p0, Lcom/netease/ntunisdk/SdkCommon;->isCanTest:Z

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :cond_0
    sget-object p2, Lcom/netease/ntunisdk/ApiRecorder$Type;->onActivityResult:Lcom/netease/ntunisdk/ApiRecorder$Type;

    .line 14
    .line 15
    invoke-static {p2}, Lcom/netease/ntunisdk/ApiRecorder;->append(Lcom/netease/ntunisdk/ApiRecorder$Type;)V

    .line 16
    .line 17
    .line 18
    const-string p2, ""

    .line 19
    .line 20
    if-eqz p3, :cond_1

    .line 21
    .line 22
    const-string v1, "extras"

    .line 23
    .line 24
    invoke-virtual {p3, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object v1, p2

    .line 30
    :goto_0
    packed-switch p1, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    goto/16 :goto_4

    .line 34
    .line 35
    :pswitch_0
    const-string p1, "exit_done"

    .line 36
    .line 37
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_e

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/netease/ntunisdk/base/SdkBase;->exitDone()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_1
    const-string p1, "protocol_reject"

    .line 48
    .line 49
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_e

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/netease/ntunisdk/base/SdkBase;->exitDone()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_2
    const-string p1, "logout"

    .line 60
    .line 61
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/netease/ntunisdk/SdkCommon;->logout()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    const-string p1, "on_new_intent"

    .line 72
    .line 73
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    :try_start_0
    const-class p1, Landroid/app/Activity;

    .line 80
    .line 81
    const-string p2, "onNewIntent"

    .line 82
    .line 83
    const-class p3, Landroid/content/Intent;

    .line 84
    .line 85
    filled-new-array {p3}, [Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    invoke-virtual {p1, p2, p3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 94
    .line 95
    .line 96
    new-instance p2, Landroid/content/Intent;

    .line 97
    .line 98
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string p3, "intintint"

    .line 102
    .line 103
    sget v0, Lcom/netease/ntunisdk/SdkCommon;->CODE:I

    .line 104
    .line 105
    invoke-virtual {p2, p3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 106
    .line 107
    .line 108
    iget-object p3, p0, Lcom/netease/ntunisdk/base/SdkBase;->myCtx:Landroid/content/Context;

    .line 109
    .line 110
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-virtual {p1, p3, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :catchall_0
    move-exception p1

    .line 119
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_3
    const-string p1, "on_req_perm_result"

    .line 124
    .line 125
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_4

    .line 130
    .line 131
    iget-object p1, p0, Lcom/netease/ntunisdk/base/SdkBase;->myCtx:Landroid/content/Context;

    .line 132
    .line 133
    check-cast p1, Landroid/app/Activity;

    .line 134
    .line 135
    sget p2, Lcom/netease/ntunisdk/SdkCommon;->CODE:I

    .line 136
    .line 137
    const-string p3, "android.permission.INTERNET"

    .line 138
    .line 139
    filled-new-array {p3}, [Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    const/4 v0, 0x0

    .line 144
    filled-new-array {v0}, [I

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {p1, p2, p3, v0}, Landroid/app/Activity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_4
    const-string p1, "orders"

    .line 153
    .line 154
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_e

    .line 159
    .line 160
    invoke-direct {p0}, Lcom/netease/ntunisdk/SdkCommon;->showOrderInfo()V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :pswitch_3
    if-eqz p3, :cond_5

    .line 165
    .line 166
    const-string p1, "order"

    .line 167
    .line 168
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    :cond_5
    invoke-static {p2}, Lcom/netease/ntunisdk/base/OrderInfo;->jsonStr2Obj(Ljava/lang/String;)Lcom/netease/ntunisdk/base/OrderInfo;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p1}, Lcom/netease/ntunisdk/base/OrderInfo;->getOrderId()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    iget-object p3, p0, Lcom/netease/ntunisdk/SdkCommon;->orderHistory:Ljava/util/HashMap;

    .line 181
    .line 182
    invoke-virtual {p3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    check-cast p2, Lcom/netease/ntunisdk/base/OrderInfo;

    .line 187
    .line 188
    if-nez p2, :cond_6

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_6
    move-object p1, p2

    .line 192
    :goto_1
    const-string p2, "order_suc"

    .line 193
    .line 194
    invoke-static {v1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 195
    .line 196
    .line 197
    move-result p2

    .line 198
    if-eqz p2, :cond_7

    .line 199
    .line 200
    invoke-direct {p0, p1}, Lcom/netease/ntunisdk/SdkCommon;->serverPayApi(Lcom/netease/ntunisdk/base/OrderInfo;)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :cond_7
    const-string p2, "order_fail"

    .line 205
    .line 206
    invoke-static {v1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 207
    .line 208
    .line 209
    move-result p2

    .line 210
    if-eqz p2, :cond_8

    .line 211
    .line 212
    const/4 p2, 0x3

    .line 213
    invoke-virtual {p1, p2}, Lcom/netease/ntunisdk/base/OrderInfo;->setOrderStatus(I)V

    .line 214
    .line 215
    .line 216
    const-string p2, "the fail button clicked"

    .line 217
    .line 218
    invoke-virtual {p1, p2}, Lcom/netease/ntunisdk/base/OrderInfo;->setOrderErrReason(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_8
    const-string p2, "order_unknown"

    .line 223
    .line 224
    invoke-static {v1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 225
    .line 226
    .line 227
    move-result p2

    .line 228
    if-eqz p2, :cond_9

    .line 229
    .line 230
    invoke-virtual {p1, v0}, Lcom/netease/ntunisdk/base/OrderInfo;->setOrderStatus(I)V

    .line 231
    .line 232
    .line 233
    const-string p2, "the unknown button clicked"

    .line 234
    .line 235
    invoke-virtual {p1, p2}, Lcom/netease/ntunisdk/base/OrderInfo;->setOrderErrReason(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_9
    const-string p2, "pay_cancel"

    .line 240
    .line 241
    invoke-static {v1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 242
    .line 243
    .line 244
    move-result p2

    .line 245
    if-eqz p2, :cond_a

    .line 246
    .line 247
    const/16 p2, 0xb

    .line 248
    .line 249
    invoke-virtual {p1, p2}, Lcom/netease/ntunisdk/base/OrderInfo;->setOrderStatus(I)V

    .line 250
    .line 251
    .line 252
    const-string p2, "cancel"

    .line 253
    .line 254
    invoke-virtual {p1, p2}, Lcom/netease/ntunisdk/base/OrderInfo;->setOrderErrReason(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    :cond_a
    :goto_2
    invoke-virtual {p0, p1}, Lcom/netease/ntunisdk/base/SdkBase;->checkOrderDone(Lcom/netease/ntunisdk/base/OrderInfo;)V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :pswitch_4
    const-string p1, "login_cancel"

    .line 262
    .line 263
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    if-eqz p1, :cond_b

    .line 268
    .line 269
    invoke-virtual {p0}, Lcom/netease/ntunisdk/base/SdkBase;->resetCommonProp()V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0, v0}, Lcom/netease/ntunisdk/base/SdkBase;->loginDone(I)V

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :cond_b
    const-string p1, "do_login"

    .line 277
    .line 278
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 279
    .line 280
    .line 281
    move-result p1

    .line 282
    if-eqz p1, :cond_e

    .line 283
    .line 284
    const-string p1, "account"

    .line 285
    .line 286
    if-eqz p3, :cond_c

    .line 287
    .line 288
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    goto :goto_3

    .line 293
    :cond_c
    move-object v0, p2

    .line 294
    :goto_3
    if-eqz p3, :cond_d

    .line 295
    .line 296
    const-string p2, "psw"

    .line 297
    .line 298
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p2

    .line 302
    :cond_d
    const-string p3, "MD5"

    .line 303
    .line 304
    invoke-static {p3, p2}, Lcom/netease/ntunisdk/base/utils/HashUtil;->calculateStrHash(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p2

    .line 308
    invoke-direct {p0, v0, p2}, Lcom/netease/ntunisdk/SdkCommon;->serverLoginApi(Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    iget-object p2, p0, Lcom/netease/ntunisdk/SdkCommon;->sp:Landroid/content/SharedPreferences;

    .line 312
    .line 313
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 314
    .line 315
    .line 316
    move-result-object p2

    .line 317
    invoke-interface {p2, p1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 322
    .line 323
    .line 324
    :cond_e
    :goto_4
    return-void

    .line 325
    :pswitch_data_0
    .packed-switch 0x3355
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public sdkOnCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/netease/ntunisdk/base/SdkBase;->sdkOnCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/netease/ntunisdk/SdkCommon;->isCanTest:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    sget-object p1, Lcom/netease/ntunisdk/ApiRecorder$Type;->onCreate:Lcom/netease/ntunisdk/ApiRecorder$Type;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/netease/ntunisdk/ApiRecorder;->append(Lcom/netease/ntunisdk/ApiRecorder$Type;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public sdkOnNewIntent(Landroid/content/Intent;)V
    .locals 4

    .line 1
    const-string v0, "handleOnNewIntent"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {p0, v0, v1}, Lcom/netease/ntunisdk/SdkCommon;->sendCheckApiData(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/netease/ntunisdk/SdkCommon;->isCanTest:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/netease/ntunisdk/ApiRecorder$Type;->onNewIntent:Lcom/netease/ntunisdk/ApiRecorder$Type;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/netease/ntunisdk/ApiRecorder;->append(Lcom/netease/ntunisdk/ApiRecorder$Type;)V

    .line 14
    .line 15
    .line 16
    sget v0, Lcom/netease/ntunisdk/SdkCommon;->CODE:I

    .line 17
    .line 18
    const-string v2, "intintint"

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-ne v0, p1, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lcom/netease/ntunisdk/base/SdkBase;->myCtx:Landroid/content/Context;

    .line 28
    .line 29
    const-string v0, "onNewIntent \u6d4b\u8bd5\u6210\u529f"

    .line 30
    .line 31
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public sdkOnPause()V
    .locals 2

    .line 1
    const-string v0, "handleOnPause"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {p0, v0, v1}, Lcom/netease/ntunisdk/SdkCommon;->sendCheckApiData(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/netease/ntunisdk/SdkCommon;->isCanTest:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/netease/ntunisdk/ApiRecorder$Type;->onPause:Lcom/netease/ntunisdk/ApiRecorder$Type;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/netease/ntunisdk/ApiRecorder;->append(Lcom/netease/ntunisdk/ApiRecorder$Type;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public sdkOnRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    .line 1
    iget-boolean p2, p0, Lcom/netease/ntunisdk/SdkCommon;->isCanTest:Z

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    sget-object p2, Lcom/netease/ntunisdk/ApiRecorder$Type;->onRequestPermissionsResult:Lcom/netease/ntunisdk/ApiRecorder$Type;

    .line 6
    .line 7
    invoke-static {p2}, Lcom/netease/ntunisdk/ApiRecorder;->append(Lcom/netease/ntunisdk/ApiRecorder$Type;)V

    .line 8
    .line 9
    .line 10
    sget p2, Lcom/netease/ntunisdk/SdkCommon;->CODE:I

    .line 11
    .line 12
    if-ne p2, p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/netease/ntunisdk/base/SdkBase;->myCtx:Landroid/content/Context;

    .line 15
    .line 16
    const-string p2, "onRequestPermissionsResult \u6d4b\u8bd5\u6210\u529f"

    .line 17
    .line 18
    const/4 p3, 0x1

    .line 19
    invoke-static {p1, p2, p3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public sdkOnRestart()V
    .locals 2

    .line 1
    const-string v0, "handleOnRestart"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {p0, v0, v1}, Lcom/netease/ntunisdk/SdkCommon;->sendCheckApiData(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/netease/ntunisdk/SdkCommon;->isCanTest:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/netease/ntunisdk/ApiRecorder$Type;->onRestart:Lcom/netease/ntunisdk/ApiRecorder$Type;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/netease/ntunisdk/ApiRecorder;->append(Lcom/netease/ntunisdk/ApiRecorder$Type;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public sdkOnResume()V
    .locals 2

    .line 1
    const-string v0, "handleOnResume"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {p0, v0, v1}, Lcom/netease/ntunisdk/SdkCommon;->sendCheckApiData(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/netease/ntunisdk/SdkCommon;->isCanTest:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/netease/ntunisdk/ApiRecorder$Type;->onResume:Lcom/netease/ntunisdk/ApiRecorder$Type;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/netease/ntunisdk/ApiRecorder;->append(Lcom/netease/ntunisdk/ApiRecorder$Type;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public sdkOnSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string p1, "handleOnSaveInstanceState"

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, p1, v0}, Lcom/netease/ntunisdk/SdkCommon;->sendCheckApiData(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iget-boolean p1, p0, Lcom/netease/ntunisdk/SdkCommon;->isCanTest:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    sget-object p1, Lcom/netease/ntunisdk/ApiRecorder$Type;->onSaveInstanceState:Lcom/netease/ntunisdk/ApiRecorder$Type;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/netease/ntunisdk/ApiRecorder;->append(Lcom/netease/ntunisdk/ApiRecorder$Type;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public sdkOnStart()V
    .locals 2

    .line 1
    const-string v0, "handleOnStart"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {p0, v0, v1}, Lcom/netease/ntunisdk/SdkCommon;->sendCheckApiData(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/netease/ntunisdk/SdkCommon;->isCanTest:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/netease/ntunisdk/ApiRecorder$Type;->onStart:Lcom/netease/ntunisdk/ApiRecorder$Type;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/netease/ntunisdk/ApiRecorder;->append(Lcom/netease/ntunisdk/ApiRecorder$Type;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public sdkOnStop()V
    .locals 2

    .line 1
    const-string v0, "handleOnStop"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {p0, v0, v1}, Lcom/netease/ntunisdk/SdkCommon;->sendCheckApiData(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/netease/ntunisdk/SdkCommon;->isCanTest:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/netease/ntunisdk/ApiRecorder$Type;->onStop:Lcom/netease/ntunisdk/ApiRecorder$Type;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/netease/ntunisdk/ApiRecorder;->append(Lcom/netease/ntunisdk/ApiRecorder$Type;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public sdkOnWindowFocusChanged(Z)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/netease/ntunisdk/SdkCommon;->isCanTest:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget-object p1, Lcom/netease/ntunisdk/ApiRecorder$Type;->onWindowFocusChanged:Lcom/netease/ntunisdk/ApiRecorder$Type;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/netease/ntunisdk/ApiRecorder;->append(Lcom/netease/ntunisdk/ApiRecorder$Type;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setFloatBtnVisible(Z)V
    .locals 4

    .line 1
    const-string p1, "\u8c03\u7528\u6d6e\u6807\u63a5\u53e3"

    .line 2
    .line 3
    const-string v0, "UniSDK common"

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/netease/ntunisdk/base/UniSdkUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean p1, p0, Lcom/netease/ntunisdk/SdkCommon;->isLoginSuccess:Z

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/netease/ntunisdk/SdkCommon;->commonUI:Lcom/netease/ntunisdk/CommonUI;

    .line 13
    .line 14
    const-string v0, "floatBtnTips.html"

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const-string v2, "\u6d6e\u6807"

    .line 18
    .line 19
    const-string v3, "\u786e\u5b9a"

    .line 20
    .line 21
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/netease/ntunisdk/CommonUI;->show(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/netease/ntunisdk/CommonUI$UICallback;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const-string p1, "\u8bf7\u5728\u8c03\u7528ntLogin\u6536\u5230loginDone\u6210\u529f\u56de\u8c03\u540e\uff0c\u63a5\u7740\u8c03\u7528\u63a5\u53e3ntCallbackSuccess(\"loginDone\")\uff0c\u7136\u540e\u518d\u8c03\u7528ntSetFloatBtnVisible\u63a5\u53e3"

    .line 26
    .line 27
    invoke-static {v0, p1}, Lcom/netease/ntunisdk/base/UniSdkUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p1}, Lcom/netease/ntunisdk/SdkCommon;->warnTips(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public share(Lcom/netease/ntunisdk/base/ShareInfo;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/netease/ntunisdk/SdkCommon;->commonUI:Lcom/netease/ntunisdk/CommonUI;

    .line 2
    .line 3
    new-instance v0, Lcom/netease/ntunisdk/SdkCommon$9;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcom/netease/ntunisdk/SdkCommon$9;-><init>(Lcom/netease/ntunisdk/SdkCommon;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "\u5206\u4eab"

    .line 9
    .line 10
    const-string v2, "shareTips.html"

    .line 11
    .line 12
    invoke-virtual {p1, v1, v2, v0}, Lcom/netease/ntunisdk/CommonUI;->show(Ljava/lang/String;Ljava/lang/String;Lcom/netease/ntunisdk/CommonUI$UICallback;)V

    .line 13
    .line 14
    .line 15
    const-string p1, "ntShare"

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p0, p1, v0}, Lcom/netease/ntunisdk/SdkCommon;->sendCheckApiData(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public showCompactView(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/netease/ntunisdk/SdkCommon;->isCanTest:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/netease/ntunisdk/ApiRecorder$Type;->userProtocol:Lcom/netease/ntunisdk/ApiRecorder$Type;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/netease/ntunisdk/ApiRecorder;->append(Lcom/netease/ntunisdk/ApiRecorder$Type;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/netease/ntunisdk/base/SdkBase;->myCtx:Landroid/content/Context;

    .line 11
    .line 12
    check-cast v0, Landroid/app/Activity;

    .line 13
    .line 14
    const/16 v1, 0x3358

    .line 15
    .line 16
    invoke-static {v0, v1, p1}, Lcom/netease/ntunisdk/CommonSdkProxyActivity;->protocol(Landroid/app/Activity;IZ)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public upLoadUserInfo()V
    .locals 13

    .line 1
    const-string v0, "\u8c03\u7528\u4e0a\u4f20\u7528\u6237\u4fe1\u606f\u63a5\u53e3"

    .line 2
    .line 3
    const-string v1, "UniSDK common"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/netease/ntunisdk/base/UniSdkUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "\n\u4e0a\u4f20\u7c7b\u578b USERINFO_STAGE = "

    .line 11
    .line 12
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v2, "USERINFO_STAGE"

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Lcom/netease/ntunisdk/base/SdkBase;->getPropStr(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v3, "\n\u89d2\u8272id USERINFO_UID = "

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v3, "USERINFO_UID"

    .line 30
    .line 31
    invoke-virtual {p0, v3}, Lcom/netease/ntunisdk/base/SdkBase;->getPropStr(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v3, "\n\u89d2\u8272\u6635\u79f0 USERINFO_NAME = "

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v3, "USERINFO_NAME"

    .line 44
    .line 45
    invoke-virtual {p0, v3}, Lcom/netease/ntunisdk/base/SdkBase;->getPropStr(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v3, "\n\u89d2\u8272\u7b49\u7ea7 USERINFO_GRADE = "

    .line 53
    .line 54
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v3, "USERINFO_GRADE"

    .line 58
    .line 59
    invoke-virtual {p0, v3}, Lcom/netease/ntunisdk/base/SdkBase;->getPropStr(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v3, "\n\u89d2\u8272vip\u7b49\u7ea7 USERINFO_VIP = "

    .line 67
    .line 68
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v3, "USERINFO_VIP"

    .line 72
    .line 73
    invoke-virtual {p0, v3}, Lcom/netease/ntunisdk/base/SdkBase;->getPropStr(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v3, "\n\u89d2\u8272\u6240\u5c5e\u670d\u52a1\u5668id USERINFO_HOSTID = "

    .line 81
    .line 82
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v3, "USERINFO_HOSTID"

    .line 86
    .line 87
    invoke-virtual {p0, v3}, Lcom/netease/ntunisdk/base/SdkBase;->getPropStr(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v3, "\n\u89d2\u8272\u6240\u5c5e\u670d\u52a1\u5668\u540d\u79f0 USERINFO_HOSTNAME = "

    .line 95
    .line 96
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v3, "USERINFO_HOSTNAME"

    .line 100
    .line 101
    invoke-virtual {p0, v3}, Lcom/netease/ntunisdk/base/SdkBase;->getPropStr(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v3, "\n\u89d2\u8272\u7c7b\u578bid USERINFO_ROLE_TYPE_ID = "

    .line 109
    .line 110
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v3, "USERINFO_ROLE_TYPE_ID"

    .line 114
    .line 115
    invoke-virtual {p0, v3}, Lcom/netease/ntunisdk/base/SdkBase;->getPropStr(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v3, "\n\u89d2\u8272\u7c7b\u578b\u540d\u79f0 USERINFO_ROLE_TYPE_NAME = "

    .line 123
    .line 124
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v3, "USERINFO_ROLE_TYPE_NAME"

    .line 128
    .line 129
    invoke-virtual {p0, v3}, Lcom/netease/ntunisdk/base/SdkBase;->getPropStr(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v3, "\n\u95e8\u6d3e/\u804c\u4e1aid USERINFO_MENPAI_ID = "

    .line 137
    .line 138
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string v3, "USERINFO_MENPAI_ID"

    .line 142
    .line 143
    invoke-virtual {p0, v3}, Lcom/netease/ntunisdk/base/SdkBase;->getPropStr(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v3, "\n\u95e8\u6d3e/\u804c\u4e1a\u540d\u5b57 USERINFO_MENPAI_NAME = "

    .line 151
    .line 152
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string v3, "USERINFO_MENPAI_NAME"

    .line 156
    .line 157
    invoke-virtual {p0, v3}, Lcom/netease/ntunisdk/base/SdkBase;->getPropStr(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string v3, "\n\u89d2\u8272\u6218\u529b USERINFO_CAPABILITY = "

    .line 165
    .line 166
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string v3, "USERINFO_CAPABILITY"

    .line 170
    .line 171
    invoke-virtual {p0, v3}, Lcom/netease/ntunisdk/base/SdkBase;->getPropStr(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string v3, "\n\u89d2\u8272\u7684\u5e2e\u6d3eid USERINFO_GANG_ID = "

    .line 179
    .line 180
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v3, "USERINFO_GANG_ID"

    .line 184
    .line 185
    invoke-virtual {p0, v3}, Lcom/netease/ntunisdk/base/SdkBase;->getPropStr(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string v3, "\n\u89d2\u8272\u7684\u5e2e\u6d3e\u540d\u79f0 USERINFO_ORG = "

    .line 193
    .line 194
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string v3, "USERINFO_ORG"

    .line 198
    .line 199
    invoke-virtual {p0, v3}, Lcom/netease/ntunisdk/base/SdkBase;->getPropStr(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string v3, "\n\u670d\u52a1\u5668\u533a\u57dfid USERINFO_REGION_ID = "

    .line 207
    .line 208
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string v3, "region_id"

    .line 212
    .line 213
    invoke-virtual {p0, v3}, Lcom/netease/ntunisdk/base/SdkBase;->getPropStr(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string v3, "\n\u670d\u52a1\u5668\u533a\u57df\u540d\u5b57 USERINFO_REGION_NAME = "

    .line 221
    .line 222
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string v3, "region_name"

    .line 226
    .line 227
    invoke-virtual {p0, v3}, Lcom/netease/ntunisdk/base/SdkBase;->getPropStr(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string v3, "\n"

    .line 235
    .line 236
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0, v2}, Lcom/netease/ntunisdk/base/SdkBase;->getPropStr(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    new-instance v5, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    const-string v6, "ntUpLoadUserInfo stage:"

    .line 246
    .line 247
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    invoke-static {v1, v4}, Lcom/netease/ntunisdk/base/UniSdkUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    new-instance v0, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    const-string v1, "stage:"

    .line 267
    .line 268
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    const-string v1, "USERINFO_STAGE_CREATE_ROLE"

    .line 272
    .line 273
    invoke-virtual {p0, v2}, Lcom/netease/ntunisdk/base/SdkBase;->getPropStr(Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    const/4 v4, 0x1

    .line 282
    const/4 v12, 0x0

    .line 283
    if-eqz v1, :cond_0

    .line 284
    .line 285
    const-string v1, "ntUpLoadUserInfo_create_role"

    .line 286
    .line 287
    invoke-direct {p0, v1, v4}, Lcom/netease/ntunisdk/SdkCommon;->sendCheckApiData(Ljava/lang/String;I)V

    .line 288
    .line 289
    .line 290
    iget-boolean v1, p0, Lcom/netease/ntunisdk/SdkCommon;->isCanTest:Z

    .line 291
    .line 292
    if-eqz v1, :cond_4

    .line 293
    .line 294
    sget-object v1, Lcom/netease/ntunisdk/ApiRecorder$Stage;->createRole:Lcom/netease/ntunisdk/ApiRecorder$Stage;

    .line 295
    .line 296
    invoke-static {v1}, Lcom/netease/ntunisdk/ApiRecorder;->append(Lcom/netease/ntunisdk/ApiRecorder$Stage;)V

    .line 297
    .line 298
    .line 299
    const-string v1, "\u521b\u5efa\u89d2\u8272"

    .line 300
    .line 301
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    goto/16 :goto_2

    .line 305
    .line 306
    :cond_0
    const-string v1, "USERINFO_STAGE_LEVEL_UP"

    .line 307
    .line 308
    invoke-virtual {p0, v2}, Lcom/netease/ntunisdk/base/SdkBase;->getPropStr(Ljava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    if-eqz v1, :cond_1

    .line 317
    .line 318
    const-string v1, "ntUpLoadUserInfo_level_up"

    .line 319
    .line 320
    invoke-direct {p0, v1, v4}, Lcom/netease/ntunisdk/SdkCommon;->sendCheckApiData(Ljava/lang/String;I)V

    .line 321
    .line 322
    .line 323
    iget-boolean v1, p0, Lcom/netease/ntunisdk/SdkCommon;->isCanTest:Z

    .line 324
    .line 325
    if-eqz v1, :cond_4

    .line 326
    .line 327
    sget-object v1, Lcom/netease/ntunisdk/ApiRecorder$Stage;->levelUp:Lcom/netease/ntunisdk/ApiRecorder$Stage;

    .line 328
    .line 329
    invoke-static {v1}, Lcom/netease/ntunisdk/ApiRecorder;->append(Lcom/netease/ntunisdk/ApiRecorder$Stage;)V

    .line 330
    .line 331
    .line 332
    const-string v1, "\u89d2\u8272\u5347\u7ea7"

    .line 333
    .line 334
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    goto :goto_2

    .line 338
    :cond_1
    const-string v1, "USERINFO_STAGE_PAY"

    .line 339
    .line 340
    invoke-virtual {p0, v2}, Lcom/netease/ntunisdk/base/SdkBase;->getPropStr(Ljava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    if-eqz v1, :cond_2

    .line 349
    .line 350
    const-string v1, "ntUpLoadUserInfo_pay"

    .line 351
    .line 352
    invoke-direct {p0, v1, v4}, Lcom/netease/ntunisdk/SdkCommon;->sendCheckApiData(Ljava/lang/String;I)V

    .line 353
    .line 354
    .line 355
    goto :goto_0

    .line 356
    :cond_2
    const-string v1, "USERINFO_STAGE_PAY_SUCESS"

    .line 357
    .line 358
    invoke-virtual {p0, v2}, Lcom/netease/ntunisdk/base/SdkBase;->getPropStr(Ljava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    if-eqz v1, :cond_3

    .line 367
    .line 368
    const-string v1, "ntUpLoadUserInfo_pay_sucess"

    .line 369
    .line 370
    invoke-direct {p0, v1, v4}, Lcom/netease/ntunisdk/SdkCommon;->sendCheckApiData(Ljava/lang/String;I)V

    .line 371
    .line 372
    .line 373
    goto :goto_0

    .line 374
    :cond_3
    const-string v1, "USERINFO_STAGE_LEAVE_SERVER"

    .line 375
    .line 376
    invoke-virtual {p0, v2}, Lcom/netease/ntunisdk/base/SdkBase;->getPropStr(Ljava/lang/String;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    if-eqz v1, :cond_5

    .line 385
    .line 386
    const-string v1, "ntUpLoadUserInfo_leave_server"

    .line 387
    .line 388
    invoke-direct {p0, v1, v4}, Lcom/netease/ntunisdk/SdkCommon;->sendCheckApiData(Ljava/lang/String;I)V

    .line 389
    .line 390
    .line 391
    :cond_4
    :goto_0
    move v4, v12

    .line 392
    goto :goto_2

    .line 393
    :cond_5
    iget-boolean v1, p0, Lcom/netease/ntunisdk/SdkCommon;->isCanTest:Z

    .line 394
    .line 395
    if-nez v1, :cond_6

    .line 396
    .line 397
    iget-object v5, p0, Lcom/netease/ntunisdk/SdkCommon;->commonUI:Lcom/netease/ntunisdk/CommonUI;

    .line 398
    .line 399
    const-string v10, "upLoadUserInfoTips.html"

    .line 400
    .line 401
    const/4 v11, 0x0

    .line 402
    const-string v6, "\u4e0a\u4f20\u7528\u6237\u4fe1\u606f"

    .line 403
    .line 404
    const-string v7, "\u786e\u5b9a(\u8bf7\u68c0\u67e5\u4ee5\u4e0b\u503c\u662f\u5426\u7b26\u5408\u6587\u6863\u8981\u6c42)"

    .line 405
    .line 406
    const-string v8, ""

    .line 407
    .line 408
    invoke-virtual/range {v5 .. v11}, Lcom/netease/ntunisdk/CommonUI;->show(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/netease/ntunisdk/CommonUI$UICallback;)V

    .line 409
    .line 410
    .line 411
    goto :goto_1

    .line 412
    :cond_6
    sget-object v1, Lcom/netease/ntunisdk/ApiRecorder$Stage;->enterGame:Lcom/netease/ntunisdk/ApiRecorder$Stage;

    .line 413
    .line 414
    invoke-static {v1}, Lcom/netease/ntunisdk/ApiRecorder;->append(Lcom/netease/ntunisdk/ApiRecorder$Stage;)V

    .line 415
    .line 416
    .line 417
    const-string v1, "\u8fdb\u5165\u6e38\u620f"

    .line 418
    .line 419
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    move v12, v4

    .line 423
    :goto_1
    const-string v1, "ntUpLoadUserInfo_enter_server"

    .line 424
    .line 425
    invoke-direct {p0, v1, v4}, Lcom/netease/ntunisdk/SdkCommon;->sendCheckApiData(Ljava/lang/String;I)V

    .line 426
    .line 427
    .line 428
    goto :goto_0

    .line 429
    :goto_2
    iget-boolean v1, p0, Lcom/netease/ntunisdk/SdkCommon;->isCanTest:Z

    .line 430
    .line 431
    if-eqz v1, :cond_7

    .line 432
    .line 433
    if-eqz v4, :cond_7

    .line 434
    .line 435
    sget-object v1, Lcom/netease/ntunisdk/ApiRecorder$Type;->uploadUserInfo:Lcom/netease/ntunisdk/ApiRecorder$Type;

    .line 436
    .line 437
    invoke-static {v1}, Lcom/netease/ntunisdk/ApiRecorder;->append(Lcom/netease/ntunisdk/ApiRecorder$Type;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    iget-object v1, p0, Lcom/netease/ntunisdk/base/SdkBase;->myCtx:Landroid/content/Context;

    .line 445
    .line 446
    check-cast v1, Landroid/app/Activity;

    .line 447
    .line 448
    new-instance v2, Ljava/lang/StringBuilder;

    .line 449
    .line 450
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    const/16 v2, 0x335b

    .line 467
    .line 468
    invoke-static {v1, v2, v0}, Lcom/netease/ntunisdk/CommonSdkProxyActivity;->userinfo(Landroid/app/Activity;ILjava/lang/String;)V

    .line 469
    .line 470
    .line 471
    :cond_7
    return-void
.end method

.method public updateRank(Ljava/lang/String;D)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/netease/ntunisdk/base/SdkBase;->myCtx:Landroid/content/Context;

    .line 2
    .line 3
    const-string p2, "\u8c03\u7528sdk\u4e0a\u4f20\u672c\u73a9\u5bb6\u7684\u5206\u6570\u5230\u6392\u884c\u699c\u6210\u529f..."

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    invoke-static {p1, p2, p3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
