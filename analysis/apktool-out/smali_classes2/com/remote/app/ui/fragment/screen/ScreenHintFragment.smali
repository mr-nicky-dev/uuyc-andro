.class public final Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;
.super Lcom/remote/provider/BlinkFragment;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final synthetic x:[LXe/e;


# instance fields
.field public final g:Lio/sentry/internal/debugmeta/c;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Lr8/c;

.field public final k:Lr8/c;

.field public final l:Lr8/c;

.field public final m:Lr8/c;

.field public final n:Lr8/c;

.field public final o:Lr8/c;

.field public final p:Lr8/c;

.field public final q:Lr8/c;

.field public final r:Lr8/c;

.field public final s:Lr8/c;

.field public final t:Lr8/c;

.field public final u:Lr8/c;

.field public final v:Lr8/c;

.field public final w:Lr8/c;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    new-instance v0, LQe/p;

    .line 2
    .line 3
    const-class v1, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;

    .line 4
    .line 5
    const-string v2, "binding"

    .line 6
    .line 7
    const-string v3, "getBinding()Lcom/remote/app/databinding/FragmentScreenHintBinding;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, LQe/p;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v2, LQe/w;->a:LQe/x;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v2, LQe/m;

    .line 19
    .line 20
    const-string v3, "networkStatusPresenter"

    .line 21
    .line 22
    const-string v5, "getNetworkStatusPresenter()Lcom/remote/app/ui/presenter/NetworkStatusHintPresenter;"

    .line 23
    .line 24
    invoke-direct {v2, v1, v3, v5, v4}, LQe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    new-instance v3, LQe/m;

    .line 28
    .line 29
    const-string v5, "laggingHintPresenter"

    .line 30
    .line 31
    const-string v6, "getLaggingHintPresenter()Lcom/remote/app/ui/presenter/LaggingHintPresenter;"

    .line 32
    .line 33
    invoke-direct {v3, v1, v5, v6, v4}, LQe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    new-instance v5, LQe/m;

    .line 37
    .line 38
    const-string v6, "captureWindowPresenter"

    .line 39
    .line 40
    const-string v7, "getCaptureWindowPresenter()Lcom/remote/app/ui/presenter/CaptureWindowPresenter;"

    .line 41
    .line 42
    invoke-direct {v5, v1, v6, v7, v4}, LQe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    new-instance v6, LQe/m;

    .line 46
    .line 47
    const-string v7, "fingerprintPresenter"

    .line 48
    .line 49
    const-string v8, "getFingerprintPresenter()Lcom/remote/app/ui/presenter/FingerprintHintPresenter;"

    .line 50
    .line 51
    invoke-direct {v6, v1, v7, v8, v4}, LQe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    new-instance v7, LQe/m;

    .line 55
    .line 56
    const-string v8, "toastHintPresenter"

    .line 57
    .line 58
    const-string v9, "getToastHintPresenter()Lcom/remote/app/ui/presenter/ToastHintPresenter;"

    .line 59
    .line 60
    invoke-direct {v7, v1, v8, v9, v4}, LQe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    new-instance v8, LQe/m;

    .line 64
    .line 65
    const-string v9, "triggerUpdatePresenter"

    .line 66
    .line 67
    const-string v10, "getTriggerUpdatePresenter()Lcom/remote/app/ui/presenter/TriggerUpdatePresenter;"

    .line 68
    .line 69
    invoke-direct {v8, v1, v9, v10, v4}, LQe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    new-instance v9, LQe/m;

    .line 73
    .line 74
    const-string v10, "textClipboardPresenter"

    .line 75
    .line 76
    const-string v11, "getTextClipboardPresenter()Lcom/remote/app/ui/presenter/TextClipboardPresenter;"

    .line 77
    .line 78
    invoke-direct {v9, v1, v10, v11, v4}, LQe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    new-instance v10, LQe/m;

    .line 82
    .line 83
    const-string v11, "privacyScreenTipPresenter"

    .line 84
    .line 85
    const-string v12, "getPrivacyScreenTipPresenter()Lcom/remote/app/ui/presenter/PrivacyScreenTipPresenter;"

    .line 86
    .line 87
    invoke-direct {v10, v1, v11, v12, v4}, LQe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    new-instance v11, LQe/m;

    .line 91
    .line 92
    const-string v12, "coinNoEnoughToastPresenter"

    .line 93
    .line 94
    const-string v13, "getCoinNoEnoughToastPresenter()Lcom/remote/app/ui/presenter/CoinNoEnoughToastPresenter;"

    .line 95
    .line 96
    invoke-direct {v11, v1, v12, v13, v4}, LQe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    new-instance v12, LQe/m;

    .line 100
    .line 101
    const-string v13, "openPushTipPresenter"

    .line 102
    .line 103
    const-string v14, "getOpenPushTipPresenter()Lcom/remote/app/ui/presenter/OpenPushTipPresenter;"

    .line 104
    .line 105
    invoke-direct {v12, v1, v13, v14, v4}, LQe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    new-instance v13, LQe/m;

    .line 109
    .line 110
    const-string v14, "timedShutdownTipPresenter"

    .line 111
    .line 112
    const-string v15, "getTimedShutdownTipPresenter()Lcom/remote/app/ui/presenter/TimedShutdownTipPresenter;"

    .line 113
    .line 114
    invoke-direct {v13, v1, v14, v15, v4}, LQe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 115
    .line 116
    .line 117
    new-instance v14, LQe/m;

    .line 118
    .line 119
    const-string v15, "wowQueueTipPresenter"

    .line 120
    .line 121
    move-object/from16 v16, v0

    .line 122
    .line 123
    const-string v0, "getWowQueueTipPresenter()Lcom/remote/app/ui/presenter/WowQueueTipPresenter;"

    .line 124
    .line 125
    invoke-direct {v14, v1, v15, v0, v4}, LQe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 126
    .line 127
    .line 128
    new-instance v0, LQe/m;

    .line 129
    .line 130
    const-string v15, "cloudDiskMountTipPresenter"

    .line 131
    .line 132
    move-object/from16 v17, v2

    .line 133
    .line 134
    const-string v2, "getCloudDiskMountTipPresenter()Lcom/remote/app/ui/presenter/CloudDiskMountTipPresenter;"

    .line 135
    .line 136
    invoke-direct {v0, v1, v15, v2, v4}, LQe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 137
    .line 138
    .line 139
    new-instance v2, LQe/m;

    .line 140
    .line 141
    const-string v15, "drawTipPresenter"

    .line 142
    .line 143
    move-object/from16 v18, v0

    .line 144
    .line 145
    const-string v0, "getDrawTipPresenter()Lcom/remote/app/ui/fragment/screen/ScreenDrawTipPresenter;"

    .line 146
    .line 147
    invoke-direct {v2, v1, v15, v0, v4}, LQe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 148
    .line 149
    .line 150
    const/16 v0, 0xf

    .line 151
    .line 152
    new-array v0, v0, [LXe/e;

    .line 153
    .line 154
    aput-object v16, v0, v4

    .line 155
    .line 156
    const/4 v1, 0x1

    .line 157
    aput-object v17, v0, v1

    .line 158
    .line 159
    const/4 v1, 0x2

    .line 160
    aput-object v3, v0, v1

    .line 161
    .line 162
    const/4 v1, 0x3

    .line 163
    aput-object v5, v0, v1

    .line 164
    .line 165
    const/4 v1, 0x4

    .line 166
    aput-object v6, v0, v1

    .line 167
    .line 168
    const/4 v1, 0x5

    .line 169
    aput-object v7, v0, v1

    .line 170
    .line 171
    const/4 v1, 0x6

    .line 172
    aput-object v8, v0, v1

    .line 173
    .line 174
    const/4 v1, 0x7

    .line 175
    aput-object v9, v0, v1

    .line 176
    .line 177
    const/16 v1, 0x8

    .line 178
    .line 179
    aput-object v10, v0, v1

    .line 180
    .line 181
    const/16 v1, 0x9

    .line 182
    .line 183
    aput-object v11, v0, v1

    .line 184
    .line 185
    const/16 v1, 0xa

    .line 186
    .line 187
    aput-object v12, v0, v1

    .line 188
    .line 189
    const/16 v1, 0xb

    .line 190
    .line 191
    aput-object v13, v0, v1

    .line 192
    .line 193
    const/16 v1, 0xc

    .line 194
    .line 195
    aput-object v14, v0, v1

    .line 196
    .line 197
    const/16 v1, 0xd

    .line 198
    .line 199
    aput-object v18, v0, v1

    .line 200
    .line 201
    const/16 v1, 0xe

    .line 202
    .line 203
    aput-object v2, v0, v1

    .line 204
    .line 205
    sput-object v0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->x:[LXe/e;

    .line 206
    .line 207
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/remote/provider/BlinkFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, LC9/S;->i:LC9/S;

    .line 5
    .line 6
    invoke-static {p0, v0}, LE/e;->m(Landroidx/fragment/app/Fragment;LPe/d;)Lio/sentry/internal/debugmeta/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->g:Lio/sentry/internal/debugmeta/c;

    .line 11
    .line 12
    new-instance v0, LC9/U;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, p0, v1}, LC9/U;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;I)V

    .line 16
    .line 17
    .line 18
    sget-object v1, LAe/j;->c:LAe/j;

    .line 19
    .line 20
    new-instance v2, LA9/d;

    .line 21
    .line 22
    const/16 v3, 0x9

    .line 23
    .line 24
    invoke-direct {v2, p0, v0, v3}, LA9/d;-><init>(Landroidx/fragment/app/Fragment;LPe/a;I)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->h:Ljava/lang/Object;

    .line 32
    .line 33
    new-instance v0, LC9/U;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-direct {v0, p0, v2}, LC9/U;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;I)V

    .line 37
    .line 38
    .line 39
    new-instance v2, LA9/d;

    .line 40
    .line 41
    const/16 v3, 0xa

    .line 42
    .line 43
    invoke-direct {v2, p0, v0, v3}, LA9/d;-><init>(Landroidx/fragment/app/Fragment;LPe/a;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->i:Ljava/lang/Object;

    .line 51
    .line 52
    new-instance v0, LC0/Q;

    .line 53
    .line 54
    const/4 v1, 0x7

    .line 55
    invoke-direct {v0, v1}, LC0/Q;-><init>(I)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Lr8/c;

    .line 59
    .line 60
    invoke-direct {v1, p0, v0}, Lr8/c;-><init>(Lcom/remote/provider/BlinkFragment;LPe/d;)V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->j:Lr8/c;

    .line 64
    .line 65
    new-instance v0, LC0/Q;

    .line 66
    .line 67
    const/16 v1, 0x10

    .line 68
    .line 69
    invoke-direct {v0, v1}, LC0/Q;-><init>(I)V

    .line 70
    .line 71
    .line 72
    new-instance v1, Lr8/c;

    .line 73
    .line 74
    invoke-direct {v1, p0, v0}, Lr8/c;-><init>(Lcom/remote/provider/BlinkFragment;LPe/d;)V

    .line 75
    .line 76
    .line 77
    iput-object v1, p0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->k:Lr8/c;

    .line 78
    .line 79
    new-instance v0, LC0/Q;

    .line 80
    .line 81
    const/16 v1, 0x11

    .line 82
    .line 83
    invoke-direct {v0, v1}, LC0/Q;-><init>(I)V

    .line 84
    .line 85
    .line 86
    new-instance v1, Lr8/c;

    .line 87
    .line 88
    invoke-direct {v1, p0, v0}, Lr8/c;-><init>(Lcom/remote/provider/BlinkFragment;LPe/d;)V

    .line 89
    .line 90
    .line 91
    iput-object v1, p0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->l:Lr8/c;

    .line 92
    .line 93
    new-instance v0, LC0/Q;

    .line 94
    .line 95
    const/16 v1, 0x12

    .line 96
    .line 97
    invoke-direct {v0, v1}, LC0/Q;-><init>(I)V

    .line 98
    .line 99
    .line 100
    new-instance v1, Lr8/c;

    .line 101
    .line 102
    invoke-direct {v1, p0, v0}, Lr8/c;-><init>(Lcom/remote/provider/BlinkFragment;LPe/d;)V

    .line 103
    .line 104
    .line 105
    iput-object v1, p0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->m:Lr8/c;

    .line 106
    .line 107
    new-instance v0, LC0/Q;

    .line 108
    .line 109
    const/16 v1, 0x13

    .line 110
    .line 111
    invoke-direct {v0, v1}, LC0/Q;-><init>(I)V

    .line 112
    .line 113
    .line 114
    new-instance v1, Lr8/c;

    .line 115
    .line 116
    invoke-direct {v1, p0, v0}, Lr8/c;-><init>(Lcom/remote/provider/BlinkFragment;LPe/d;)V

    .line 117
    .line 118
    .line 119
    iput-object v1, p0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->n:Lr8/c;

    .line 120
    .line 121
    new-instance v0, LC0/Q;

    .line 122
    .line 123
    const/16 v1, 0x14

    .line 124
    .line 125
    invoke-direct {v0, v1}, LC0/Q;-><init>(I)V

    .line 126
    .line 127
    .line 128
    new-instance v1, Lr8/c;

    .line 129
    .line 130
    invoke-direct {v1, p0, v0}, Lr8/c;-><init>(Lcom/remote/provider/BlinkFragment;LPe/d;)V

    .line 131
    .line 132
    .line 133
    iput-object v1, p0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->o:Lr8/c;

    .line 134
    .line 135
    new-instance v0, LC0/Q;

    .line 136
    .line 137
    const/16 v1, 0x8

    .line 138
    .line 139
    invoke-direct {v0, v1}, LC0/Q;-><init>(I)V

    .line 140
    .line 141
    .line 142
    new-instance v1, Lr8/c;

    .line 143
    .line 144
    invoke-direct {v1, p0, v0}, Lr8/c;-><init>(Lcom/remote/provider/BlinkFragment;LPe/d;)V

    .line 145
    .line 146
    .line 147
    iput-object v1, p0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->p:Lr8/c;

    .line 148
    .line 149
    new-instance v0, LC0/Q;

    .line 150
    .line 151
    const/16 v1, 0x9

    .line 152
    .line 153
    invoke-direct {v0, v1}, LC0/Q;-><init>(I)V

    .line 154
    .line 155
    .line 156
    new-instance v1, Lr8/c;

    .line 157
    .line 158
    invoke-direct {v1, p0, v0}, Lr8/c;-><init>(Lcom/remote/provider/BlinkFragment;LPe/d;)V

    .line 159
    .line 160
    .line 161
    iput-object v1, p0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->q:Lr8/c;

    .line 162
    .line 163
    new-instance v0, LC0/Q;

    .line 164
    .line 165
    const/16 v1, 0xa

    .line 166
    .line 167
    invoke-direct {v0, v1}, LC0/Q;-><init>(I)V

    .line 168
    .line 169
    .line 170
    new-instance v1, Lr8/c;

    .line 171
    .line 172
    invoke-direct {v1, p0, v0}, Lr8/c;-><init>(Lcom/remote/provider/BlinkFragment;LPe/d;)V

    .line 173
    .line 174
    .line 175
    iput-object v1, p0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->r:Lr8/c;

    .line 176
    .line 177
    new-instance v0, LC0/Q;

    .line 178
    .line 179
    const/16 v1, 0xb

    .line 180
    .line 181
    invoke-direct {v0, v1}, LC0/Q;-><init>(I)V

    .line 182
    .line 183
    .line 184
    new-instance v1, Lr8/c;

    .line 185
    .line 186
    invoke-direct {v1, p0, v0}, Lr8/c;-><init>(Lcom/remote/provider/BlinkFragment;LPe/d;)V

    .line 187
    .line 188
    .line 189
    iput-object v1, p0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->s:Lr8/c;

    .line 190
    .line 191
    new-instance v0, LC0/Q;

    .line 192
    .line 193
    const/16 v1, 0xc

    .line 194
    .line 195
    invoke-direct {v0, v1}, LC0/Q;-><init>(I)V

    .line 196
    .line 197
    .line 198
    new-instance v1, Lr8/c;

    .line 199
    .line 200
    invoke-direct {v1, p0, v0}, Lr8/c;-><init>(Lcom/remote/provider/BlinkFragment;LPe/d;)V

    .line 201
    .line 202
    .line 203
    iput-object v1, p0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->t:Lr8/c;

    .line 204
    .line 205
    new-instance v0, LC0/Q;

    .line 206
    .line 207
    const/16 v1, 0xd

    .line 208
    .line 209
    invoke-direct {v0, v1}, LC0/Q;-><init>(I)V

    .line 210
    .line 211
    .line 212
    new-instance v1, Lr8/c;

    .line 213
    .line 214
    invoke-direct {v1, p0, v0}, Lr8/c;-><init>(Lcom/remote/provider/BlinkFragment;LPe/d;)V

    .line 215
    .line 216
    .line 217
    iput-object v1, p0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->u:Lr8/c;

    .line 218
    .line 219
    new-instance v0, LC0/Q;

    .line 220
    .line 221
    const/16 v1, 0xe

    .line 222
    .line 223
    invoke-direct {v0, v1}, LC0/Q;-><init>(I)V

    .line 224
    .line 225
    .line 226
    new-instance v1, Lr8/c;

    .line 227
    .line 228
    invoke-direct {v1, p0, v0}, Lr8/c;-><init>(Lcom/remote/provider/BlinkFragment;LPe/d;)V

    .line 229
    .line 230
    .line 231
    iput-object v1, p0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->v:Lr8/c;

    .line 232
    .line 233
    new-instance v0, LC0/Q;

    .line 234
    .line 235
    const/16 v1, 0xf

    .line 236
    .line 237
    invoke-direct {v0, v1}, LC0/Q;-><init>(I)V

    .line 238
    .line 239
    .line 240
    new-instance v1, Lr8/c;

    .line 241
    .line 242
    invoke-direct {v1, p0, v0}, Lr8/c;-><init>(Lcom/remote/provider/BlinkFragment;LPe/d;)V

    .line 243
    .line 244
    .line 245
    iput-object v1, p0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->w:Lr8/c;

    .line 246
    .line 247
    return-void
.end method


# virtual methods
.method public final h()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "hint"

    .line 2
    .line 3
    return-object v0
.end method

.method public final l()LZ9/Z;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->h:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LZ9/Z;

    .line 8
    .line 9
    return-object v0
.end method

.method public final n()LO8/w;
    .locals 2

    .line 1
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->x:[LXe/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->g:Lio/sentry/internal/debugmeta/c;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0}, Lio/sentry/internal/debugmeta/c;->v(Landroidx/fragment/app/Fragment;LXe/e;)Lw3/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, LO8/w;

    .line 13
    .line 14
    return-object v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    .line 1
    const-string v0, "newConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/remote/provider/BlinkFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 7
    .line 8
    .line 9
    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    .line 10
    .line 11
    const-string v1, "onConfigurationChanged, orientation "

    .line 12
    .line 13
    const-string v2, "message"

    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lcom/meizu/cloud/pushsdk/handler/e;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 20
    .line 21
    const-string v2, "["

    .line 22
    .line 23
    const-string v3, "][hint]"

    .line 24
    .line 25
    invoke-static {v2, v1, v3, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    sget-object v1, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->x:[LXe/e;

    .line 30
    .line 31
    aget-object v0, v1, v0

    .line 32
    .line 33
    iget-object v2, p0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->j:Lr8/c;

    .line 34
    .line 35
    invoke-virtual {v2, p0, v0}, Lr8/c;->W(Landroidx/fragment/app/Fragment;LXe/e;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, LJ9/U;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget v2, p1, Landroid/content/res/Configuration;->orientation:I

    .line 44
    .line 45
    iput v2, v0, LJ9/U;->l:I

    .line 46
    .line 47
    invoke-virtual {v0}, LJ9/U;->q()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, LJ9/U;->p()V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->k:Lr8/c;

    .line 54
    .line 55
    const/4 v2, 0x2

    .line 56
    aget-object v2, v1, v2

    .line 57
    .line 58
    invoke-virtual {v0, p0, v2}, Lr8/c;->W(Landroidx/fragment/app/Fragment;LXe/e;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, LJ9/L;

    .line 63
    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    iget v2, p1, Landroid/content/res/Configuration;->orientation:I

    .line 67
    .line 68
    iput v2, v0, LJ9/L;->h:I

    .line 69
    .line 70
    invoke-virtual {v0}, LJ9/L;->l()V

    .line 71
    .line 72
    .line 73
    :cond_1
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->p()LJ9/u;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    iget v2, p1, Landroid/content/res/Configuration;->orientation:I

    .line 80
    .line 81
    iput v2, v0, LJ9/u;->u:I

    .line 82
    .line 83
    invoke-virtual {v0}, LJ9/u;->x()V

    .line 84
    .line 85
    .line 86
    :cond_2
    const/4 v0, 0x5

    .line 87
    aget-object v0, v1, v0

    .line 88
    .line 89
    iget-object v1, p0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->n:Lr8/c;

    .line 90
    .line 91
    invoke-virtual {v1, p0, v0}, Lr8/c;->W(Landroidx/fragment/app/Fragment;LXe/e;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, LJ9/t0;

    .line 96
    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 100
    .line 101
    iput p1, v0, LJ9/t0;->k:I

    .line 102
    .line 103
    invoke-virtual {v0}, LJ9/t0;->l()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, LJ9/t0;->n()V

    .line 107
    .line 108
    .line 109
    :cond_3
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    const-string p2, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->n()LO8/w;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p1, p1, LO8/w;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 11
    .line 12
    const-string p2, "getRoot(...)"

    .line 13
    .line 14
    invoke-static {p1, p2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object p1
.end method

.method public final onStop()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->q()LJ9/W;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lbe/a;->k()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-super {p0}, Lcom/remote/provider/BaseFragment;->onStop()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lcom/remote/provider/BlinkFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, LJ9/U;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const-string v0, "getViewLifecycleOwner(...)"

    .line 16
    .line 17
    invoke-static {p2, v0}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/e0;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "getChildFragmentManager(...)"

    .line 25
    .line 26
    invoke-static {v1, v2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->n()LO8/w;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v2, v2, LO8/w;->e:LEc/e;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->l()LZ9/Z;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-direct {p1, p2, v1, v2, v3}, LJ9/U;-><init>(Landroidx/lifecycle/v;Landroidx/fragment/app/e0;LEc/e;LZ9/Z;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, LJ9/U;->e()V

    .line 43
    .line 44
    .line 45
    const/4 p2, 0x1

    .line 46
    sget-object v1, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->x:[LXe/e;

    .line 47
    .line 48
    aget-object p2, v1, p2

    .line 49
    .line 50
    iget-object v2, p0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->j:Lr8/c;

    .line 51
    .line 52
    invoke-virtual {v2, p0, p2, p1}, Lr8/c;->Z(Landroidx/fragment/app/Fragment;LXe/e;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->l()LZ9/Z;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, LZ9/Z;->Y()Lkc/f;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Lkc/f;->a()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_0

    .line 68
    .line 69
    new-instance p1, LJ9/L;

    .line 70
    .line 71
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-static {p2, v0}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->n()LO8/w;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iget-object v2, v2, LO8/w;->d:LEc/d;

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->l()LZ9/Z;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-direct {p1, v2, v3, p2}, LJ9/L;-><init>(LEc/d;LZ9/Z;Landroidx/lifecycle/v;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, LJ9/L;->e()V

    .line 92
    .line 93
    .line 94
    const/4 p2, 0x2

    .line 95
    aget-object p2, v1, p2

    .line 96
    .line 97
    iget-object v2, p0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->k:Lr8/c;

    .line 98
    .line 99
    invoke-virtual {v2, p0, p2, p1}, Lr8/c;->Z(Landroidx/fragment/app/Fragment;LXe/e;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_0
    new-instance p1, LJ9/b;

    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->n()LO8/w;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    iget-object p2, p2, LO8/w;->b:Landroid/view/View;

    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->l()LZ9/Z;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-direct {p1, p2, v2}, LJ9/b;-><init>(Landroid/view/View;LZ9/Z;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, LJ9/b;->e()V

    .line 118
    .line 119
    .line 120
    const/4 p2, 0x3

    .line 121
    aget-object p2, v1, p2

    .line 122
    .line 123
    iget-object v2, p0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->l:Lr8/c;

    .line 124
    .line 125
    invoke-virtual {v2, p0, p2, p1}, Lr8/c;->Z(Landroidx/fragment/app/Fragment;LXe/e;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->l()LZ9/Z;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1}, LZ9/Z;->u0()Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-nez p1, :cond_1

    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->l()LZ9/Z;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p1}, LZ9/Z;->S()Lwc/n;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iget-object p1, p1, Lwc/n;->a:Lw7/c;

    .line 147
    .line 148
    instance-of p1, p1, Lqc/f;

    .line 149
    .line 150
    if-eqz p1, :cond_1

    .line 151
    .line 152
    new-instance p1, LJ9/u;

    .line 153
    .line 154
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->n()LO8/w;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    iget-object p2, p2, LO8/w;->b:Landroid/view/View;

    .line 159
    .line 160
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->n()LO8/w;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    iget-object v2, v2, LO8/w;->f:Lcom/remote/app/ui/view/RemoteAuthenticateView;

    .line 165
    .line 166
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->l()LZ9/Z;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-direct {p1, p2, v2, v3}, LJ9/u;-><init>(Landroid/view/View;Lcom/remote/app/ui/view/RemoteAuthenticateView;LZ9/Z;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1}, LJ9/u;->e()V

    .line 174
    .line 175
    .line 176
    const/4 p2, 0x4

    .line 177
    aget-object p2, v1, p2

    .line 178
    .line 179
    iget-object v2, p0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->m:Lr8/c;

    .line 180
    .line 181
    invoke-virtual {v2, p0, p2, p1}, Lr8/c;->Z(Landroidx/fragment/app/Fragment;LXe/e;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_1
    new-instance p1, LJ9/t0;

    .line 185
    .line 186
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    invoke-static {p2, v0}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->n()LO8/w;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    iget-object v2, v2, LO8/w;->c:Landroid/widget/TextView;

    .line 198
    .line 199
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->n()LO8/w;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    iget-object v3, v3, LO8/w;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 204
    .line 205
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->l()LZ9/Z;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    invoke-direct {p1, p2, v2, v3, v4}, LJ9/t0;-><init>(Landroidx/lifecycle/v;Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;LZ9/Z;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1}, LJ9/t0;->e()V

    .line 213
    .line 214
    .line 215
    const/4 p2, 0x5

    .line 216
    aget-object p2, v1, p2

    .line 217
    .line 218
    iget-object v2, p0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->n:Lr8/c;

    .line 219
    .line 220
    invoke-virtual {v2, p0, p2, p1}, Lr8/c;->Z(Landroidx/fragment/app/Fragment;LXe/e;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    new-instance p1, LJ9/F0;

    .line 224
    .line 225
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->n()LO8/w;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    iget-object p2, p2, LO8/w;->b:Landroid/view/View;

    .line 230
    .line 231
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->l()LZ9/Z;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-direct {p1, p2, v2}, LJ9/F0;-><init>(Landroid/view/View;LZ9/Z;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1}, LJ9/F0;->e()V

    .line 239
    .line 240
    .line 241
    const/4 p2, 0x6

    .line 242
    aget-object p2, v1, p2

    .line 243
    .line 244
    iget-object v2, p0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->o:Lr8/c;

    .line 245
    .line 246
    invoke-virtual {v2, p0, p2, p1}, Lr8/c;->Z(Landroidx/fragment/app/Fragment;LXe/e;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->l()LZ9/Z;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-virtual {p1}, LZ9/Z;->S()Lwc/n;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    iget-object p1, p1, Lwc/n;->a:Lw7/c;

    .line 258
    .line 259
    instance-of p1, p1, Lqc/f;

    .line 260
    .line 261
    if-eqz p1, :cond_2

    .line 262
    .line 263
    new-instance p1, LJ9/m0;

    .line 264
    .line 265
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->n()LO8/w;

    .line 266
    .line 267
    .line 268
    move-result-object p2

    .line 269
    iget-object p2, p2, LO8/w;->b:Landroid/view/View;

    .line 270
    .line 271
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->l()LZ9/Z;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-direct {p1, p2, v2}, LJ9/m0;-><init>(Landroid/view/View;LZ9/Z;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1}, LJ9/m0;->e()V

    .line 279
    .line 280
    .line 281
    const/4 p2, 0x7

    .line 282
    aget-object p2, v1, p2

    .line 283
    .line 284
    iget-object v2, p0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->p:Lr8/c;

    .line 285
    .line 286
    invoke-virtual {v2, p0, p2, p1}, Lr8/c;->Z(Landroidx/fragment/app/Fragment;LXe/e;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    :cond_2
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->l()LZ9/Z;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    invoke-virtual {p1}, LZ9/Z;->u0()Z

    .line 294
    .line 295
    .line 296
    move-result p1

    .line 297
    if-nez p1, :cond_3

    .line 298
    .line 299
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->l()LZ9/Z;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    invoke-virtual {p1}, LZ9/Z;->S()Lwc/n;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    iget-object p1, p1, Lwc/n;->a:Lw7/c;

    .line 308
    .line 309
    instance-of p1, p1, Lqc/f;

    .line 310
    .line 311
    if-eqz p1, :cond_3

    .line 312
    .line 313
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->l()LZ9/Z;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    invoke-virtual {p1}, LZ9/Z;->Y()Lkc/f;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    invoke-static {p1}, LU3/f;->x(Lkc/f;)Z

    .line 322
    .line 323
    .line 324
    move-result p1

    .line 325
    if-eqz p1, :cond_3

    .line 326
    .line 327
    new-instance p1, LJ9/X;

    .line 328
    .line 329
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 330
    .line 331
    .line 332
    move-result-object p2

    .line 333
    invoke-static {p2, v0}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->n()LO8/w;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    iget-object v2, v2, LO8/w;->b:Landroid/view/View;

    .line 341
    .line 342
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->l()LZ9/Z;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    invoke-direct {p1, p2, v2, v3}, LJ9/X;-><init>(Landroidx/lifecycle/v;Landroid/view/View;LZ9/Z;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {p1}, LJ9/X;->e()V

    .line 350
    .line 351
    .line 352
    const/16 p2, 0x8

    .line 353
    .line 354
    aget-object p2, v1, p2

    .line 355
    .line 356
    iget-object v2, p0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->q:Lr8/c;

    .line 357
    .line 358
    invoke-virtual {v2, p0, p2, p1}, Lr8/c;->Z(Landroidx/fragment/app/Fragment;LXe/e;Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    :cond_3
    new-instance p1, LJ9/I0;

    .line 362
    .line 363
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 364
    .line 365
    .line 366
    move-result-object p2

    .line 367
    invoke-static {p2, v0}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->n()LO8/w;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    iget-object v2, v2, LO8/w;->b:Landroid/view/View;

    .line 375
    .line 376
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->l()LZ9/Z;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    invoke-direct {p1, p2, v2, v3}, LJ9/I0;-><init>(Landroidx/lifecycle/v;Landroid/view/View;LZ9/Z;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {p1}, LJ9/I0;->e()V

    .line 384
    .line 385
    .line 386
    const/16 p2, 0xc

    .line 387
    .line 388
    aget-object p2, v1, p2

    .line 389
    .line 390
    iget-object v2, p0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->u:Lr8/c;

    .line 391
    .line 392
    invoke-virtual {v2, p0, p2, p1}, Lr8/c;->Z(Landroidx/fragment/app/Fragment;LXe/e;Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    new-instance p1, LC9/F;

    .line 396
    .line 397
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->n()LO8/w;

    .line 398
    .line 399
    .line 400
    move-result-object p2

    .line 401
    iget-object p2, p2, LO8/w;->b:Landroid/view/View;

    .line 402
    .line 403
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->l()LZ9/Z;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    iget-object v2, v2, LZ9/Z;->n:LZ9/b;

    .line 408
    .line 409
    invoke-interface {v2}, LZ9/b;->m()Lkf/X;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    invoke-static {v3, v0}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    invoke-direct {p1, p2, v2, v3}, LC9/F;-><init>(Landroid/view/View;Lkf/X;Landroidx/lifecycle/v;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {p1}, Lbe/a;->e()V

    .line 424
    .line 425
    .line 426
    const/16 p2, 0xe

    .line 427
    .line 428
    aget-object p2, v1, p2

    .line 429
    .line 430
    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->w:Lr8/c;

    .line 431
    .line 432
    invoke-virtual {v0, p0, p2, p1}, Lr8/c;->Z(Landroidx/fragment/app/Fragment;LXe/e;Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->l()LZ9/Z;

    .line 436
    .line 437
    .line 438
    move-result-object p1

    .line 439
    invoke-virtual {p1}, LZ9/Z;->Y()Lkc/f;

    .line 440
    .line 441
    .line 442
    move-result-object p1

    .line 443
    invoke-virtual {p1}, Lkc/f;->b()Z

    .line 444
    .line 445
    .line 446
    move-result p1

    .line 447
    if-eqz p1, :cond_4

    .line 448
    .line 449
    new-instance p1, LJ9/h;

    .line 450
    .line 451
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->n()LO8/w;

    .line 452
    .line 453
    .line 454
    move-result-object p2

    .line 455
    iget-object p2, p2, LO8/w;->b:Landroid/view/View;

    .line 456
    .line 457
    invoke-direct {p1, p2}, LJ9/h;-><init>(Landroid/view/View;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {p1}, LJ9/h;->e()V

    .line 461
    .line 462
    .line 463
    const/16 p2, 0x9

    .line 464
    .line 465
    aget-object p2, v1, p2

    .line 466
    .line 467
    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->r:Lr8/c;

    .line 468
    .line 469
    invoke-virtual {v0, p0, p2, p1}, Lr8/c;->Z(Landroidx/fragment/app/Fragment;LXe/e;Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    new-instance p1, LJ9/W;

    .line 473
    .line 474
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->n()LO8/w;

    .line 475
    .line 476
    .line 477
    move-result-object p2

    .line 478
    iget-object p2, p2, LO8/w;->b:Landroid/view/View;

    .line 479
    .line 480
    invoke-direct {p1, p2}, LJ9/W;-><init>(Landroid/view/View;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {p1}, Lbe/a;->e()V

    .line 484
    .line 485
    .line 486
    const/16 p2, 0xa

    .line 487
    .line 488
    aget-object p2, v1, p2

    .line 489
    .line 490
    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->s:Lr8/c;

    .line 491
    .line 492
    invoke-virtual {v0, p0, p2, p1}, Lr8/c;->Z(Landroidx/fragment/app/Fragment;LXe/e;Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    new-instance p1, LJ9/q0;

    .line 496
    .line 497
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->n()LO8/w;

    .line 498
    .line 499
    .line 500
    move-result-object p2

    .line 501
    iget-object p2, p2, LO8/w;->b:Landroid/view/View;

    .line 502
    .line 503
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->l()LZ9/Z;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    iget-object v2, p0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->i:Ljava/lang/Object;

    .line 508
    .line 509
    invoke-interface {v2}, LAe/i;->getValue()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    check-cast v2, LY9/r;

    .line 514
    .line 515
    invoke-direct {p1, p2, v0, v2}, LJ9/q0;-><init>(Landroid/view/View;LZ9/Z;LY9/r;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {p1}, LJ9/q0;->e()V

    .line 519
    .line 520
    .line 521
    const/16 p2, 0xb

    .line 522
    .line 523
    aget-object p2, v1, p2

    .line 524
    .line 525
    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->t:Lr8/c;

    .line 526
    .line 527
    invoke-virtual {v0, p0, p2, p1}, Lr8/c;->Z(Landroidx/fragment/app/Fragment;LXe/e;Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    new-instance p1, LJ9/g;

    .line 531
    .line 532
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->n()LO8/w;

    .line 533
    .line 534
    .line 535
    move-result-object p2

    .line 536
    iget-object p2, p2, LO8/w;->b:Landroid/view/View;

    .line 537
    .line 538
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->l()LZ9/Z;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    invoke-direct {p1, p2, v0}, LJ9/g;-><init>(Landroid/view/View;LZ9/Z;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {p1}, LJ9/g;->e()V

    .line 546
    .line 547
    .line 548
    const/16 p2, 0xd

    .line 549
    .line 550
    aget-object p2, v1, p2

    .line 551
    .line 552
    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->v:Lr8/c;

    .line 553
    .line 554
    invoke-virtual {v0, p0, p2, p1}, Lr8/c;->Z(Landroidx/fragment/app/Fragment;LXe/e;Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    :cond_4
    new-instance p1, LC9/T;

    .line 558
    .line 559
    const/4 p2, 0x0

    .line 560
    const/4 v0, 0x1

    .line 561
    invoke-direct {p1, p0, p2, v0}, LC9/T;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;LEe/e;I)V

    .line 562
    .line 563
    .line 564
    invoke-static {p0, p1}, Lp4/g;->H(Landroidx/lifecycle/v;LPe/f;)Lgf/z0;

    .line 565
    .line 566
    .line 567
    return-void
.end method

.method public final p()LJ9/u;
    .locals 2

    .line 1
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->x:[LXe/e;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->m:Lr8/c;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0}, Lr8/c;->W(Landroidx/fragment/app/Fragment;LXe/e;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, LJ9/u;

    .line 13
    .line 14
    return-object v0
.end method

.method public final q()LJ9/W;
    .locals 2

    .line 1
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->x:[LXe/e;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    aget-object v0, v0, v1

    .line 6
    .line 7
    iget-object v1, p0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->s:Lr8/c;

    .line 8
    .line 9
    invoke-virtual {v1, p0, v0}, Lr8/c;->W(Landroidx/fragment/app/Fragment;LXe/e;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, LJ9/W;

    .line 14
    .line 15
    return-object v0
.end method
