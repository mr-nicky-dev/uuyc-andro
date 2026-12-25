.class public Lcom/netease/inner/pushclient/NativePushData;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field public static final ONCE:I = 0x0

.field public static final REPEAT_MONTH:I = 0x2

.field public static final REPEAT_MONTH_BACKWARDS:I = 0x3

.field public static final REPEAT_WEEK:I = 0x1

.field private static final TAG:Ljava/lang/String; = "NGPush_NativePushData"


# instance fields
.field private delayTriggerSec:I

.field private mDay:I

.field private mHour:I

.field private mMinute:I

.field private mMode:I

.field private mMonth:I

.field private mNotifyMessage:Lcom/netease/push/utils/NotifyMessageImpl;

.field private mPushID:I

.field private mPushName:Ljava/lang/String;

.field private mRepeatMode:I

.field private mSecond:I

.field private mTimeZone:Ljava/lang/String;

.field private mYear:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/netease/push/utils/NotifyMessageImpl;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/netease/push/utils/NotifyMessageImpl;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/netease/inner/pushclient/NativePushData;->mNotifyMessage:Lcom/netease/push/utils/NotifyMessageImpl;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/netease/inner/pushclient/NativePushData;->mHour:I

    .line 13
    .line 14
    iput v0, p0, Lcom/netease/inner/pushclient/NativePushData;->mMinute:I

    .line 15
    .line 16
    iput v0, p0, Lcom/netease/inner/pushclient/NativePushData;->mSecond:I

    .line 17
    .line 18
    const-string v1, ""

    .line 19
    .line 20
    iput-object v1, p0, Lcom/netease/inner/pushclient/NativePushData;->mTimeZone:Ljava/lang/String;

    .line 21
    .line 22
    iput v0, p0, Lcom/netease/inner/pushclient/NativePushData;->delayTriggerSec:I

    .line 23
    .line 24
    iput v0, p0, Lcom/netease/inner/pushclient/NativePushData;->mRepeatMode:I

    .line 25
    .line 26
    iput v0, p0, Lcom/netease/inner/pushclient/NativePushData;->mMode:I

    .line 27
    .line 28
    iput v0, p0, Lcom/netease/inner/pushclient/NativePushData;->mYear:I

    .line 29
    .line 30
    iput v0, p0, Lcom/netease/inner/pushclient/NativePushData;->mMonth:I

    .line 31
    .line 32
    iput v0, p0, Lcom/netease/inner/pushclient/NativePushData;->mDay:I

    .line 33
    .line 34
    const-string v1, "default"

    .line 35
    .line 36
    iput-object v1, p0, Lcom/netease/inner/pushclient/NativePushData;->mPushName:Ljava/lang/String;

    .line 37
    .line 38
    iput v0, p0, Lcom/netease/inner/pushclient/NativePushData;->mPushID:I

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/netease/inner/pushclient/NativePushData;->clear()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/netease/inner/pushclient/NativePushData;->mPushName:Ljava/lang/String;

    .line 44
    .line 45
    iget-object p1, p0, Lcom/netease/inner/pushclient/NativePushData;->mNotifyMessage:Lcom/netease/push/utils/NotifyMessageImpl;

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    iput-boolean v0, p1, Lcom/netease/push/utils/NotifyMessageImpl;->mNative:Z

    .line 49
    .line 50
    return-void
.end method

.method private getRepeatNextTime(Ljava/util/Calendar;II)J
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    iget v4, p0, Lcom/netease/inner/pushclient/NativePushData;->delayTriggerSec:I

    .line 10
    .line 11
    mul-int/lit16 v4, v4, 0x3e8

    .line 12
    .line 13
    int-to-long v4, v4

    .line 14
    add-long/2addr v2, v4

    .line 15
    iget v4, p0, Lcom/netease/inner/pushclient/NativePushData;->mRepeatMode:I

    .line 16
    .line 17
    const/4 v5, 0x3

    .line 18
    const/4 v6, 0x5

    .line 19
    const/4 v7, 0x1

    .line 20
    if-ne v4, v5, :cond_1

    .line 21
    .line 22
    new-instance v4, Ljava/util/GregorianCalendar;

    .line 23
    .line 24
    invoke-virtual {p1, v7}, Ljava/util/Calendar;->get(I)I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    const/4 v8, 0x2

    .line 29
    invoke-virtual {p1, v8}, Ljava/util/Calendar;->get(I)I

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    invoke-virtual {p1, v6}, Ljava/util/Calendar;->get(I)I

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    invoke-direct {v4, v5, v8, v9}, Ljava/util/GregorianCalendar;-><init>(III)V

    .line 38
    .line 39
    .line 40
    :goto_0
    cmp-long v5, v0, v2

    .line 41
    .line 42
    if-ltz v5, :cond_0

    .line 43
    .line 44
    invoke-virtual {v4, v6}, Ljava/util/Calendar;->getActualMaximum(I)I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    invoke-virtual {p1, p2}, Ljava/util/Calendar;->get(I)I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    sub-int/2addr v5, v8

    .line 53
    shl-int v5, v7, v5

    .line 54
    .line 55
    and-int/2addr v5, p3

    .line 56
    if-nez v5, :cond_2

    .line 57
    .line 58
    :cond_0
    invoke-virtual {p1, v6, v7}, Ljava/util/Calendar;->add(II)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    invoke-virtual {v4, v6, v7}, Ljava/util/Calendar;->add(II)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    :goto_1
    cmp-long v4, v0, v2

    .line 70
    .line 71
    if-ltz v4, :cond_3

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Ljava/util/Calendar;->get(I)I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    sub-int/2addr v4, v7

    .line 78
    shl-int v4, v7, v4

    .line 79
    .line 80
    and-int/2addr v4, p3

    .line 81
    if-nez v4, :cond_2

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    sget-object p1, Lcom/netease/inner/pushclient/NativePushData;->TAG:Ljava/lang/String;

    .line 85
    .line 86
    const-string p2, "getRepeatNextTime select:"

    .line 87
    .line 88
    const-string p3, " dalayTriggerSec:"

    .line 89
    .line 90
    invoke-static {v0, v1, p2, p3}, LH/b;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    iget p3, p0, Lcom/netease/inner/pushclient/NativePushData;->delayTriggerSec:I

    .line 95
    .line 96
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string p3, " current:"

    .line 100
    .line 101
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 105
    .line 106
    .line 107
    move-result-wide v2

    .line 108
    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-static {p1, p2}, Lcom/netease/push/utils/PushLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-wide v0

    .line 119
    :cond_3
    :goto_2
    invoke-virtual {p1, v6, v7}, Ljava/util/Calendar;->add(II)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 123
    .line 124
    .line 125
    move-result-wide v0

    .line 126
    goto :goto_1
.end method

.method private getTriggerAtMillis()J
    .locals 13

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    invoke-virtual {v2, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Lcom/netease/inner/pushclient/NativePushData;->mTimeZone:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    iget-object v3, p0, Lcom/netease/inner/pushclient/NativePushData;->mTimeZone:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v3}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v2, v3}, Ljava/util/Calendar;->setTimeZone(Ljava/util/TimeZone;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v2, v3}, Ljava/util/Calendar;->setTimeZone(Ljava/util/TimeZone;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    const/16 v3, 0xb

    .line 42
    .line 43
    iget v4, p0, Lcom/netease/inner/pushclient/NativePushData;->mHour:I

    .line 44
    .line 45
    invoke-virtual {v2, v3, v4}, Ljava/util/Calendar;->set(II)V

    .line 46
    .line 47
    .line 48
    const/16 v3, 0xc

    .line 49
    .line 50
    iget v4, p0, Lcom/netease/inner/pushclient/NativePushData;->mMinute:I

    .line 51
    .line 52
    invoke-virtual {v2, v3, v4}, Ljava/util/Calendar;->set(II)V

    .line 53
    .line 54
    .line 55
    const/16 v3, 0xd

    .line 56
    .line 57
    iget v4, p0, Lcom/netease/inner/pushclient/NativePushData;->mSecond:I

    .line 58
    .line 59
    invoke-virtual {v2, v3, v4}, Ljava/util/Calendar;->set(II)V

    .line 60
    .line 61
    .line 62
    const/16 v3, 0xe

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    invoke-virtual {v2, v3, v4}, Ljava/util/Calendar;->set(II)V

    .line 66
    .line 67
    .line 68
    iget v3, p0, Lcom/netease/inner/pushclient/NativePushData;->mRepeatMode:I

    .line 69
    .line 70
    const-wide/16 v5, 0x0

    .line 71
    .line 72
    if-nez v3, :cond_1

    .line 73
    .line 74
    iget v3, p0, Lcom/netease/inner/pushclient/NativePushData;->mYear:I

    .line 75
    .line 76
    iget v4, p0, Lcom/netease/inner/pushclient/NativePushData;->mMonth:I

    .line 77
    .line 78
    iget v7, p0, Lcom/netease/inner/pushclient/NativePushData;->mDay:I

    .line 79
    .line 80
    invoke-virtual {v2, v3, v4, v7}, Ljava/util/Calendar;->set(III)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 84
    .line 85
    .line 86
    move-result-wide v3

    .line 87
    goto :goto_2

    .line 88
    :cond_1
    const/4 v7, 0x1

    .line 89
    if-ne v3, v7, :cond_4

    .line 90
    .line 91
    iget v3, p0, Lcom/netease/inner/pushclient/NativePushData;->mMode:I

    .line 92
    .line 93
    if-nez v3, :cond_2

    .line 94
    .line 95
    return-wide v5

    .line 96
    :cond_2
    and-int/lit8 v8, v3, 0x40

    .line 97
    .line 98
    if-eqz v8, :cond_3

    .line 99
    .line 100
    move v4, v7

    .line 101
    :cond_3
    shl-int/2addr v3, v7

    .line 102
    or-int/2addr v3, v4

    .line 103
    and-int/lit8 v3, v3, 0x7f

    .line 104
    .line 105
    const/4 v4, 0x7

    .line 106
    invoke-direct {p0, v2, v4, v3}, Lcom/netease/inner/pushclient/NativePushData;->getRepeatNextTime(Ljava/util/Calendar;II)J

    .line 107
    .line 108
    .line 109
    move-result-wide v3

    .line 110
    goto :goto_2

    .line 111
    :cond_4
    const/4 v4, 0x2

    .line 112
    if-eq v3, v4, :cond_6

    .line 113
    .line 114
    const/4 v4, 0x3

    .line 115
    if-ne v3, v4, :cond_5

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_5
    move-wide v3, v5

    .line 119
    goto :goto_2

    .line 120
    :cond_6
    :goto_1
    iget v3, p0, Lcom/netease/inner/pushclient/NativePushData;->mMode:I

    .line 121
    .line 122
    if-nez v3, :cond_7

    .line 123
    .line 124
    return-wide v5

    .line 125
    :cond_7
    const/4 v4, 0x5

    .line 126
    invoke-direct {p0, v2, v4, v3}, Lcom/netease/inner/pushclient/NativePushData;->getRepeatNextTime(Ljava/util/Calendar;II)J

    .line 127
    .line 128
    .line 129
    move-result-wide v3

    .line 130
    :goto_2
    sget-object v7, Lcom/netease/inner/pushclient/NativePushData;->TAG:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v8, p0, Lcom/netease/inner/pushclient/NativePushData;->mPushName:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v2}, Ljava/util/Date;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    sub-long v9, v3, v0

    .line 143
    .line 144
    const-wide/16 v11, 0x3e8

    .line 145
    .line 146
    div-long/2addr v9, v11

    .line 147
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    filled-new-array {v8, v2, v9}, [Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    const-string v8, "%s next trigger time:%s, after %d sec"

    .line 156
    .line 157
    invoke-static {v8, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-static {v7, v2}, Lcom/netease/push/utils/PushLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    cmp-long v2, v3, v0

    .line 165
    .line 166
    if-gez v2, :cond_8

    .line 167
    .line 168
    return-wide v5

    .line 169
    :cond_8
    sub-long/2addr v3, v0

    .line 170
    return-wide v3
.end method

.method private patchPlaceholder()V
    .locals 2

    .line 1
    sget-object v0, Lcom/netease/inner/pushclient/NativePushData;->TAG:Ljava/lang/String;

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

.method public static readFromJsonString(Ljava/lang/String;Ljava/lang/String;)Lcom/netease/inner/pushclient/NativePushData;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/netease/inner/pushclient/NativePushData;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lcom/netease/inner/pushclient/NativePushData;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "notify"

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Lcom/netease/push/utils/NotifyMessageImpl;->readFromJsonString(Ljava/lang/String;)Lcom/netease/push/utils/NotifyMessageImpl;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iput-object p0, p1, Lcom/netease/inner/pushclient/NativePushData;->mNotifyMessage:Lcom/netease/push/utils/NotifyMessageImpl;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    iput-boolean v1, p0, Lcom/netease/push/utils/NotifyMessageImpl;->mNative:Z

    .line 25
    .line 26
    const-string p0, "repeat"

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    iput p0, p1, Lcom/netease/inner/pushclient/NativePushData;->mRepeatMode:I

    .line 33
    .line 34
    const-string p0, "mode"

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    iput p0, p1, Lcom/netease/inner/pushclient/NativePushData;->mMode:I

    .line 41
    .line 42
    const-string p0, "hour"

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    iput p0, p1, Lcom/netease/inner/pushclient/NativePushData;->mHour:I

    .line 49
    .line 50
    const-string p0, "min"

    .line 51
    .line 52
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    iput p0, p1, Lcom/netease/inner/pushclient/NativePushData;->mMinute:I

    .line 57
    .line 58
    const-string p0, "sec"

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    iput p0, p1, Lcom/netease/inner/pushclient/NativePushData;->mSecond:I

    .line 66
    .line 67
    const-string p0, "pushid"

    .line 68
    .line 69
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    iput p0, p1, Lcom/netease/inner/pushclient/NativePushData;->mPushID:I

    .line 74
    .line 75
    const-string p0, "year"

    .line 76
    .line 77
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    iput p0, p1, Lcom/netease/inner/pushclient/NativePushData;->mYear:I

    .line 82
    .line 83
    const-string p0, "month"

    .line 84
    .line 85
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    iput p0, p1, Lcom/netease/inner/pushclient/NativePushData;->mMonth:I

    .line 90
    .line 91
    const-string p0, "day"

    .line 92
    .line 93
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    iput p0, p1, Lcom/netease/inner/pushclient/NativePushData;->mDay:I

    .line 98
    .line 99
    const-string p0, "timeZone"

    .line 100
    .line 101
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    iput-object p0, p1, Lcom/netease/inner/pushclient/NativePushData;->mTimeZone:Ljava/lang/String;

    .line 106
    .line 107
    return-object p1
.end method


# virtual methods
.method public clear()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/inner/pushclient/NativePushData;->mNotifyMessage:Lcom/netease/push/utils/NotifyMessageImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/netease/push/utils/NotifyMessageImpl;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/netease/inner/pushclient/NativePushData;->mHour:I

    .line 8
    .line 9
    iput v0, p0, Lcom/netease/inner/pushclient/NativePushData;->mMinute:I

    .line 10
    .line 11
    iput v0, p0, Lcom/netease/inner/pushclient/NativePushData;->mSecond:I

    .line 12
    .line 13
    iput v0, p0, Lcom/netease/inner/pushclient/NativePushData;->mMode:I

    .line 14
    .line 15
    iput v0, p0, Lcom/netease/inner/pushclient/NativePushData;->mYear:I

    .line 16
    .line 17
    iput v0, p0, Lcom/netease/inner/pushclient/NativePushData;->mMonth:I

    .line 18
    .line 19
    iput v0, p0, Lcom/netease/inner/pushclient/NativePushData;->mDay:I

    .line 20
    .line 21
    iput v0, p0, Lcom/netease/inner/pushclient/NativePushData;->mRepeatMode:I

    .line 22
    .line 23
    const-string v1, "default"

    .line 24
    .line 25
    iput-object v1, p0, Lcom/netease/inner/pushclient/NativePushData;->mPushName:Ljava/lang/String;

    .line 26
    .line 27
    iput v0, p0, Lcom/netease/inner/pushclient/NativePushData;->mPushID:I

    .line 28
    .line 29
    return-void
.end method

.method public createPushID(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/netease/inner/pushclient/NativePushData;->mPushName:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput p1, p0, Lcom/netease/inner/pushclient/NativePushData;->mPushID:I

    .line 31
    .line 32
    sget-object p1, Lcom/netease/inner/pushclient/NativePushData;->TAG:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v1, "createPushID="

    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget v1, p0, Lcom/netease/inner/pushclient/NativePushData;->mPushID:I

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {p1, v0}, Lcom/netease/push/utils/PushLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public getNativeNotifyIntent(Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 1
    invoke-static {}, Lcom/netease/inner/pushclient/PushClientReceiver;->createMethodIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    const-string v1, "package"

    .line 9
    .line 10
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const-string p1, "pushname"

    .line 14
    .line 15
    iget-object v1, p0, Lcom/netease/inner/pushclient/NativePushData;->mPushName:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    const-string p1, "method"

    .line 21
    .line 22
    const-string v1, "nativenotify"

    .line 23
    .line 24
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public getNotifyMessage()Lcom/netease/push/utils/NotifyMessageImpl;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/inner/pushclient/NativePushData;->mNotifyMessage:Lcom/netease/push/utils/NotifyMessageImpl;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lcom/netease/push/utils/NotifyMessageImpl;->mNative:Z

    .line 5
    .line 6
    return-object v0
.end method

.method public getPushName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/inner/pushclient/NativePushData;->mPushName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRepeatMode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/netease/inner/pushclient/NativePushData;->mRepeatMode:I

    .line 2
    .line 3
    return v0
.end method

.method public setDelayTriggerSec(I)V
    .locals 3

    .line 1
    iput p1, p0, Lcom/netease/inner/pushclient/NativePushData;->delayTriggerSec:I

    .line 2
    .line 3
    sget-object v0, Lcom/netease/inner/pushclient/NativePushData;->TAG:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "delay trigger second:"

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {v0, p1}, Lcom/netease/push/utils/PushLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/inner/pushclient/NativePushData;->mNotifyMessage:Lcom/netease/push/utils/NotifyMessageImpl;

    iput-object p1, v0, Lcom/netease/push/utils/NotifyMessageImpl;->mTitle:Ljava/lang/String;

    .line 2
    iput-object p2, v0, Lcom/netease/push/utils/NotifyMessageImpl;->mMsg:Ljava/lang/String;

    .line 3
    iput-object p3, v0, Lcom/netease/push/utils/NotifyMessageImpl;->mExt:Ljava/lang/String;

    return-void
.end method

.method public setMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/netease/inner/pushclient/NativePushData;->mNotifyMessage:Lcom/netease/push/utils/NotifyMessageImpl;

    iput-object p1, v0, Lcom/netease/push/utils/NotifyMessageImpl;->mTitle:Ljava/lang/String;

    .line 5
    iput-object p2, v0, Lcom/netease/push/utils/NotifyMessageImpl;->mMsg:Ljava/lang/String;

    .line 6
    iput-object p3, v0, Lcom/netease/push/utils/NotifyMessageImpl;->mExt:Ljava/lang/String;

    .line 7
    iput-object p4, v0, Lcom/netease/push/utils/NotifyMessageImpl;->mSound:Ljava/lang/String;

    return-void
.end method

.method public setMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/netease/inner/pushclient/NativePushData;->mNotifyMessage:Lcom/netease/push/utils/NotifyMessageImpl;

    iput-object p1, v0, Lcom/netease/push/utils/NotifyMessageImpl;->mTitle:Ljava/lang/String;

    .line 9
    iput-object p2, v0, Lcom/netease/push/utils/NotifyMessageImpl;->mMsg:Ljava/lang/String;

    .line 10
    iput-object p3, v0, Lcom/netease/push/utils/NotifyMessageImpl;->mExt:Ljava/lang/String;

    .line 11
    iput-object p4, v0, Lcom/netease/push/utils/NotifyMessageImpl;->mSound:Ljava/lang/String;

    .line 12
    iput-object p5, v0, Lcom/netease/push/utils/NotifyMessageImpl;->mGroupId:Ljava/lang/String;

    .line 13
    iput-object p6, v0, Lcom/netease/push/utils/NotifyMessageImpl;->mGroupName:Ljava/lang/String;

    .line 14
    iput-object p7, v0, Lcom/netease/push/utils/NotifyMessageImpl;->mChannelId:Ljava/lang/String;

    .line 15
    iput-object p8, v0, Lcom/netease/push/utils/NotifyMessageImpl;->mChannelName:Ljava/lang/String;

    return-void
.end method

.method public setMonthRepeat(I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/netease/inner/pushclient/NativePushData;->mRepeatMode:I

    .line 3
    .line 4
    iput p1, p0, Lcom/netease/inner/pushclient/NativePushData;->mMode:I

    .line 5
    .line 6
    return-void
.end method

.method public setMonthRepeatBackwards(I)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lcom/netease/inner/pushclient/NativePushData;->mRepeatMode:I

    .line 3
    .line 4
    iput p1, p0, Lcom/netease/inner/pushclient/NativePushData;->mMode:I

    .line 5
    .line 6
    return-void
.end method

.method public setOnce(III)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/netease/inner/pushclient/NativePushData;->mRepeatMode:I

    .line 3
    .line 4
    iput p1, p0, Lcom/netease/inner/pushclient/NativePushData;->mYear:I

    .line 5
    .line 6
    iput p2, p0, Lcom/netease/inner/pushclient/NativePushData;->mMonth:I

    .line 7
    .line 8
    iput p3, p0, Lcom/netease/inner/pushclient/NativePushData;->mDay:I

    .line 9
    .line 10
    return-void
.end method

.method public setOnceUnixtime(J)V
    .locals 4

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/Date;

    .line 6
    .line 7
    const-wide/16 v2, 0x3e8

    .line 8
    .line 9
    mul-long/2addr p1, v2

    .line 10
    invoke-direct {v1, p1, p2}, Ljava/util/Date;-><init>(J)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/netease/inner/pushclient/NativePushData;->mTimeZone:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lcom/netease/inner/pushclient/NativePushData;->mTimeZone:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->setTimeZone(Ljava/util/TimeZone;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->setTimeZone(Ljava/util/TimeZone;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    const/4 p1, 0x1

    .line 42
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iput p1, p0, Lcom/netease/inner/pushclient/NativePushData;->mYear:I

    .line 47
    .line 48
    const/4 p1, 0x2

    .line 49
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iput p1, p0, Lcom/netease/inner/pushclient/NativePushData;->mMonth:I

    .line 54
    .line 55
    const/4 p1, 0x5

    .line 56
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iput p1, p0, Lcom/netease/inner/pushclient/NativePushData;->mDay:I

    .line 61
    .line 62
    const/16 p1, 0xb

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iput p1, p0, Lcom/netease/inner/pushclient/NativePushData;->mHour:I

    .line 69
    .line 70
    const/16 p1, 0xc

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iput p1, p0, Lcom/netease/inner/pushclient/NativePushData;->mMinute:I

    .line 77
    .line 78
    const/16 p1, 0xd

    .line 79
    .line 80
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    iput p1, p0, Lcom/netease/inner/pushclient/NativePushData;->mSecond:I

    .line 85
    .line 86
    const/4 p1, 0x0

    .line 87
    iput p1, p0, Lcom/netease/inner/pushclient/NativePushData;->mRepeatMode:I

    .line 88
    .line 89
    return-void
.end method

.method public setTime(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/netease/inner/pushclient/NativePushData;->mHour:I

    .line 2
    iput p2, p0, Lcom/netease/inner/pushclient/NativePushData;->mMinute:I

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lcom/netease/inner/pushclient/NativePushData;->mSecond:I

    return-void
.end method

.method public setTime(III)V
    .locals 0

    .line 4
    iput p1, p0, Lcom/netease/inner/pushclient/NativePushData;->mHour:I

    .line 5
    iput p2, p0, Lcom/netease/inner/pushclient/NativePushData;->mMinute:I

    .line 6
    iput p3, p0, Lcom/netease/inner/pushclient/NativePushData;->mSecond:I

    return-void
.end method

.method public setTime(IIILjava/lang/String;)V
    .locals 0

    .line 11
    iput p1, p0, Lcom/netease/inner/pushclient/NativePushData;->mHour:I

    .line 12
    iput p2, p0, Lcom/netease/inner/pushclient/NativePushData;->mMinute:I

    .line 13
    iput p3, p0, Lcom/netease/inner/pushclient/NativePushData;->mSecond:I

    .line 14
    iput-object p4, p0, Lcom/netease/inner/pushclient/NativePushData;->mTimeZone:Ljava/lang/String;

    return-void
.end method

.method public setTime(IILjava/lang/String;)V
    .locals 0

    .line 7
    iput p1, p0, Lcom/netease/inner/pushclient/NativePushData;->mHour:I

    .line 8
    iput p2, p0, Lcom/netease/inner/pushclient/NativePushData;->mMinute:I

    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lcom/netease/inner/pushclient/NativePushData;->mSecond:I

    .line 10
    iput-object p3, p0, Lcom/netease/inner/pushclient/NativePushData;->mTimeZone:Ljava/lang/String;

    return-void
.end method

.method public setWeekRepeat(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/netease/inner/pushclient/NativePushData;->mRepeatMode:I

    .line 3
    .line 4
    iput p1, p0, Lcom/netease/inner/pushclient/NativePushData;->mMode:I

    .line 5
    .line 6
    return-void
.end method

.method public startAlarm(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/netease/inner/pushclient/NativePushData;->getNativeNotifyIntent(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/netease/inner/pushclient/NativePushData;->startAlarm(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public startAlarm(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 5
    sget-object v0, Lcom/netease/inner/pushclient/NativePushData;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "startAlarm mPushName="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/netease/inner/pushclient/NativePushData;->mPushName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/netease/push/utils/PushLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget v1, p0, Lcom/netease/inner/pushclient/NativePushData;->mPushID:I

    const/high16 v2, 0x4000000

    invoke-static {p1, v1, p2, v2}, Lcom/sensorsdata/analytics/android/sdk/aop/push/PushAutoTrackHelper;->hookIntentGetBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)V

    invoke-static {p1, v1, p2, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    invoke-static {v3, p1, v1, p2, v2}, Lcom/sensorsdata/analytics/android/sdk/aop/push/PushAutoTrackHelper;->hookPendingIntentGetBroadcast(Landroid/app/PendingIntent;Landroid/content/Context;ILandroid/content/Intent;I)V

    .line 7
    const-string p2, "alarm"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/AlarmManager;

    .line 8
    invoke-direct {p0}, Lcom/netease/inner/pushclient/NativePushData;->getTriggerAtMillis()J

    move-result-wide v1

    const-wide/16 v4, 0x0

    cmp-long v4, v1, v4

    if-lez v4, :cond_0

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    add-long/2addr v4, v1

    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/netease/inner/pushclient/NativePushData;->mPushName:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " triggerAtmillis:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/netease/push/utils/PushLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 11
    :try_start_0
    invoke-virtual {p2, p1, v4, v5, v3}, Landroid/app/AlarmManager;->setExact(IJLandroid/app/PendingIntent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 12
    sget-object v1, Lcom/netease/inner/pushclient/NativePushData;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "setExact Exception use alarmManager.set"

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/netease/push/utils/PushLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-virtual {p2, p1, v4, v5, v3}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V

    return-void

    .line 14
    :cond_0
    const-string p2, "triggerAtmillis timeout"

    invoke-static {v0, p2}, Lcom/netease/push/utils/PushLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    iget-object p2, p0, Lcom/netease/inner/pushclient/NativePushData;->mPushName:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/netease/push/utils/PushSetting;->rmNativePushName(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public startAlarm(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-virtual {p0, p2}, Lcom/netease/inner/pushclient/NativePushData;->getNativeNotifyIntent(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/netease/inner/pushclient/NativePushData;->startAlarm(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public stopAlarm(Landroid/content/Context;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/netease/inner/pushclient/NativePushData;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "stopAlarm mPushName="

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/netease/inner/pushclient/NativePushData;->mPushName:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v0, v1}, Lcom/netease/push/utils/PushLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, v0}, Lcom/netease/inner/pushclient/NativePushData;->getNativeNotifyIntent(Ljava/lang/String;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget v1, p0, Lcom/netease/inner/pushclient/NativePushData;->mPushID:I

    .line 31
    .line 32
    const/high16 v2, 0x4000000

    .line 33
    .line 34
    invoke-static {p1, v1, v0, v2}, Lcom/sensorsdata/analytics/android/sdk/aop/push/PushAutoTrackHelper;->hookIntentGetBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v1, v0, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {v3, p1, v1, v0, v2}, Lcom/sensorsdata/analytics/android/sdk/aop/push/PushAutoTrackHelper;->hookPendingIntentGetBroadcast(Landroid/app/PendingIntent;Landroid/content/Context;ILandroid/content/Intent;I)V

    .line 42
    .line 43
    .line 44
    const-string v0, "alarm"

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Landroid/app/AlarmManager;

    .line 51
    .line 52
    invoke-virtual {p1, v3}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Landroid/app/PendingIntent;->cancel()V

    .line 56
    .line 57
    .line 58
    return-void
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
    iget-object v1, p0, Lcom/netease/inner/pushclient/NativePushData;->mNotifyMessage:Lcom/netease/push/utils/NotifyMessageImpl;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/netease/push/utils/NotifyMessageImpl;->writeToJsonString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "notify"

    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    const-string v1, "repeat"

    .line 18
    .line 19
    iget v2, p0, Lcom/netease/inner/pushclient/NativePushData;->mRepeatMode:I

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    const-string v1, "mode"

    .line 25
    .line 26
    iget v2, p0, Lcom/netease/inner/pushclient/NativePushData;->mMode:I

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    const-string v1, "year"

    .line 32
    .line 33
    iget v2, p0, Lcom/netease/inner/pushclient/NativePushData;->mYear:I

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    const-string v1, "month"

    .line 39
    .line 40
    iget v2, p0, Lcom/netease/inner/pushclient/NativePushData;->mMonth:I

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    const-string v1, "day"

    .line 46
    .line 47
    iget v2, p0, Lcom/netease/inner/pushclient/NativePushData;->mDay:I

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    const-string v1, "hour"

    .line 53
    .line 54
    iget v2, p0, Lcom/netease/inner/pushclient/NativePushData;->mHour:I

    .line 55
    .line 56
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    const-string v1, "min"

    .line 60
    .line 61
    iget v2, p0, Lcom/netease/inner/pushclient/NativePushData;->mMinute:I

    .line 62
    .line 63
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    const-string v1, "sec"

    .line 67
    .line 68
    iget v2, p0, Lcom/netease/inner/pushclient/NativePushData;->mSecond:I

    .line 69
    .line 70
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    const-string v1, "pushid"

    .line 74
    .line 75
    iget v2, p0, Lcom/netease/inner/pushclient/NativePushData;->mPushID:I

    .line 76
    .line 77
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    const-string v1, "timeZone"

    .line 81
    .line 82
    iget-object v2, p0, Lcom/netease/inner/pushclient/NativePushData;->mTimeZone:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    return-object v0
.end method
