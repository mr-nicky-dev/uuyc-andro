.class public final synthetic LJ9/c;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, LJ9/c;->a:I

    .line 2
    .line 3
    iput-boolean p5, p0, LJ9/c;->b:Z

    .line 4
    .line 5
    iput-object p2, p0, LJ9/c;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, LJ9/c;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, LJ9/c;->e:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, LJ9/c;->a:I

    .line 2
    .line 3
    const-string v1, "cloud_disk"

    .line 4
    .line 5
    const-class v2, LHd/a;

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    const-string v4, "KoinApplication has not been started"

    .line 10
    .line 11
    sget-object v5, LAe/C;->a:LAe/C;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    iget-object v7, p0, LJ9/c;->e:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v8, p0, LJ9/c;->d:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v9, p0, LJ9/c;->c:Ljava/lang/Object;

    .line 19
    .line 20
    iget-boolean v10, p0, LJ9/c;->b:Z

    .line 21
    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    check-cast v9, Lcom/remote/widget/dialog/MessageDialog;

    .line 26
    .line 27
    check-cast v8, Ljava/util/ArrayList;

    .line 28
    .line 29
    check-cast v7, Lcom/remote/app/ui/activity/ScreenActivity;

    .line 30
    .line 31
    sget v0, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 32
    .line 33
    new-instance v0, LQc/h;

    .line 34
    .line 35
    invoke-direct {v0, v10, v3}, LQc/h;-><init>(ZI)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, LQc/m;->a()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v9}, Lcom/remote/widget/dialog/AnimationDialog;->h()V

    .line 42
    .line 43
    .line 44
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lug/a;

    .line 51
    .line 52
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 53
    .line 54
    invoke-static {v2}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v0, v2, v6, v6}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, LHd/a;

    .line 63
    .line 64
    invoke-static {v8}, LBe/m;->z0(Ljava/util/List;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lma/L;

    .line 69
    .line 70
    if-eqz v2, :cond_0

    .line 71
    .line 72
    iget-object v6, v2, Lma/L;->a:Ljava/lang/String;

    .line 73
    .line 74
    :cond_0
    invoke-virtual {v7}, Lcom/remote/app/ui/activity/ScreenActivity;->c0()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const-string v3, "pay_clouddisk_shutdown_renewal_selection_alert"

    .line 79
    .line 80
    invoke-virtual {v0, v3, v1, v6, v2}, LHd/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object v5

    .line 84
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v0

    .line 90
    :pswitch_0
    check-cast v9, Lf9/V4;

    .line 91
    .line 92
    check-cast v8, Lf9/v2;

    .line 93
    .line 94
    check-cast v7, LF0/R0;

    .line 95
    .line 96
    if-eqz v10, :cond_2

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    invoke-interface {v7}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lf9/N2;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    const/4 v1, 0x1

    .line 112
    if-ne v0, v1, :cond_3

    .line 113
    .line 114
    invoke-virtual {v9}, Lf9/V4;->p()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_5

    .line 119
    .line 120
    sget-object v0, Lf9/N2;->a:Lf9/N2;

    .line 121
    .line 122
    invoke-virtual {v8, v0}, Lf9/v2;->n(Lf9/N2;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_3
    new-instance v0, LAe/g;

    .line 127
    .line 128
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 129
    .line 130
    .line 131
    throw v0

    .line 132
    :cond_4
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 133
    .line 134
    if-eqz v0, :cond_6

    .line 135
    .line 136
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Lug/a;

    .line 139
    .line 140
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 141
    .line 142
    const-class v1, LK8/a;

    .line 143
    .line 144
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v0, v1, v6, v6}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, LK8/a;

    .line 153
    .line 154
    invoke-static {v0}, LK8/a;->h(LK8/a;)V

    .line 155
    .line 156
    .line 157
    :cond_5
    :goto_0
    return-object v5

    .line 158
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 159
    .line 160
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw v0

    .line 164
    :pswitch_1
    check-cast v9, Lcom/remote/app/ui/view/c;

    .line 165
    .line 166
    check-cast v8, Lcom/remote/streamer/push/CpcDiskExpired$Data;

    .line 167
    .line 168
    check-cast v7, LJ9/g;

    .line 169
    .line 170
    new-instance v0, LQc/h;

    .line 171
    .line 172
    invoke-direct {v0, v10, v3}, LQc/h;-><init>(ZI)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, LQc/m;->a()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v9}, Lcom/remote/app/ui/view/c;->a()V

    .line 179
    .line 180
    .line 181
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 182
    .line 183
    if-eqz v0, :cond_7

    .line 184
    .line 185
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v0, Lug/a;

    .line 188
    .line 189
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 190
    .line 191
    invoke-static {v2}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-virtual {v0, v2, v6, v6}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, LHd/a;

    .line 200
    .line 201
    invoke-virtual {v8}, Lcom/remote/streamer/push/CpcDiskExpired$Data;->getDiskId()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    iget-object v3, v7, LJ9/g;->e:LZ9/Z;

    .line 206
    .line 207
    invoke-virtual {v3}, LZ9/Z;->a0()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    const-string v4, "pay_clouddisk_cloud_disk_renewal_reminder"

    .line 212
    .line 213
    invoke-virtual {v0, v4, v1, v2, v3}, LHd/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    return-object v5

    .line 217
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 218
    .line 219
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    throw v0

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
