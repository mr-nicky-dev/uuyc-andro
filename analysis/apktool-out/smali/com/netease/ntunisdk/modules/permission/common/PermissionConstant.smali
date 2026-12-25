.class public Lcom/netease/ntunisdk/modules/permission/common/PermissionConstant;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final MIN_SDK_PERMISSIONS:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final PERMISSION_ARRAY:[Ljava/lang/String;

.field public static final PERMISSION_DENIED_FLAG:I = -0x1

.field public static final PERMISSION_GRANTED_FLAG:I = 0x0

.field public static final PERMISSION_KEY:Ljava/lang/String; = "permission"

.field public static final PERMISSION_NEVER_AGAIN:Ljava/lang/String; = "HAS_BEEN_SET_NEVER_ASK_AGAIN_"

.field public static final PERMISSION_NEVER_AGAIN_FLAG:I = -0x2

.field public static final PERMISSION_SPLIT:Ljava/lang/String; = ","

.field public static final PERMISSION_SYSTEM_ALERT_WINDOW:Ljava/lang/String; = "android.permission.SYSTEM_ALERT_WINDOW"

.field public static final PERMISSION_WRITE_SETTINGS:Ljava/lang/String; = "android.permission.WRITE_SETTINGS"

.field public static final REQUEST_CODE:I = 0x538


# direct methods
.method static constructor <clinit>()V
    .locals 43

    .line 1
    const-string v41, "android.permission.READ_SMS"

    .line 2
    .line 3
    const-string v42, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"

    .line 4
    .line 5
    const-string v1, "android.permission.READ_CALENDAR"

    .line 6
    .line 7
    const-string v2, "android.permission.WRITE_CALENDAR"

    .line 8
    .line 9
    const-string v3, "android.permission.CAMERA"

    .line 10
    .line 11
    const-string v4, "android.permission.READ_CONTACTS"

    .line 12
    .line 13
    const-string v5, "android.permission.WRITE_CONTACTS"

    .line 14
    .line 15
    const-string v6, "android.permission.GET_ACCOUNTS"

    .line 16
    .line 17
    const-string v7, "android.permission.ACCESS_FINE_LOCATION"

    .line 18
    .line 19
    const-string v8, "android.permission.ACCESS_COARSE_LOCATION"

    .line 20
    .line 21
    const-string v9, "android.permission.ACCESS_BACKGROUND_LOCATION"

    .line 22
    .line 23
    const-string v10, "android.permission.ACCESS_MEDIA_LOCATION"

    .line 24
    .line 25
    const-string v11, "android.permission.RECORD_AUDIO"

    .line 26
    .line 27
    const-string v12, "android.permission.READ_PHONE_STATE"

    .line 28
    .line 29
    const-string v13, "android.permission.CALL_PHONE"

    .line 30
    .line 31
    const-string v14, "android.permission.READ_CALL_LOG"

    .line 32
    .line 33
    const-string v15, "android.permission.WRITE_CALL_LOG"

    .line 34
    .line 35
    const-string v16, "android.permission.ADD_VOICEMAIL"

    .line 36
    .line 37
    const-string v17, "android.permission.USE_SIP"

    .line 38
    .line 39
    const-string v18, "android.permission.PROCESS_OUTGOING_CALLS"

    .line 40
    .line 41
    const-string v19, "android.permission.READ_PHONE_NUMBERS"

    .line 42
    .line 43
    const-string v20, "android.permission.ANSWER_PHONE_CALLS"

    .line 44
    .line 45
    const-string v21, "android.permission.ACCEPT_HANDOVER"

    .line 46
    .line 47
    const-string v22, "android.permission.BODY_SENSORS"

    .line 48
    .line 49
    const-string v23, "android.permission.BODY_SENSORS_BACKGROUND"

    .line 50
    .line 51
    const-string v24, "android.permission.SEND_SMS"

    .line 52
    .line 53
    const-string v25, "android.permission.RECEIVE_SMS"

    .line 54
    .line 55
    const-string v26, "android.permission.RECEIVE_WAP_PUSH"

    .line 56
    .line 57
    const-string v27, "android.permission.RECEIVE_MMS"

    .line 58
    .line 59
    const-string v28, "android.permission.READ_EXTERNAL_STORAGE"

    .line 60
    .line 61
    const-string v29, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 62
    .line 63
    const-string v30, "android.permission.ACTIVITY_RECOGNITION"

    .line 64
    .line 65
    const-string v31, "android.permission.READ_MEDIA_AUDIO"

    .line 66
    .line 67
    const-string v32, "android.permission.READ_MEDIA_IMAGES"

    .line 68
    .line 69
    const-string v33, "android.permission.READ_MEDIA_VIDEO"

    .line 70
    .line 71
    const-string v34, "android.permission.BLUETOOTH_ADVERTISE"

    .line 72
    .line 73
    const-string v35, "android.permission.BLUETOOTH_CONNECT"

    .line 74
    .line 75
    const-string v36, "android.permission.BLUETOOTH_SCAN"

    .line 76
    .line 77
    const-string v37, "android.permission.NEARBY_WIFI_DEVICES"

    .line 78
    .line 79
    const-string v38, "android.permission.POST_NOTIFICATIONS"

    .line 80
    .line 81
    const-string v39, "android.permission.WRITE_SETTINGS"

    .line 82
    .line 83
    const-string v40, "android.permission.SYSTEM_ALERT_WINDOW"

    .line 84
    .line 85
    filled-new-array/range {v1 .. v42}, [Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lcom/netease/ntunisdk/modules/permission/common/PermissionConstant;->PERMISSION_ARRAY:[Ljava/lang/String;

    .line 90
    .line 91
    new-instance v0, Ljava/util/HashMap;

    .line 92
    .line 93
    const/16 v1, 0xc

    .line 94
    .line 95
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 96
    .line 97
    .line 98
    sput-object v0, Lcom/netease/ntunisdk/modules/permission/common/PermissionConstant;->MIN_SDK_PERMISSIONS:Ljava/util/Map;

    .line 99
    .line 100
    const/16 v1, 0xe

    .line 101
    .line 102
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const-string v2, "com.android.voicemail.permission.ADD_VOICEMAIL"

    .line 107
    .line 108
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    const/16 v1, 0x10

    .line 112
    .line 113
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const-string v2, "android.permission.READ_CALL_LOG"

    .line 118
    .line 119
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    const-string v2, "android.permission.READ_EXTERNAL_STORAGE"

    .line 123
    .line 124
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    const-string v2, "android.permission.WRITE_CALL_LOG"

    .line 128
    .line 129
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    const/16 v1, 0x14

    .line 133
    .line 134
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    const-string v2, "android.permission.BODY_SENSORS"

    .line 139
    .line 140
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    const/16 v1, 0x17

    .line 144
    .line 145
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    const-string v2, "android.permission.SYSTEM_ALERT_WINDOW"

    .line 150
    .line 151
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    const-string v2, "android.permission.WRITE_SETTINGS"

    .line 155
    .line 156
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    const/16 v1, 0x1a

    .line 160
    .line 161
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    const-string v2, "android.permission.READ_PHONE_NUMBERS"

    .line 166
    .line 167
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    const-string v2, "android.permission.ANSWER_PHONE_CALLS"

    .line 171
    .line 172
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    const/16 v1, 0x1c

    .line 176
    .line 177
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    const-string v2, "android.permission.ACCEPT_HANDOVER"

    .line 182
    .line 183
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    const/16 v1, 0x1d

    .line 187
    .line 188
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    const-string v2, "android.permission.ACTIVITY_RECOGNITION"

    .line 193
    .line 194
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    const-string v2, "android.permission.ACCESS_MEDIA_LOCATION"

    .line 198
    .line 199
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    const-string v2, "android.permission.ACCESS_BACKGROUND_LOCATION"

    .line 203
    .line 204
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    const/16 v1, 0x1f

    .line 208
    .line 209
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    const-string v2, "android.permission.BLUETOOTH_ADVERTISE"

    .line 214
    .line 215
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    const-string v2, "android.permission.BLUETOOTH_CONNECT"

    .line 219
    .line 220
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    const-string v2, "android.permission.BLUETOOTH_SCAN"

    .line 224
    .line 225
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    const/16 v1, 0x21

    .line 229
    .line 230
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    const-string v2, "android.permission.BODY_SENSORS_BACKGROUND"

    .line 235
    .line 236
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    const-string v2, "android.permission.READ_MEDIA_AUDIO"

    .line 240
    .line 241
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    const-string v2, "android.permission.READ_MEDIA_IMAGES"

    .line 245
    .line 246
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    const-string v2, "android.permission.READ_MEDIA_VIDEO"

    .line 250
    .line 251
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    const-string v2, "android.permission.NEARBY_WIFI_DEVICES"

    .line 255
    .line 256
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    const-string v2, "android.permission.POST_NOTIFICATIONS"

    .line 260
    .line 261
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    const/16 v1, 0x22

    .line 265
    .line 266
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    const-string v2, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"

    .line 271
    .line 272
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
