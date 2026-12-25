.class public final synthetic LD9/u1;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreensaverPreviewFragment;LX9/d0;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LD9/u1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD9/u1;->c:Ljava/lang/Object;

    iput-object p2, p0, LD9/u1;->d:Ljava/lang/Object;

    iput-boolean p3, p0, LD9/u1;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, LD9/u1;->a:I

    iput-boolean p1, p0, LD9/u1;->b:Z

    iput-object p2, p0, LD9/u1;->c:Ljava/lang/Object;

    iput-object p3, p0, LD9/u1;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, LD9/u1;->a:I

    .line 2
    .line 3
    sget-object v1, Lye/A;->a:Lye/A;

    .line 4
    .line 5
    iget-object v2, p0, LD9/u1;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, LD9/u1;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-boolean v4, p0, LD9/u1;->b:Z

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v3, LNe/a;

    .line 15
    .line 16
    check-cast v2, LNe/a;

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    invoke-interface {v3}, LNe/a;->invoke()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-interface {v2}, LNe/a;->invoke()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :goto_0
    return-object v1

    .line 28
    :pswitch_0
    check-cast v3, LNe/d;

    .line 29
    .line 30
    check-cast v2, LS8/j;

    .line 31
    .line 32
    if-nez v4, :cond_1

    .line 33
    .line 34
    invoke-interface {v3, v2}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_1
    return-object v1

    .line 38
    :pswitch_1
    check-cast v3, Lf9/h;

    .line 39
    .line 40
    check-cast v2, Lcom/remote/streamer/push/CpcDiskExpired$Data;

    .line 41
    .line 42
    new-instance v0, LOc/h;

    .line 43
    .line 44
    const/4 v5, 0x7

    .line 45
    invoke-direct {v0, v4, v5}, LOc/h;-><init>(ZI)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, LOc/l;->a()V

    .line 49
    .line 50
    .line 51
    iget-object v0, v3, Lf9/h;->g:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, LFd/a;

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/remote/streamer/push/CpcDiskExpired$Data;->getDiskId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iget-object v3, v3, Lf9/h;->d:Lg9/b0;

    .line 64
    .line 65
    iget-object v3, v3, Lg9/b0;->d:Ljava/lang/String;

    .line 66
    .line 67
    const-string v4, "pay_clouddisk_cloud_disk_renewal_reminder"

    .line 68
    .line 69
    const-string v5, "cloud_disk"

    .line 70
    .line 71
    invoke-virtual {v0, v4, v5, v2, v3}, LFd/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v1

    .line 75
    :pswitch_2
    check-cast v3, LNe/a;

    .line 76
    .line 77
    check-cast v2, LF0/b0;

    .line 78
    .line 79
    if-eqz v4, :cond_2

    .line 80
    .line 81
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-interface {v2, v0}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    invoke-interface {v3}, LNe/a;->invoke()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    return-object v1

    .line 90
    :pswitch_3
    check-cast v3, LNe/d;

    .line 91
    .line 92
    check-cast v2, LN9/I0;

    .line 93
    .line 94
    if-eqz v4, :cond_3

    .line 95
    .line 96
    invoke-interface {v3, v2}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    :cond_3
    return-object v1

    .line 100
    :pswitch_4
    check-cast v3, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreensaverPreviewFragment;

    .line 101
    .line 102
    check-cast v2, LX9/d0;

    .line 103
    .line 104
    invoke-virtual {v3}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreensaverPreviewFragment;->i()LX9/y;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0, v2}, LX9/y;->D(LX9/d0;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_4

    .line 113
    .line 114
    sget-object v0, La9/l;->a:Ljava/util/WeakHashMap;

    .line 115
    .line 116
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const-string v2, "requireContext(...)"

    .line 121
    .line 122
    invoke-static {v0, v2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    sget-object v4, Lub/F;->j:Lub/F;

    .line 126
    .line 127
    const/4 v5, 0x0

    .line 128
    const/16 v6, 0xc

    .line 129
    .line 130
    invoke-static {v0, v4, v5, v6}, Lk8/c;->e(Landroid/content/Context;Lub/F;La9/x;I)Lm5/d;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v0}, LXe/p;->H(Lm5/d;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-static {v3, v2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    new-instance v4, La9/h;

    .line 145
    .line 146
    const/4 v8, 0x0

    .line 147
    const/16 v9, 0x2b

    .line 148
    .line 149
    const/4 v5, 0x0

    .line 150
    const-string v6, "\u5f00\u542f\u540e\u652f\u6301\u81ea\u5b9a\u4e49\u9690\u79c1\u9632\u62a4\uff0c\u4e00\u952e\u9690\u85cf\u684c\u9762\u753b\u9762\uff0c\u5b88\u62a4\u8fdc\u7a0b\u9690\u79c1\u3002"

    .line 151
    .line 152
    const-string v7, "\u652f\u6301\u81ea\u5b9a\u4e49\u9690\u79c1\u9632\u62a4\uff0c\u4e00\u952e\u9690\u85cf\u684c\u9762\u753b\u9762\uff0c\u5b88\u62a4\u8fdc\u7a0b\u64cd\u4f5c\u9690\u79c1\u3002"

    .line 153
    .line 154
    invoke-direct/range {v4 .. v9}, La9/h;-><init>(ZLjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;I)V

    .line 155
    .line 156
    .line 157
    invoke-static {v3, v0, v4}, Lk8/c;->m(Landroid/content/Context;Lm5/d;La9/h;)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_4
    if-eqz v4, :cond_5

    .line 162
    .line 163
    invoke-virtual {v3}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreensaverPreviewFragment;->i()LX9/y;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0, v2}, LX9/y;->B(LX9/d0;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v3}, LZ4/b;->j(Landroidx/fragment/app/Fragment;)La3/C;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v0}, La3/C;->q()Z

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_5
    sget-object v0, Lcom/remote/widget/dialog/MessageDialog;->I:LQ4/a;

    .line 179
    .line 180
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/e0;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    const-string v5, "getChildFragmentManager(...)"

    .line 185
    .line 186
    invoke-static {v4, v5}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    new-instance v5, LA0/s;

    .line 190
    .line 191
    const/16 v6, 0xa

    .line 192
    .line 193
    invoke-direct {v5, v6, v3, v2}, LA0/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-static {v4, v5}, LQ4/a;->o(Landroidx/fragment/app/e0;LNe/d;)Lcom/remote/widget/dialog/MessageDialog;

    .line 200
    .line 201
    .line 202
    :goto_1
    return-object v1

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
