.class public Lcom/netease/ntunisdk/base/model/SdkShare;
.super Lcom/netease/ntunisdk/base/model/SdkState;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field private static final TAG:Ljava/lang/String; = "SdkShare"

.field private static final options:Landroid/graphics/BitmapFactory$Options;


# instance fields
.field public desc:Ljava/lang/String;

.field public image:Ljava/lang/String;

.field public link:Ljava/lang/String;

.field public miniprogramid:Ljava/lang/String;

.field public miniprogramtype:I

.field public path:Ljava/lang/String;

.field public sharechannel:I

.field public tag:Ljava/lang/String;

.field public text:Ljava/lang/String;

.field public thumbimagepath:Ljava/lang/String;

.field public title:Ljava/lang/String;

.field public type:Ljava/lang/String;

.field public username:Ljava/lang/String;

.field public video:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/netease/ntunisdk/base/model/SdkShare;->options:Landroid/graphics/BitmapFactory$Options;

    .line 7
    .line 8
    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 9
    .line 10
    iput-object v1, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/netease/ntunisdk/base/model/SdkState;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/netease/ntunisdk/base/model/SdkState;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method private setShareThumb(Lcom/netease/ntunisdk/base/ShareInfo;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/base/model/SdkShare;->thumbimagepath:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/netease/ntunisdk/base/model/SdkShare;->image:Ljava/lang/String;

    .line 10
    .line 11
    :cond_0
    :try_start_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    new-instance v1, Ljava/io/File;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    const-wide/16 v4, 0x0

    .line 33
    .line 34
    cmp-long v2, v4, v2

    .line 35
    .line 36
    if-gez v2, :cond_2

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    long-to-double v1, v1

    .line 43
    const-wide/high16 v3, 0x40e0000000000000L    # 32768.0

    .line 44
    .line 45
    div-double/2addr v1, v3

    .line 46
    const/4 v3, 0x1

    .line 47
    :goto_0
    mul-int v4, v3, v3

    .line 48
    .line 49
    int-to-double v4, v4

    .line 50
    cmpg-double v4, v4, v1

    .line 51
    .line 52
    if-gez v4, :cond_1

    .line 53
    .line 54
    mul-int/lit8 v3, v3, 0x2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    sget-object v1, Lcom/netease/ntunisdk/base/model/SdkShare;->options:Landroid/graphics/BitmapFactory$Options;

    .line 58
    .line 59
    iput v3, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 60
    .line 61
    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p1, v0}, Lcom/netease/ntunisdk/base/ShareInfo;->setShareThumb(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    return-void

    .line 72
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 73
    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public fromJson(Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/netease/ntunisdk/base/model/SdkState;->fromJson(Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "type"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/netease/ntunisdk/base/model/SdkShare;->type:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "text"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/netease/ntunisdk/base/model/SdkShare;->text:Ljava/lang/String;

    .line 19
    .line 20
    const-string v0, "sharechannel"

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lcom/netease/ntunisdk/base/model/SdkShare;->sharechannel:I

    .line 27
    .line 28
    const-string v0, "image"

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/netease/ntunisdk/base/model/SdkShare;->image:Ljava/lang/String;

    .line 35
    .line 36
    const-string v0, "video"

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/netease/ntunisdk/base/model/SdkShare;->video:Ljava/lang/String;

    .line 43
    .line 44
    const-string v0, "title"

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/netease/ntunisdk/base/model/SdkShare;->title:Ljava/lang/String;

    .line 51
    .line 52
    const-string v0, "link"

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/netease/ntunisdk/base/model/SdkShare;->link:Ljava/lang/String;

    .line 59
    .line 60
    const-string v0, "thumbimagepath"

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lcom/netease/ntunisdk/base/model/SdkShare;->thumbimagepath:Ljava/lang/String;

    .line 67
    .line 68
    const-string v0, "desc"

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lcom/netease/ntunisdk/base/model/SdkShare;->desc:Ljava/lang/String;

    .line 75
    .line 76
    const-string v0, "tag"

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lcom/netease/ntunisdk/base/model/SdkShare;->tag:Ljava/lang/String;

    .line 83
    .line 84
    const-string v0, "username"

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lcom/netease/ntunisdk/base/model/SdkShare;->username:Ljava/lang/String;

    .line 91
    .line 92
    const-string v0, "path"

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Lcom/netease/ntunisdk/base/model/SdkShare;->path:Ljava/lang/String;

    .line 99
    .line 100
    const-string v0, "miniprogramtype"

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iput v0, p0, Lcom/netease/ntunisdk/base/model/SdkShare;->miniprogramtype:I

    .line 107
    .line 108
    const-string v0, "miniprogramid"

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iput-object p1, p0, Lcom/netease/ntunisdk/base/model/SdkShare;->miniprogramid:Ljava/lang/String;

    .line 115
    .line 116
    return-void
.end method

.method public toJson()Lorg/json/JSONObject;
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/netease/ntunisdk/base/model/SdkState;->toJson()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    const-string v1, "type"

    .line 6
    .line 7
    iget-object v2, p0, Lcom/netease/ntunisdk/base/model/SdkShare;->type:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    const-string v1, "text"

    .line 13
    .line 14
    iget-object v2, p0, Lcom/netease/ntunisdk/base/model/SdkShare;->text:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    iget v1, p0, Lcom/netease/ntunisdk/base/model/SdkShare;->sharechannel:I

    .line 20
    .line 21
    if-lez v1, :cond_0

    .line 22
    .line 23
    const-string v2, "sharechannel"

    .line 24
    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception v1

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    :goto_0
    const-string v1, "image"

    .line 36
    .line 37
    iget-object v2, p0, Lcom/netease/ntunisdk/base/model/SdkShare;->image:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    const-string v1, "video"

    .line 43
    .line 44
    iget-object v2, p0, Lcom/netease/ntunisdk/base/model/SdkShare;->video:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    const-string v1, "title"

    .line 50
    .line 51
    iget-object v2, p0, Lcom/netease/ntunisdk/base/model/SdkShare;->title:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    const-string v1, "link"

    .line 57
    .line 58
    iget-object v2, p0, Lcom/netease/ntunisdk/base/model/SdkShare;->link:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    const-string v1, "thumbimagepath"

    .line 64
    .line 65
    iget-object v2, p0, Lcom/netease/ntunisdk/base/model/SdkShare;->thumbimagepath:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    const-string v1, "desc"

    .line 71
    .line 72
    iget-object v2, p0, Lcom/netease/ntunisdk/base/model/SdkShare;->desc:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    const-string v1, "tag"

    .line 78
    .line 79
    iget-object v2, p0, Lcom/netease/ntunisdk/base/model/SdkShare;->tag:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 82
    .line 83
    .line 84
    const-string v1, "username"

    .line 85
    .line 86
    iget-object v2, p0, Lcom/netease/ntunisdk/base/model/SdkShare;->username:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    const-string v1, "path"

    .line 92
    .line 93
    iget-object v2, p0, Lcom/netease/ntunisdk/base/model/SdkShare;->path:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    const-string v1, "miniprogramtype"

    .line 99
    .line 100
    iget v2, p0, Lcom/netease/ntunisdk/base/model/SdkShare;->miniprogramtype:I

    .line 101
    .line 102
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 107
    .line 108
    .line 109
    const-string v1, "miniprogramid"

    .line 110
    .line 111
    iget-object v2, p0, Lcom/netease/ntunisdk/base/model/SdkShare;->miniprogramid:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    .line 115
    .line 116
    return-object v0

    .line 117
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 118
    .line 119
    .line 120
    return-object v0
.end method

.method public wrapFrom(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/netease/ntunisdk/base/model/SdkState;->wrapFrom(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    check-cast p1, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Lcom/netease/ntunisdk/base/constant/a;->a:Lcom/netease/ntunisdk/base/constant/a;

    .line 17
    .line 18
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    sget-object v0, Lcom/netease/ntunisdk/base/constant/a;->b:Lcom/netease/ntunisdk/base/constant/a;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :goto_1
    iput v0, p0, Lcom/netease/ntunisdk/base/model/SdkState;->code:I

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    sget-object p1, Lcom/netease/ntunisdk/base/constant/a;->a:Lcom/netease/ntunisdk/base/constant/a;

    .line 35
    .line 36
    :goto_2
    iget-object p1, p1, Lcom/netease/ntunisdk/base/constant/a;->d:Ljava/lang/String;

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_1
    sget-object p1, Lcom/netease/ntunisdk/base/constant/a;->b:Lcom/netease/ntunisdk/base/constant/a;

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :goto_3
    iput-object p1, p0, Lcom/netease/ntunisdk/base/model/SdkState;->message:Ljava/lang/String;

    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method public wrapTo()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lcom/netease/ntunisdk/base/ShareInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/netease/ntunisdk/base/ShareInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/netease/ntunisdk/base/model/SdkShare;->sharechannel:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/netease/ntunisdk/base/ShareInfo;->setShareChannel(I)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/netease/ntunisdk/base/model/SdkShare;->type:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/netease/ntunisdk/base/ShareInfo;->setType(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/netease/ntunisdk/base/model/SdkShare;->title:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/netease/ntunisdk/base/ShareInfo;->setTitle(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/netease/ntunisdk/base/model/SdkShare;->text:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/netease/ntunisdk/base/ShareInfo;->setText(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/netease/ntunisdk/base/model/SdkShare;->desc:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/netease/ntunisdk/base/ShareInfo;->setDesc(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/netease/ntunisdk/base/model/SdkShare;->tag:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/netease/ntunisdk/base/ShareInfo;->setTag(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v1, "TYPE_IMAGE"

    .line 37
    .line 38
    iget-object v2, p0, Lcom/netease/ntunisdk/base/model/SdkShare;->type:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    iget-object v1, p0, Lcom/netease/ntunisdk/base/model/SdkShare;->image:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/netease/ntunisdk/base/ShareInfo;->setImage(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, v0}, Lcom/netease/ntunisdk/base/model/SdkShare;->setShareThumb(Lcom/netease/ntunisdk/base/ShareInfo;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    const-string v1, "TYPE_LINK"

    .line 56
    .line 57
    iget-object v2, p0, Lcom/netease/ntunisdk/base/model/SdkShare;->type:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    iget-object v1, p0, Lcom/netease/ntunisdk/base/model/SdkShare;->link:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcom/netease/ntunisdk/base/ShareInfo;->setLink(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget v1, p0, Lcom/netease/ntunisdk/base/model/SdkShare;->sharechannel:I

    .line 71
    .line 72
    const/16 v2, 0x69

    .line 73
    .line 74
    if-eq v2, v1, :cond_2

    .line 75
    .line 76
    const/16 v2, 0x6a

    .line 77
    .line 78
    if-ne v2, v1, :cond_1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    invoke-direct {p0, v0}, Lcom/netease/ntunisdk/base/model/SdkShare;->setShareThumb(Lcom/netease/ntunisdk/base/ShareInfo;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/netease/ntunisdk/base/model/SdkShare;->image:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_3

    .line 92
    .line 93
    iget-object v1, p0, Lcom/netease/ntunisdk/base/model/SdkShare;->image:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lcom/netease/ntunisdk/base/ShareInfo;->setImage(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    iget-object v1, p0, Lcom/netease/ntunisdk/base/model/SdkShare;->thumbimagepath:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_5

    .line 106
    .line 107
    iget-object v1, p0, Lcom/netease/ntunisdk/base/model/SdkShare;->thumbimagepath:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Lcom/netease/ntunisdk/base/ShareInfo;->setImage(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_4
    const-string v1, "TYPE_VIDEO"

    .line 114
    .line 115
    iget-object v2, p0, Lcom/netease/ntunisdk/base/model/SdkShare;->type:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_5

    .line 122
    .line 123
    iget-object v1, p0, Lcom/netease/ntunisdk/base/model/SdkShare;->video:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Lcom/netease/ntunisdk/base/ShareInfo;->setVideoUrl(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-direct {p0, v0}, Lcom/netease/ntunisdk/base/model/SdkShare;->setShareThumb(Lcom/netease/ntunisdk/base/ShareInfo;)V

    .line 129
    .line 130
    .line 131
    :cond_5
    :goto_1
    iget v1, p0, Lcom/netease/ntunisdk/base/model/SdkShare;->sharechannel:I

    .line 132
    .line 133
    const/16 v2, 0x65

    .line 134
    .line 135
    if-eq v1, v2, :cond_a

    .line 136
    .line 137
    const/16 v2, 0x12d

    .line 138
    .line 139
    if-eq v1, v2, :cond_6

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_6
    const-string v1, "TYPE_SUBSCRIBE"

    .line 143
    .line 144
    iget-object v2, p0, Lcom/netease/ntunisdk/base/model/SdkShare;->type:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_7

    .line 151
    .line 152
    iget-object v1, p0, Lcom/netease/ntunisdk/base/model/SdkShare;->miniprogramid:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Lcom/netease/ntunisdk/base/ShareInfo;->setMiniProgramID(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-object v0

    .line 158
    :cond_7
    iget-object v1, p0, Lcom/netease/ntunisdk/base/model/SdkShare;->username:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Lcom/netease/ntunisdk/base/ShareInfo;->setUserName(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget-object v1, p0, Lcom/netease/ntunisdk/base/model/SdkShare;->path:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Lcom/netease/ntunisdk/base/ShareInfo;->setPath(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iget v1, p0, Lcom/netease/ntunisdk/base/model/SdkShare;->miniprogramtype:I

    .line 169
    .line 170
    if-ltz v1, :cond_8

    .line 171
    .line 172
    const/4 v2, 0x2

    .line 173
    if-le v1, v2, :cond_9

    .line 174
    .line 175
    :cond_8
    const-string v1, "SdkShare"

    .line 176
    .line 177
    const-string v2, "miniprogramtype error, sdk will use 0 (for release) instead"

    .line 178
    .line 179
    invoke-static {v1, v2}, Lcom/netease/ntunisdk/base/UniSdkUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    const/4 v1, 0x0

    .line 183
    :cond_9
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v0, v1}, Lcom/netease/ntunisdk/base/ShareInfo;->setMiniProgramType(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    return-object v0

    .line 191
    :cond_a
    const-string v1, "TYPE_MINI_PROGRAM"

    .line 192
    .line 193
    iget-object v2, p0, Lcom/netease/ntunisdk/base/model/SdkShare;->type:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_b

    .line 200
    .line 201
    iget-object v1, p0, Lcom/netease/ntunisdk/base/model/SdkShare;->link:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Lcom/netease/ntunisdk/base/ShareInfo;->setLink(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iget-object v1, p0, Lcom/netease/ntunisdk/base/model/SdkShare;->username:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v0, v1}, Lcom/netease/ntunisdk/base/ShareInfo;->setText(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    iget-object v1, p0, Lcom/netease/ntunisdk/base/model/SdkShare;->path:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v0, v1}, Lcom/netease/ntunisdk/base/ShareInfo;->setDesc(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-direct {p0, v0}, Lcom/netease/ntunisdk/base/model/SdkShare;->setShareThumb(Lcom/netease/ntunisdk/base/ShareInfo;)V

    .line 217
    .line 218
    .line 219
    :cond_b
    :goto_2
    return-object v0
.end method
