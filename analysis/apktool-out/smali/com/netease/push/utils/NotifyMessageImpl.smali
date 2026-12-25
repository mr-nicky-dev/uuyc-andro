.class public Lcom/netease/push/utils/NotifyMessageImpl;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/netease/push/utils/NotifyMessageImpl;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "NGPush_NotifyMessageImpl"

.field public static notifyActivityName:Ljava/lang/String; = ""


# instance fields
.field public actionParam:Ljava/lang/String;

.field public actionType:Ljava/lang/String;

.field public big_image_url:Ljava/lang/String;

.field public fromMpay:Z

.field public mChannelId:Ljava/lang/String;

.field public mChannelName:Ljava/lang/String;

.field public mExt:Ljava/lang/String;

.field public mGroupId:Ljava/lang/String;

.field public mGroupName:Ljava/lang/String;

.field public mIcon:I

.field public mMsg:Ljava/lang/String;

.field public mNative:Z

.field public mNotifyid:I

.field public mReqid:Ljava/lang/String;

.field public mServiceType:Ljava/lang/String;

.field public mSound:Ljava/lang/String;

.field public mTime:J

.field public mTitle:Ljava/lang/String;

.field public ngpushJson:Lorg/json/JSONObject;

.field public passJsonString:Ljava/lang/String;

.field public plan_id:Ljava/lang/String;

.field public push_id:Ljava/lang/String;

.field public silent:Z

.field public small_image_url:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/netease/push/utils/NotifyMessageImpl$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/netease/push/utils/NotifyMessageImpl$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/netease/push/utils/NotifyMessageImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-string v0, ""

    iput-object v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mTitle:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mMsg:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mExt:Ljava/lang/String;

    const/4 v1, 0x0

    .line 5
    iput v1, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mNotifyid:I

    .line 6
    iput-object v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mReqid:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mSound:Ljava/lang/String;

    .line 8
    const-string v2, "niepush"

    iput-object v2, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mServiceType:Ljava/lang/String;

    .line 9
    iput v1, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mIcon:I

    .line 10
    iput-boolean v1, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mNative:Z

    const-wide/16 v2, 0x0

    .line 11
    iput-wide v2, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mTime:J

    .line 12
    iput-object v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->passJsonString:Ljava/lang/String;

    .line 13
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iput-object v2, p0, Lcom/netease/push/utils/NotifyMessageImpl;->ngpushJson:Lorg/json/JSONObject;

    .line 14
    const-string v2, "group_unisdk_ngpush_id"

    iput-object v2, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mGroupId:Ljava/lang/String;

    .line 15
    const-string v2, "group_unisdk_ngpush_name"

    iput-object v2, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mGroupName:Ljava/lang/String;

    .line 16
    const-string v2, "channel_unisdk_ngpush_id"

    iput-object v2, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mChannelId:Ljava/lang/String;

    .line 17
    const-string v2, "channel_unisdk_ngpush_name"

    iput-object v2, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mChannelName:Ljava/lang/String;

    .line 18
    iput-boolean v1, p0, Lcom/netease/push/utils/NotifyMessageImpl;->silent:Z

    .line 19
    iput-object v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->big_image_url:Ljava/lang/String;

    .line 20
    iput-object v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->small_image_url:Ljava/lang/String;

    .line 21
    iput-object v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->push_id:Ljava/lang/String;

    .line 22
    iput-object v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->plan_id:Ljava/lang/String;

    .line 23
    iput-boolean v1, p0, Lcom/netease/push/utils/NotifyMessageImpl;->fromMpay:Z

    .line 24
    iput-object v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->actionType:Ljava/lang/String;

    .line 25
    iput-object v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->actionParam:Ljava/lang/String;

    .line 26
    invoke-virtual {p0}, Lcom/netease/push/utils/NotifyMessageImpl;->clear()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 4

    .line 190
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 191
    const-string v0, ""

    iput-object v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mTitle:Ljava/lang/String;

    .line 192
    iput-object v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mMsg:Ljava/lang/String;

    .line 193
    iput-object v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mExt:Ljava/lang/String;

    const/4 v1, 0x0

    .line 194
    iput v1, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mNotifyid:I

    .line 195
    iput-object v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mReqid:Ljava/lang/String;

    .line 196
    iput-object v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mSound:Ljava/lang/String;

    .line 197
    const-string v2, "niepush"

    iput-object v2, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mServiceType:Ljava/lang/String;

    .line 198
    iput v1, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mIcon:I

    .line 199
    iput-boolean v1, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mNative:Z

    const-wide/16 v2, 0x0

    .line 200
    iput-wide v2, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mTime:J

    .line 201
    iput-object v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->passJsonString:Ljava/lang/String;

    .line 202
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iput-object v2, p0, Lcom/netease/push/utils/NotifyMessageImpl;->ngpushJson:Lorg/json/JSONObject;

    .line 203
    const-string v2, "group_unisdk_ngpush_id"

    iput-object v2, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mGroupId:Ljava/lang/String;

    .line 204
    const-string v2, "group_unisdk_ngpush_name"

    iput-object v2, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mGroupName:Ljava/lang/String;

    .line 205
    const-string v2, "channel_unisdk_ngpush_id"

    iput-object v2, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mChannelId:Ljava/lang/String;

    .line 206
    const-string v2, "channel_unisdk_ngpush_name"

    iput-object v2, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mChannelName:Ljava/lang/String;

    .line 207
    iput-boolean v1, p0, Lcom/netease/push/utils/NotifyMessageImpl;->silent:Z

    .line 208
    iput-object v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->big_image_url:Ljava/lang/String;

    .line 209
    iput-object v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->small_image_url:Ljava/lang/String;

    .line 210
    iput-object v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->push_id:Ljava/lang/String;

    .line 211
    iput-object v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->plan_id:Ljava/lang/String;

    .line 212
    iput-boolean v1, p0, Lcom/netease/push/utils/NotifyMessageImpl;->fromMpay:Z

    .line 213
    iput-object v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->actionType:Ljava/lang/String;

    .line 214
    iput-object v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->actionParam:Ljava/lang/String;

    .line 215
    invoke-virtual {p0, p1}, Lcom/netease/push/utils/NotifyMessageImpl;->readFromParcel(Landroid/os/Parcel;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    const-string v0, ""

    iput-object v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mTitle:Ljava/lang/String;

    .line 29
    iput-object v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mMsg:Ljava/lang/String;

    .line 30
    iput-object v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mExt:Ljava/lang/String;

    const/4 v1, 0x0

    .line 31
    iput v1, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mNotifyid:I

    .line 32
    iput-object v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mReqid:Ljava/lang/String;

    .line 33
    iput-object v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mSound:Ljava/lang/String;

    .line 34
    const-string v2, "niepush"

    iput-object v2, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mServiceType:Ljava/lang/String;

    .line 35
    iput v1, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mIcon:I

    .line 36
    iput-boolean v1, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mNative:Z

    const-wide/16 v2, 0x0

    .line 37
    iput-wide v2, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mTime:J

    .line 38
    iput-object v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->passJsonString:Ljava/lang/String;

    .line 39
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iput-object v2, p0, Lcom/netease/push/utils/NotifyMessageImpl;->ngpushJson:Lorg/json/JSONObject;

    .line 40
    const-string v2, "group_unisdk_ngpush_id"

    iput-object v2, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mGroupId:Ljava/lang/String;

    .line 41
    const-string v2, "group_unisdk_ngpush_name"

    iput-object v2, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mGroupName:Ljava/lang/String;

    .line 42
    const-string v2, "channel_unisdk_ngpush_id"

    iput-object v2, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mChannelId:Ljava/lang/String;

    .line 43
    const-string v2, "channel_unisdk_ngpush_name"

    iput-object v2, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mChannelName:Ljava/lang/String;

    .line 44
    iput-boolean v1, p0, Lcom/netease/push/utils/NotifyMessageImpl;->silent:Z

    .line 45
    iput-object v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->big_image_url:Ljava/lang/String;

    .line 46
    iput-object v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->small_image_url:Ljava/lang/String;

    .line 47
    iput-object v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->push_id:Ljava/lang/String;

    .line 48
    iput-object v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->plan_id:Ljava/lang/String;

    .line 49
    iput-boolean v1, p0, Lcom/netease/push/utils/NotifyMessageImpl;->fromMpay:Z

    .line 50
    iput-object v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->actionType:Ljava/lang/String;

    .line 51
    iput-object v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->actionParam:Ljava/lang/String;

    .line 52
    iput-object p1, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mTitle:Ljava/lang/String;

    .line 53
    iput-object p2, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mMsg:Ljava/lang/String;

    .line 54
    iput-object p3, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mExt:Ljava/lang/String;

    .line 55
    iput p4, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mNotifyid:I

    .line 56
    iput-object p5, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mReqid:Ljava/lang/String;

    .line 57
    iput-object p6, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mServiceType:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    const-string v0, ""

    iput-object v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mTitle:Ljava/lang/String;

    .line 60
    iput-object v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mMsg:Ljava/lang/String;

    .line 61
    iput-object v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mExt:Ljava/lang/String;

    const/4 v1, 0x0

    .line 62
    iput v1, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mNotifyid:I

    .line 63
    iput-object v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mReqid:Ljava/lang/String;

    .line 64
    iput-object v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mSound:Ljava/lang/String;

    .line 65
    const-string v2, "niepush"

    iput-object v2, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mServiceType:Ljava/lang/String;

    .line 66
    iput v1, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mIcon:I

    .line 67
    iput-boolean v1, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mNative:Z

    const-wide/16 v2, 0x0

    .line 68
    iput-wide v2, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mTime:J

    .line 69
    iput-object v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->passJsonString:Ljava/lang/String;

    .line 70
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iput-object v2, p0, Lcom/netease/push/utils/NotifyMessageImpl;->ngpushJson:Lorg/json/JSONObject;

    .line 71
    const-string v2, "group_unisdk_ngpush_id"

    iput-object v2, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mGroupId:Ljava/lang/String;

    .line 72
    const-string v2, "group_unisdk_ngpush_name"

    iput-object v2, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mGroupName:Ljava/lang/String;

    .line 73
    const-string v2, "channel_unisdk_ngpush_id"

    iput-object v2, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mChannelId:Ljava/lang/String;

    .line 74
    const-string v2, "channel_unisdk_ngpush_name"

    iput-object v2, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mChannelName:Ljava/lang/String;

    .line 75
    iput-boolean v1, p0, Lcom/netease/push/utils/NotifyMessageImpl;->silent:Z

    .line 76
    iput-object v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->big_image_url:Ljava/lang/String;

    .line 77
    iput-object v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->small_image_url:Ljava/lang/String;

    .line 78
    iput-object v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->push_id:Ljava/lang/String;

    .line 79
    iput-object v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->plan_id:Ljava/lang/String;

    .line 80
    iput-boolean v1, p0, Lcom/netease/push/utils/NotifyMessageImpl;->fromMpay:Z

    .line 81
    iput-object v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->actionType:Ljava/lang/String;

    .line 82
    iput-object v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->actionParam:Ljava/lang/String;

    .line 83
    iput-object p1, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mTitle:Ljava/lang/String;

    .line 84
    iput-object p2, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mMsg:Ljava/lang/String;

    .line 85
    iput-object p3, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mExt:Ljava/lang/String;

    .line 86
    iput p4, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mNotifyid:I

    .line 87
    iput-object p5, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mReqid:Ljava/lang/String;

    .line 88
    iput-object p6, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mSound:Ljava/lang/String;

    .line 89
    iput-object p7, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mServiceType:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 91
    const-string v0, ""

    iput-object v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mTitle:Ljava/lang/String;

    .line 92
    iput-object v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mMsg:Ljava/lang/String;

    .line 93
    iput-object v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mExt:Ljava/lang/String;

    const/4 v1, 0x0

    .line 94
    iput v1, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mNotifyid:I

    .line 95
    iput-object v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mReqid:Ljava/lang/String;

    .line 96
    iput-object v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mSound:Ljava/lang/String;

    .line 97
    const-string v2, "niepush"

    iput-object v2, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mServiceType:Ljava/lang/String;

    .line 98
    iput v1, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mIcon:I

    .line 99
    iput-boolean v1, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mNative:Z

    const-wide/16 v2, 0x0

    .line 100
    iput-wide v2, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mTime:J

    .line 101
    iput-object v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->passJsonString:Ljava/lang/String;

    .line 102
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iput-object v2, p0, Lcom/netease/push/utils/NotifyMessageImpl;->ngpushJson:Lorg/json/JSONObject;

    .line 103
    const-string v2, "group_unisdk_ngpush_id"

    iput-object v2, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mGroupId:Ljava/lang/String;

    .line 104
    const-string v2, "group_unisdk_ngpush_name"

    iput-object v2, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mGroupName:Ljava/lang/String;

    .line 105
    const-string v2, "channel_unisdk_ngpush_id"

    iput-object v2, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mChannelId:Ljava/lang/String;

    .line 106
    const-string v2, "channel_unisdk_ngpush_name"

    iput-object v2, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mChannelName:Ljava/lang/String;

    .line 107
    iput-boolean v1, p0, Lcom/netease/push/utils/NotifyMessageImpl;->silent:Z

    .line 108
    iput-object v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->big_image_url:Ljava/lang/String;

    .line 109
    iput-object v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->small_image_url:Ljava/lang/String;

    .line 110
    iput-object v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->push_id:Ljava/lang/String;

    .line 111
    iput-object v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->plan_id:Ljava/lang/String;

    .line 112
    iput-boolean v1, p0, Lcom/netease/push/utils/NotifyMessageImpl;->fromMpay:Z

    .line 113
    iput-object v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->actionType:Ljava/lang/String;

    .line 114
    iput-object v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->actionParam:Ljava/lang/String;

    .line 115
    iput-object p1, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mTitle:Ljava/lang/String;

    .line 116
    iput-object p2, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mMsg:Ljava/lang/String;

    .line 117
    iput-object p3, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mExt:Ljava/lang/String;

    .line 118
    iput p4, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mNotifyid:I

    .line 119
    iput-object p5, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mReqid:Ljava/lang/String;

    .line 120
    iput-object p6, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mSound:Ljava/lang/String;

    .line 121
    iput-object p7, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mServiceType:Ljava/lang/String;

    .line 122
    iput-object p8, p0, Lcom/netease/push/utils/NotifyMessageImpl;->passJsonString:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 4

    .line 156
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 157
    const-string v0, ""

    iput-object v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mTitle:Ljava/lang/String;

    .line 158
    iput-object v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mMsg:Ljava/lang/String;

    .line 159
    iput-object v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mExt:Ljava/lang/String;

    const/4 v1, 0x0

    .line 160
    iput v1, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mNotifyid:I

    .line 161
    iput-object v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mReqid:Ljava/lang/String;

    .line 162
    iput-object v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mSound:Ljava/lang/String;

    .line 163
    const-string v2, "niepush"

    iput-object v2, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mServiceType:Ljava/lang/String;

    .line 164
    iput v1, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mIcon:I

    .line 165
    iput-boolean v1, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mNative:Z

    const-wide/16 v2, 0x0

    .line 166
    iput-wide v2, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mTime:J

    .line 167
    iput-object v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->passJsonString:Ljava/lang/String;

    .line 168
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 169
    const-string v2, "group_unisdk_ngpush_id"

    iput-object v2, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mGroupId:Ljava/lang/String;

    .line 170
    const-string v2, "group_unisdk_ngpush_name"

    iput-object v2, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mGroupName:Ljava/lang/String;

    .line 171
    const-string v2, "channel_unisdk_ngpush_id"

    iput-object v2, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mChannelId:Ljava/lang/String;

    .line 172
    const-string v2, "channel_unisdk_ngpush_name"

    iput-object v2, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mChannelName:Ljava/lang/String;

    .line 173
    iput-boolean v1, p0, Lcom/netease/push/utils/NotifyMessageImpl;->silent:Z

    .line 174
    iput-object v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->big_image_url:Ljava/lang/String;

    .line 175
    iput-object v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->small_image_url:Ljava/lang/String;

    .line 176
    iput-object v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->push_id:Ljava/lang/String;

    .line 177
    iput-object v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->plan_id:Ljava/lang/String;

    .line 178
    iput-boolean v1, p0, Lcom/netease/push/utils/NotifyMessageImpl;->fromMpay:Z

    .line 179
    iput-object v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->actionType:Ljava/lang/String;

    .line 180
    iput-object v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->actionParam:Ljava/lang/String;

    .line 181
    iput-object p1, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mTitle:Ljava/lang/String;

    .line 182
    iput-object p2, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mMsg:Ljava/lang/String;

    .line 183
    iput-object p3, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mExt:Ljava/lang/String;

    .line 184
    iput p4, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mNotifyid:I

    .line 185
    iput-object p5, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mReqid:Ljava/lang/String;

    .line 186
    iput-object p6, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mSound:Ljava/lang/String;

    .line 187
    iput-object p7, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mServiceType:Ljava/lang/String;

    .line 188
    iput-object p8, p0, Lcom/netease/push/utils/NotifyMessageImpl;->passJsonString:Ljava/lang/String;

    .line 189
    iput-object p9, p0, Lcom/netease/push/utils/NotifyMessageImpl;->ngpushJson:Lorg/json/JSONObject;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 123
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 124
    const-string v0, ""

    iput-object v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mTitle:Ljava/lang/String;

    .line 125
    iput-object v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mMsg:Ljava/lang/String;

    .line 126
    iput-object v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mExt:Ljava/lang/String;

    const/4 v1, 0x0

    .line 127
    iput v1, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mNotifyid:I

    .line 128
    iput-object v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mReqid:Ljava/lang/String;

    .line 129
    iput-object v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mSound:Ljava/lang/String;

    .line 130
    const-string v2, "niepush"

    iput-object v2, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mServiceType:Ljava/lang/String;

    .line 131
    iput v1, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mIcon:I

    .line 132
    iput-boolean v1, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mNative:Z

    const-wide/16 v2, 0x0

    .line 133
    iput-wide v2, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mTime:J

    .line 134
    iput-object v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->passJsonString:Ljava/lang/String;

    .line 135
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iput-object v2, p0, Lcom/netease/push/utils/NotifyMessageImpl;->ngpushJson:Lorg/json/JSONObject;

    .line 136
    const-string v2, "group_unisdk_ngpush_id"

    iput-object v2, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mGroupId:Ljava/lang/String;

    .line 137
    const-string v2, "group_unisdk_ngpush_name"

    iput-object v2, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mGroupName:Ljava/lang/String;

    .line 138
    const-string v2, "channel_unisdk_ngpush_id"

    iput-object v2, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mChannelId:Ljava/lang/String;

    .line 139
    const-string v2, "channel_unisdk_ngpush_name"

    iput-object v2, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mChannelName:Ljava/lang/String;

    .line 140
    iput-object v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->big_image_url:Ljava/lang/String;

    .line 141
    iput-object v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->small_image_url:Ljava/lang/String;

    .line 142
    iput-boolean v1, p0, Lcom/netease/push/utils/NotifyMessageImpl;->fromMpay:Z

    .line 143
    iput-object v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->actionType:Ljava/lang/String;

    .line 144
    iput-object v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->actionParam:Ljava/lang/String;

    .line 145
    iput-object p1, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mTitle:Ljava/lang/String;

    .line 146
    iput-object p2, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mMsg:Ljava/lang/String;

    .line 147
    iput-object p3, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mExt:Ljava/lang/String;

    .line 148
    iput p4, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mNotifyid:I

    .line 149
    iput-object p5, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mReqid:Ljava/lang/String;

    .line 150
    iput-object p6, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mSound:Ljava/lang/String;

    .line 151
    iput-object p7, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mServiceType:Ljava/lang/String;

    .line 152
    iput-object p8, p0, Lcom/netease/push/utils/NotifyMessageImpl;->passJsonString:Ljava/lang/String;

    .line 153
    iput-boolean p9, p0, Lcom/netease/push/utils/NotifyMessageImpl;->silent:Z

    .line 154
    iput-object p10, p0, Lcom/netease/push/utils/NotifyMessageImpl;->push_id:Ljava/lang/String;

    .line 155
    iput-object p11, p0, Lcom/netease/push/utils/NotifyMessageImpl;->plan_id:Ljava/lang/String;

    return-void
.end method

.method public static getFrom(Landroid/app/Activity;)Lcom/netease/push/utils/NotifyMessageImpl;
    .locals 0

    .line 76
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-static {p0}, Lcom/netease/push/utils/NotifyMessageImpl;->getFrom(Landroid/content/Intent;)Lcom/netease/push/utils/NotifyMessageImpl;

    move-result-object p0

    return-object p0
.end method

.method public static getFrom(Landroid/content/Intent;)Lcom/netease/push/utils/NotifyMessageImpl;
    .locals 17

    move-object/from16 v1, p0

    .line 1
    sget-object v0, Lcom/netease/push/utils/NotifyMessageImpl;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "getFrom, intent:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/netease/push/utils/PushLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "notifyActivityName:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v3, Lcom/netease/push/utils/NotifyMessageImpl;->notifyActivityName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/netease/push/utils/PushLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "getFrom, intent Extra:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/netease/push/utils/PushLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 6
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 7
    sget-object v5, Lcom/netease/push/utils/NotifyMessageImpl;->TAG:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "receive data from push, key = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", content = "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/netease/push/utils/PushLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 9
    :cond_0
    const-string v0, "title"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 10
    const-string v0, "msg"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 11
    const-string v0, "ext"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 12
    const-string v0, "icon"

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v14

    .line 13
    const-string v0, "notify_id"

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    .line 14
    const-string v0, "reqid"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 15
    const-string v0, "sound"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 16
    const-string v0, "service_type"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 17
    const-string v0, "passJsonString"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 18
    const-string v0, "push_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 19
    const-string v0, "plan_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 20
    sget-object v0, Lcom/netease/push/utils/NotifyMessageImpl;->TAG:Ljava/lang/String;

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v15, "title="

    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v0, v13}, Lcom/netease/push/utils/PushLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    new-instance v13, Ljava/lang/StringBuilder;

    const-string v15, "msg="

    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v0, v13}, Lcom/netease/push/utils/PushLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    new-instance v13, Ljava/lang/StringBuilder;

    const-string v15, "ext="

    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v0, v13}, Lcom/netease/push/utils/PushLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    new-instance v13, Ljava/lang/StringBuilder;

    const-string v15, "icon="

    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v0, v13}, Lcom/netease/push/utils/PushLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    new-instance v13, Ljava/lang/StringBuilder;

    const-string v15, "notifyid="

    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v0, v13}, Lcom/netease/push/utils/PushLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    new-instance v13, Ljava/lang/StringBuilder;

    const-string v15, "reqid="

    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v0, v13}, Lcom/netease/push/utils/PushLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    new-instance v13, Ljava/lang/StringBuilder;

    const-string v15, "serviceType="

    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v0, v13}, Lcom/netease/push/utils/PushLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    new-instance v13, Ljava/lang/StringBuilder;

    const-string v15, "passJsonString="

    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v0, v13}, Lcom/netease/push/utils/PushLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    new-instance v13, Ljava/lang/StringBuilder;

    const-string v15, "push_id="

    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v0, v13}, Lcom/netease/push/utils/PushLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v0, v13}, Lcom/netease/push/utils/PushLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    const-string v15, "ngpush"

    if-nez v13, :cond_3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_1

    goto :goto_2

    .line 31
    :cond_1
    invoke-virtual {v1, v15}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 32
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 33
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-virtual {v1, v15}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 35
    :cond_2
    :goto_1
    new-instance v1, Lcom/netease/push/utils/NotifyMessageImpl;

    move v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v12}, Lcom/netease/push/utils/NotifyMessageImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 36
    iput v14, v1, Lcom/netease/push/utils/NotifyMessageImpl;->mIcon:I

    goto/16 :goto_9

    :cond_3
    :goto_2
    const/4 v8, 0x0

    .line 37
    invoke-static {v8}, Lcom/netease/push/utils/DeviceInfo;->isMIUI(Landroid/content/Context;)Z

    move-result v9

    const-class v16, Landroid/content/Intent;

    const-string v10, "getNotifyMessageFromIntent"

    if-eqz v9, :cond_4

    .line 38
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v13, "Goto miui getNotifyMessageFromIntent:"

    invoke-direct {v9, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v8}, Lcom/netease/push/utils/DeviceInfo;->isMIUI(Landroid/content/Context;)Z

    move-result v13

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v9}, Lcom/netease/push/utils/PushLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    :try_start_2
    const-class v0, Lcom/netease/inner/pushclient/miui/PushClient;

    .line 40
    filled-new-array/range {v16 .. v16}, [Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v0, v10, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 41
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v0, v8, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/netease/push/utils/NotifyMessageImpl;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-object v5, v0

    goto :goto_3

    :catch_2
    move-exception v0

    .line 42
    sget-object v9, Lcom/netease/push/utils/NotifyMessageImpl;->TAG:Ljava/lang/String;

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v5, "MiPush_SDK_Client jars not found:"

    invoke-direct {v13, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/netease/push/utils/PushLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    move-object v5, v8

    .line 43
    :goto_3
    invoke-static {v8}, Lcom/netease/push/utils/DeviceInfo;->isHuawei(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 44
    sget-object v0, Lcom/netease/push/utils/NotifyMessageImpl;->TAG:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v13, "Goto huawei getNotifyMessageFromIntent:"

    invoke-direct {v9, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v8}, Lcom/netease/push/utils/DeviceInfo;->isHuawei(Landroid/content/Context;)Z

    move-result v13

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v9}, Lcom/netease/push/utils/PushLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    :try_start_3
    const-class v0, Lcom/netease/inner/pushclient/huawei/PushClient;

    .line 46
    filled-new-array/range {v16 .. v16}, [Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v0, v10, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 47
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v0, v8, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/netease/push/utils/NotifyMessageImpl;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    move-object v5, v0

    goto :goto_4

    :catch_3
    move-exception v0

    .line 48
    sget-object v9, Lcom/netease/push/utils/NotifyMessageImpl;->TAG:Ljava/lang/String;

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v8, "Huawei jars not found:"

    invoke-direct {v13, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/netease/push/utils/PushLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    :cond_5
    :goto_4
    :try_start_4
    const-string v0, "com.google.firebase.iid.FirebaseInstanceIdReceiver"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 50
    const-string v0, "com.netease.inner.pushclient.firebase.MyFirebaseInstanceIDService"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_4

    const/4 v0, 0x1

    goto :goto_5

    :catch_4
    move-exception v0

    .line 51
    sget-object v8, Lcom/netease/push/utils/NotifyMessageImpl;->TAG:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v13, "ClassNotFoundException:"

    invoke-direct {v9, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/netease/push/utils/PushLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_8

    .line 52
    sget-object v5, Lcom/netease/push/utils/NotifyMessageImpl;->TAG:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "fcm jar \u662f\u5426\u5b58\u5728:"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/netease/push/utils/PushLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 54
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 55
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 56
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 57
    sget-object v9, Lcom/netease/push/utils/NotifyMessageImpl;->TAG:Ljava/lang/String;

    const-string v13, "FirebasePushMessage key="

    const-string v1, "FirebasePushMessage value="

    .line 58
    invoke-static {v13, v0, v1}, Lcom/meizu/cloud/pushsdk/handler/e;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 59
    invoke-virtual/range {p0 .. p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v13

    invoke-virtual {v13, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Lcom/netease/push/utils/PushLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    :try_start_5
    invoke-virtual/range {p0 .. p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 61
    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 62
    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v9

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_7

    :catch_5
    move-exception v0

    .line 63
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_6
    :goto_7
    move-object/from16 v1, p0

    goto :goto_6

    :cond_7
    move-object v1, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v2

    .line 64
    new-instance v2, Lcom/netease/push/utils/NotifyMessageImpl;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v13, v12

    move-object v12, v11

    const/4 v11, 0x0

    const-string v8, ""

    const-string v9, "fcm"

    move-object v1, v10

    const/4 v15, 0x0

    move-object v10, v0

    invoke-direct/range {v2 .. v13}, Lcom/netease/push/utils/NotifyMessageImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 65
    iput v14, v2, Lcom/netease/push/utils/NotifyMessageImpl;->mIcon:I

    move-object v5, v2

    goto :goto_8

    :cond_8
    move-object v1, v10

    const/4 v15, 0x0

    .line 66
    :goto_8
    invoke-static {v15}, Lcom/netease/push/utils/DeviceInfo;->isHonor(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 67
    sget-object v0, Lcom/netease/push/utils/NotifyMessageImpl;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Goto honor getNotifyMessageFromIntent:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v15}, Lcom/netease/push/utils/DeviceInfo;->isHonor(Landroid/content/Context;)Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/netease/push/utils/PushLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    :try_start_6
    const-class v0, Lcom/netease/inner/pushclient/honor/PushClient;

    .line 69
    filled-new-array/range {v16 .. v16}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 70
    filled-new-array/range {p0 .. p0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v15, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/netease/push/utils/NotifyMessageImpl;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    move-object v1, v0

    goto :goto_9

    :catch_6
    move-exception v0

    .line 71
    sget-object v1, Lcom/netease/push/utils/NotifyMessageImpl;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Honor jars not found:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/netease/push/utils/PushLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    move-object v1, v5

    :goto_9
    return-object v1
.end method

.method private patchPlaceholder()V
    .locals 2

    .line 1
    sget-object v0, Lcom/netease/push/utils/NotifyMessageImpl;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "PatchPlaceholder"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/netease/push/utils/PushLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static readFromJsonString(Ljava/lang/String;)Lcom/netease/push/utils/NotifyMessageImpl;
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v1, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/netease/push/utils/NotifyMessageImpl;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "jsonObject:"

    .line 11
    .line 12
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {p0, v0}, Lcom/netease/push/utils/PushLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "title"

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const-string v0, "msg"

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    const-string v0, "content"

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :cond_0
    move-object v4, v0

    .line 54
    const-string v0, "ext"

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    const-string v0, "icon"

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 64
    .line 65
    .line 66
    move-result v12

    .line 67
    const-string v0, "notify_id"

    .line 68
    .line 69
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    const-string v0, "reqid"

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    const-string v0, "sound"

    .line 80
    .line 81
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    const-string v0, "service_type"

    .line 86
    .line 87
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    const-string v0, "passJsonString"

    .line 92
    .line 93
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    new-instance v0, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const-string v2, "PassJsonString:"

    .line 100
    .line 101
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {p0, v0}, Lcom/netease/push/utils/PushLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    new-instance p0, Lorg/json/JSONObject;

    .line 115
    .line 116
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 117
    .line 118
    .line 119
    if-eqz v10, :cond_1

    .line 120
    .line 121
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 122
    .line 123
    invoke-direct {v0, v10}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const-string v2, "ngpush"

    .line 127
    .line 128
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 129
    .line 130
    .line 131
    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    goto :goto_0

    .line 133
    :catch_0
    move-exception v0

    .line 134
    sget-object v2, Lcom/netease/push/utils/NotifyMessageImpl;->TAG:Ljava/lang/String;

    .line 135
    .line 136
    new-instance v11, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    const-string v13, "ngpushJson parse error:"

    .line 139
    .line 140
    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {v2, v0}, Lcom/netease/push/utils/PushLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_1
    :goto_0
    if-nez p0, :cond_2

    .line 154
    .line 155
    new-instance p0, Lorg/json/JSONObject;

    .line 156
    .line 157
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 158
    .line 159
    .line 160
    :cond_2
    move-object v11, p0

    .line 161
    sget-object p0, Lcom/netease/push/utils/NotifyMessageImpl;->TAG:Ljava/lang/String;

    .line 162
    .line 163
    new-instance v0, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    const-string v2, "ngpushJson:"

    .line 166
    .line 167
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {p0, v0}, Lcom/netease/push/utils/PushLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    const-string p0, "channel_id"

    .line 181
    .line 182
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    const-string v0, "channel_name"

    .line 187
    .line 188
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    const-string v2, "group_id"

    .line 193
    .line 194
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v13

    .line 198
    const-string v2, "group_name"

    .line 199
    .line 200
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v14

    .line 204
    new-instance v2, Lcom/netease/push/utils/NotifyMessageImpl;

    .line 205
    .line 206
    invoke-direct/range {v2 .. v11}, Lcom/netease/push/utils/NotifyMessageImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 207
    .line 208
    .line 209
    iput-object v13, v2, Lcom/netease/push/utils/NotifyMessageImpl;->mGroupId:Ljava/lang/String;

    .line 210
    .line 211
    iput-object v14, v2, Lcom/netease/push/utils/NotifyMessageImpl;->mGroupName:Ljava/lang/String;

    .line 212
    .line 213
    iput-object v0, v2, Lcom/netease/push/utils/NotifyMessageImpl;->mChannelName:Ljava/lang/String;

    .line 214
    .line 215
    iput-object p0, v2, Lcom/netease/push/utils/NotifyMessageImpl;->mChannelId:Ljava/lang/String;

    .line 216
    .line 217
    iput v12, v2, Lcom/netease/push/utils/NotifyMessageImpl;->mIcon:I

    .line 218
    .line 219
    const-string p0, "big_image_url"

    .line 220
    .line 221
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    iput-object p0, v2, Lcom/netease/push/utils/NotifyMessageImpl;->big_image_url:Ljava/lang/String;

    .line 226
    .line 227
    const-string p0, "small_image_url"

    .line 228
    .line 229
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    iput-object p0, v2, Lcom/netease/push/utils/NotifyMessageImpl;->small_image_url:Ljava/lang/String;

    .line 234
    .line 235
    const-string p0, "push_id"

    .line 236
    .line 237
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    iput-object p0, v2, Lcom/netease/push/utils/NotifyMessageImpl;->push_id:Ljava/lang/String;

    .line 242
    .line 243
    const-string p0, "plan_id"

    .line 244
    .line 245
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    iput-object p0, v2, Lcom/netease/push/utils/NotifyMessageImpl;->plan_id:Ljava/lang/String;

    .line 250
    .line 251
    const-string p0, "fromMpay"

    .line 252
    .line 253
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 254
    .line 255
    .line 256
    move-result p0

    .line 257
    iput-boolean p0, v2, Lcom/netease/push/utils/NotifyMessageImpl;->fromMpay:Z

    .line 258
    .line 259
    const-string p0, "silent"

    .line 260
    .line 261
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 262
    .line 263
    .line 264
    move-result p0

    .line 265
    iput-boolean p0, v2, Lcom/netease/push/utils/NotifyMessageImpl;->silent:Z

    .line 266
    .line 267
    const-string p0, "actionType"

    .line 268
    .line 269
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    iput-object p0, v2, Lcom/netease/push/utils/NotifyMessageImpl;->actionType:Ljava/lang/String;

    .line 274
    .line 275
    const-string p0, "actionParam"

    .line 276
    .line 277
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    iput-object p0, v2, Lcom/netease/push/utils/NotifyMessageImpl;->actionParam:Ljava/lang/String;

    .line 282
    .line 283
    return-object v2
.end method


# virtual methods
.method public clear()V
    .locals 3

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    iput-object v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mTitle:Ljava/lang/String;

    .line 4
    .line 5
    iput-object v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mMsg:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mExt:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mNotifyid:I

    .line 11
    .line 12
    iput-object v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mReqid:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mSound:Ljava/lang/String;

    .line 15
    .line 16
    const-string v2, "niepush"

    .line 17
    .line 18
    iput-object v2, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mServiceType:Ljava/lang/String;

    .line 19
    .line 20
    iput v1, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mIcon:I

    .line 21
    .line 22
    iput-boolean v1, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mNative:Z

    .line 23
    .line 24
    iput-object v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->passJsonString:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v0, Lorg/json/JSONObject;

    .line 27
    .line 28
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->ngpushJson:Lorg/json/JSONObject;

    .line 32
    .line 33
    return-void
.end method

.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getActionParam()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->actionParam:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getActionType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->actionType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBig_image_url()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->big_image_url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getChannelId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mChannelId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getChannelName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mChannelName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExt()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mExt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGroupId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mGroupId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGroupName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mGroupName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIcon()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mIcon:I

    .line 2
    .line 3
    return v0
.end method

.method public getMsg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mMsg:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNative()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mNative:Z

    .line 2
    .line 3
    return v0
.end method

.method public getNgpushJson()Lorg/json/JSONObject;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->ngpushJson:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNotifyActivityName()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/push/utils/NotifyMessageImpl;->notifyActivityName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNotifyid()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mNotifyid:I

    .line 2
    .line 3
    return v0
.end method

.method public getPassJsonString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->passJsonString:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPlan_id()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->plan_id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPush_id()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->push_id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReqid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mReqid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getServiceType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mServiceType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSmall_image_url()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->small_image_url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSound()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mSound:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isFromMpay()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->fromMpay:Z

    .line 2
    .line 3
    return v0
.end method

.method public isSilent()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->silent:Z

    .line 2
    .line 3
    return v0
.end method

.method public readFromParcel(Landroid/os/Parcel;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mTitle:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mMsg:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mExt:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mIcon:I

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mNotifyid:I

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mReqid:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mServiceType:Ljava/lang/String;

    .line 42
    .line 43
    return-void
.end method

.method public setActionParam(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/push/utils/NotifyMessageImpl;->actionParam:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setActionType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/push/utils/NotifyMessageImpl;->actionType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setBig_image_url(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/push/utils/NotifyMessageImpl;->big_image_url:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setChannelId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mChannelId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setChannelName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mChannelName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setExt(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mExt:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setFromMpay(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/netease/push/utils/NotifyMessageImpl;->fromMpay:Z

    .line 2
    .line 3
    return-void
.end method

.method public setGroupId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mGroupId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setGroupName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mGroupName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setIcon(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mIcon:I

    .line 2
    .line 3
    return-void
.end method

.method public setMsg(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mMsg:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setNgpushJson(Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/push/utils/NotifyMessageImpl;->ngpushJson:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-void
.end method

.method public setNotifyActivityName(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p1, Lcom/netease/push/utils/NotifyMessageImpl;->notifyActivityName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPassJsonString(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/push/utils/NotifyMessageImpl;->passJsonString:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPlan_id(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/push/utils/NotifyMessageImpl;->plan_id:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPush_id(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/push/utils/NotifyMessageImpl;->push_id:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSilent(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/netease/push/utils/NotifyMessageImpl;->silent:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSmall_image_url(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/push/utils/NotifyMessageImpl;->small_image_url:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSound(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mSound:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "title:"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mTitle:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", msg:"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mMsg:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", ext:"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mExt:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", notifyid:"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mNotifyid:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", reqid:"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mReqid:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", sound:"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mSound:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", serviceType:"

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mServiceType:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", native:"

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-boolean v1, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mNative:Z

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ",groupId:"

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mGroupId:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ",groupName:"

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mGroupName:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ",channelId:"

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mChannelId:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ",channelName:"

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mChannelName:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ",passJsonString:"

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lcom/netease/push/utils/NotifyMessageImpl;->passJsonString:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ",ngpushJson:"

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lcom/netease/push/utils/NotifyMessageImpl;->ngpushJson:Lorg/json/JSONObject;

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, ",big_image_url"

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lcom/netease/push/utils/NotifyMessageImpl;->big_image_url:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, ",small_image_url"

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, Lcom/netease/push/utils/NotifyMessageImpl;->small_image_url:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v1, ",silent"

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-boolean v1, p0, Lcom/netease/push/utils/NotifyMessageImpl;->silent:Z

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    return-object v0
.end method

.method public writeToJsonString()Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "title"

    .line 7
    .line 8
    iget-object v2, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mTitle:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    const-string v1, "msg"

    .line 14
    .line 15
    iget-object v2, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mMsg:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    const-string v1, "content"

    .line 21
    .line 22
    iget-object v2, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mMsg:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    const-string v1, "passJsonString"

    .line 28
    .line 29
    iget-object v2, p0, Lcom/netease/push/utils/NotifyMessageImpl;->passJsonString:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    const-string v1, "ngpushJson"

    .line 35
    .line 36
    iget-object v2, p0, Lcom/netease/push/utils/NotifyMessageImpl;->ngpushJson:Lorg/json/JSONObject;

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    const-string v1, "ext"

    .line 42
    .line 43
    iget-object v2, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mExt:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    const-string v1, "icon"

    .line 49
    .line 50
    iget v2, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mIcon:I

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    const-string v1, "notify_id"

    .line 56
    .line 57
    iget v2, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mNotifyid:I

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    const-string v1, "reqid"

    .line 63
    .line 64
    iget-object v2, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mReqid:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    const-string v1, "sound"

    .line 70
    .line 71
    iget-object v2, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mSound:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    const-string v1, "service_type"

    .line 77
    .line 78
    iget-object v2, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mServiceType:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    const-string v1, "group_id"

    .line 84
    .line 85
    iget-object v2, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mGroupId:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 88
    .line 89
    .line 90
    const-string v1, "group_name"

    .line 91
    .line 92
    iget-object v2, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mGroupName:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 95
    .line 96
    .line 97
    const-string v1, "channel_id"

    .line 98
    .line 99
    iget-object v2, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mChannelId:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 102
    .line 103
    .line 104
    const-string v1, "channel_name"

    .line 105
    .line 106
    iget-object v2, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mChannelName:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 109
    .line 110
    .line 111
    const-string v1, "big_image_url"

    .line 112
    .line 113
    iget-object v2, p0, Lcom/netease/push/utils/NotifyMessageImpl;->big_image_url:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 116
    .line 117
    .line 118
    const-string v1, "small_image_url"

    .line 119
    .line 120
    iget-object v2, p0, Lcom/netease/push/utils/NotifyMessageImpl;->small_image_url:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 123
    .line 124
    .line 125
    const-string v1, "push_id"

    .line 126
    .line 127
    iget-object v2, p0, Lcom/netease/push/utils/NotifyMessageImpl;->push_id:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 130
    .line 131
    .line 132
    const-string v1, "plan_id"

    .line 133
    .line 134
    iget-object v2, p0, Lcom/netease/push/utils/NotifyMessageImpl;->plan_id:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 137
    .line 138
    .line 139
    const-string v1, "fromMpay"

    .line 140
    .line 141
    iget-boolean v2, p0, Lcom/netease/push/utils/NotifyMessageImpl;->fromMpay:Z

    .line 142
    .line 143
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 144
    .line 145
    .line 146
    const-string v1, "silent"

    .line 147
    .line 148
    iget-boolean v2, p0, Lcom/netease/push/utils/NotifyMessageImpl;->silent:Z

    .line 149
    .line 150
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 151
    .line 152
    .line 153
    const-string v1, "actionType"

    .line 154
    .line 155
    iget-object v2, p0, Lcom/netease/push/utils/NotifyMessageImpl;->actionType:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 158
    .line 159
    .line 160
    const-string v1, "actionParam"

    .line 161
    .line 162
    iget-object v2, p0, Lcom/netease/push/utils/NotifyMessageImpl;->actionParam:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mTitle:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mMsg:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mExt:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget p2, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mIcon:I

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    iget p2, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mNotifyid:I

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mReqid:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mServiceType:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
