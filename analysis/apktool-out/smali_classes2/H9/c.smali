.class public final synthetic LH9/c;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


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
    iput p1, p0, LH9/c;->a:I

    .line 2
    .line 3
    iput-boolean p5, p0, LH9/c;->b:Z

    .line 4
    .line 5
    iput-object p2, p0, LH9/c;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, LH9/c;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, LH9/c;->e:Ljava/lang/Object;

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
    iget v0, p0, LH9/c;->a:I

    .line 2
    .line 3
    const-string v1, "cloud_disk"

    .line 4
    .line 5
    const-class v2, LFd/a;

    .line 6
    .line 7
    const/4 v3, 0x7

    .line 8
    const-string v4, "KoinApplication has not been started"

    .line 9
    .line 10
    sget-object v5, Lye/A;->a:Lye/A;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    iget-object v7, p0, LH9/c;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, p0, LH9/c;->d:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v9, p0, LH9/c;->c:Ljava/lang/Object;

    .line 18
    .line 19
    iget-boolean v10, p0, LH9/c;->b:Z

    .line 20
    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v9, Lcom/remote/widget/dialog/MessageDialog;

    .line 25
    .line 26
    check-cast v8, Ljava/util/ArrayList;

    .line 27
    .line 28
    check-cast v7, Lcom/remote/app/ui/activity/ScreenActivity;

    .line 29
    .line 30
    sget v0, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 31
    .line 32
    new-instance v0, LOc/h;

    .line 33
    .line 34
    invoke-direct {v0, v10, v3}, LOc/h;-><init>(ZI)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, LOc/l;->a()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v9}, Lcom/remote/widget/dialog/AnimationDialog;->i()V

    .line 41
    .line 42
    .line 43
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lsg/a;

    .line 50
    .line 51
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 52
    .line 53
    invoke-static {v2}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v0, v2, v6, v6}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, LFd/a;

    .line 62
    .line 63
    invoke-static {v8}, Lze/l;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lka/L;

    .line 68
    .line 69
    if-eqz v2, :cond_0

    .line 70
    .line 71
    iget-object v6, v2, Lka/L;->a:Ljava/lang/String;

    .line 72
    .line 73
    :cond_0
    invoke-virtual {v7}, Lcom/remote/app/ui/activity/ScreenActivity;->c0()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const-string v3, "pay_clouddisk_shutdown_renewal_selection_alert"

    .line 78
    .line 79
    invoke-virtual {v0, v3, v1, v6, v2}, LFd/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object v5

    .line 83
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 84
    .line 85
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v0

    .line 89
    :pswitch_0
    check-cast v9, Le9/T4;

    .line 90
    .line 91
    check-cast v8, Le9/v2;

    .line 92
    .line 93
    check-cast v7, LF0/S0;

    .line 94
    .line 95
    if-eqz v10, :cond_2

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    invoke-interface {v7}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Le9/N2;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    const/4 v1, 0x1

    .line 111
    if-ne v0, v1, :cond_3

    .line 112
    .line 113
    invoke-virtual {v9}, Le9/T4;->q()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_5

    .line 118
    .line 119
    sget-object v0, Le9/N2;->a:Le9/N2;

    .line 120
    .line 121
    invoke-virtual {v8, v0}, Le9/v2;->o(Le9/N2;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_3
    new-instance v0, LK4/a;

    .line 126
    .line 127
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 128
    .line 129
    .line 130
    throw v0

    .line 131
    :cond_4
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 132
    .line 133
    if-eqz v0, :cond_6

    .line 134
    .line 135
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v0, Lsg/a;

    .line 138
    .line 139
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 140
    .line 141
    const-class v1, LK8/b;

    .line 142
    .line 143
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v0, v1, v6, v6}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, LK8/b;

    .line 152
    .line 153
    invoke-static {v0}, LK8/b;->h(LK8/b;)V

    .line 154
    .line 155
    .line 156
    :cond_5
    :goto_0
    return-object v5

    .line 157
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 158
    .line 159
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw v0

    .line 163
    :pswitch_1
    check-cast v9, Lcom/remote/app/ui/view/c;

    .line 164
    .line 165
    check-cast v8, Lcom/remote/streamer/push/CpcDiskExpired$Data;

    .line 166
    .line 167
    check-cast v7, LH9/g;

    .line 168
    .line 169
    new-instance v0, LOc/h;

    .line 170
    .line 171
    invoke-direct {v0, v10, v3}, LOc/h;-><init>(ZI)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, LOc/l;->a()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v9}, Lcom/remote/app/ui/view/c;->a()V

    .line 178
    .line 179
    .line 180
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 181
    .line 182
    if-eqz v0, :cond_7

    .line 183
    .line 184
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v0, Lsg/a;

    .line 187
    .line 188
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 189
    .line 190
    invoke-static {v2}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {v0, v2, v6, v6}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, LFd/a;

    .line 199
    .line 200
    invoke-virtual {v8}, Lcom/remote/streamer/push/CpcDiskExpired$Data;->getDiskId()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    iget-object v3, v7, LH9/g;->e:LX9/Z;

    .line 205
    .line 206
    invoke-virtual {v3}, LX9/Z;->a0()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    const-string v4, "pay_clouddisk_cloud_disk_renewal_reminder"

    .line 211
    .line 212
    invoke-virtual {v0, v4, v1, v2, v3}, LFd/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    return-object v5

    .line 216
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 217
    .line 218
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw v0

    .line 222
    nop

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
