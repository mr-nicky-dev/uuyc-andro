.class public final synthetic LE9/r1;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreensaverPreviewFragment;LZ9/d0;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LE9/r1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE9/r1;->c:Ljava/lang/Object;

    iput-object p2, p0, LE9/r1;->d:Ljava/lang/Object;

    iput-boolean p3, p0, LE9/r1;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, LE9/r1;->a:I

    iput-boolean p1, p0, LE9/r1;->b:Z

    iput-object p2, p0, LE9/r1;->c:Ljava/lang/Object;

    iput-object p3, p0, LE9/r1;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, LE9/r1;->a:I

    .line 2
    .line 3
    sget-object v1, LAe/C;->a:LAe/C;

    .line 4
    .line 5
    iget-object v2, p0, LE9/r1;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, LE9/r1;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-boolean v4, p0, LE9/r1;->b:Z

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v3, LPe/a;

    .line 15
    .line 16
    check-cast v2, LPe/a;

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    invoke-interface {v3}, LPe/a;->invoke()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-interface {v2}, LPe/a;->invoke()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :goto_0
    return-object v1

    .line 28
    :pswitch_0
    check-cast v3, LPe/d;

    .line 29
    .line 30
    check-cast v2, LS8/j;

    .line 31
    .line 32
    if-nez v4, :cond_1

    .line 33
    .line 34
    invoke-interface {v3, v2}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_1
    return-object v1

    .line 38
    :pswitch_1
    check-cast v3, Lg9/h;

    .line 39
    .line 40
    check-cast v2, Lcom/remote/streamer/push/CpcDiskExpired$Data;

    .line 41
    .line 42
    new-instance v0, LQc/h;

    .line 43
    .line 44
    const/16 v5, 0x8

    .line 45
    .line 46
    invoke-direct {v0, v4, v5}, LQc/h;-><init>(ZI)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, LQc/m;->a()V

    .line 50
    .line 51
    .line 52
    iget-object v0, v3, Lg9/h;->g:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, LHd/a;

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/remote/streamer/push/CpcDiskExpired$Data;->getDiskId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iget-object v3, v3, Lg9/h;->d:Lh9/Y;

    .line 65
    .line 66
    iget-object v3, v3, Lh9/Y;->d:Ljava/lang/String;

    .line 67
    .line 68
    const-string v4, "pay_clouddisk_cloud_disk_renewal_reminder"

    .line 69
    .line 70
    const-string v5, "cloud_disk"

    .line 71
    .line 72
    invoke-virtual {v0, v4, v5, v2, v3}, LHd/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object v1

    .line 76
    :pswitch_2
    check-cast v3, LPe/a;

    .line 77
    .line 78
    check-cast v2, LF0/b0;

    .line 79
    .line 80
    if-eqz v4, :cond_2

    .line 81
    .line 82
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-interface {v2, v0}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    invoke-interface {v3}, LPe/a;->invoke()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    return-object v1

    .line 91
    :pswitch_3
    check-cast v3, LPe/d;

    .line 92
    .line 93
    check-cast v2, LP9/G0;

    .line 94
    .line 95
    if-eqz v4, :cond_3

    .line 96
    .line 97
    invoke-interface {v3, v2}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    :cond_3
    return-object v1

    .line 101
    :pswitch_4
    check-cast v3, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreensaverPreviewFragment;

    .line 102
    .line 103
    check-cast v2, LZ9/d0;

    .line 104
    .line 105
    invoke-virtual {v3}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreensaverPreviewFragment;->h()LZ9/y;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0, v2}, LZ9/y;->D(LZ9/d0;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_4

    .line 114
    .line 115
    sget-object v0, La9/n;->a:Ljava/util/WeakHashMap;

    .line 116
    .line 117
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const-string v2, "requireContext(...)"

    .line 122
    .line 123
    invoke-static {v0, v2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    sget-object v4, Lwb/F;->j:Lwb/F;

    .line 127
    .line 128
    const/4 v5, 0x0

    .line 129
    const/16 v6, 0xc

    .line 130
    .line 131
    invoke-static {v0, v4, v5, v6}, Lio/sentry/hints/i;->h(Landroid/content/Context;Lwb/F;La9/z;I)LQf/l;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v0}, LQf/d;->z(LQf/l;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-static {v3, v2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    new-instance v4, La9/i;

    .line 146
    .line 147
    const/4 v8, 0x0

    .line 148
    const/16 v9, 0x2b

    .line 149
    .line 150
    const/4 v5, 0x0

    .line 151
    const-string v6, "\u5f00\u542f\u540e\u652f\u6301\u81ea\u5b9a\u4e49\u9690\u79c1\u9632\u62a4\uff0c\u4e00\u952e\u9690\u85cf\u684c\u9762\u753b\u9762\uff0c\u5b88\u62a4\u8fdc\u7a0b\u9690\u79c1\u3002"

    .line 152
    .line 153
    const-string v7, "\u652f\u6301\u81ea\u5b9a\u4e49\u9690\u79c1\u9632\u62a4\uff0c\u4e00\u952e\u9690\u85cf\u684c\u9762\u753b\u9762\uff0c\u5b88\u62a4\u8fdc\u7a0b\u64cd\u4f5c\u9690\u79c1\u3002"

    .line 154
    .line 155
    invoke-direct/range {v4 .. v9}, La9/i;-><init>(ZLjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;I)V

    .line 156
    .line 157
    .line 158
    invoke-static {v3, v0, v4}, Lio/sentry/hints/i;->o(Landroid/content/Context;LQf/l;La9/i;)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_4
    if-eqz v4, :cond_5

    .line 163
    .line 164
    invoke-virtual {v3}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreensaverPreviewFragment;->h()LZ9/y;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0, v2}, LZ9/y;->B(LZ9/d0;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v3}, LQf/d;->m(Landroidx/fragment/app/Fragment;)La3/B;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0}, La3/B;->q()Z

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_5
    sget-object v0, Lcom/remote/widget/dialog/MessageDialog;->J:Lp8/d;

    .line 180
    .line 181
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/e0;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    const-string v5, "getChildFragmentManager(...)"

    .line 186
    .line 187
    invoke-static {v4, v5}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    new-instance v5, LA0/s;

    .line 191
    .line 192
    const/16 v6, 0xa

    .line 193
    .line 194
    invoke-direct {v5, v6, v3, v2}, LA0/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-static {v4, v5}, Lp8/d;->o(Landroidx/fragment/app/e0;LPe/d;)Lcom/remote/widget/dialog/MessageDialog;

    .line 201
    .line 202
    .line 203
    :goto_1
    return-object v1

    .line 204
    nop

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
