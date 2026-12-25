.class public final synthetic LD9/Y;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LD9/Y;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD9/Y;->c:Ljava/lang/Object;

    iput-boolean p2, p0, LD9/Y;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLK8/b;Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 0

    .line 2
    const/4 p2, 0x2

    iput p2, p0, LD9/Y;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LD9/Y;->b:Z

    iput-object p3, p0, LD9/Y;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/remote/app/ui/fragment/screen/toolbar/ExternalDeviceFragment;)V
    .locals 1

    .line 3
    const/4 v0, 0x0

    iput v0, p0, LD9/Y;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LD9/Y;->b:Z

    iput-object p2, p0, LD9/Y;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, LD9/Y;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lye/A;->a:Lye/A;

    .line 5
    .line 6
    iget-object v3, p0, LD9/Y;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iget-boolean v4, p0, LD9/Y;->b:Z

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v3, Landroidx/appcompat/app/AppCompatActivity;

    .line 14
    .line 15
    check-cast p1, Landroidx/fragment/app/e0;

    .line 16
    .line 17
    const-string v0, "fm"

    .line 18
    .line 19
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    if-eqz v4, :cond_3

    .line 24
    .line 25
    invoke-virtual {p1}, Landroidx/fragment/app/e0;->H()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-lez v5, :cond_3

    .line 30
    .line 31
    invoke-static {p1}, LK8/b;->a(Landroidx/fragment/app/e0;)Landroidx/fragment/app/Fragment;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    if-eqz v5, :cond_3

    .line 36
    .line 37
    new-instance v6, Landroidx/fragment/app/a;

    .line 38
    .line 39
    invoke-direct {v6, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/e0;)V

    .line 40
    .line 41
    .line 42
    iput v0, v6, Landroidx/fragment/app/a;->b:I

    .line 43
    .line 44
    iput v0, v6, Landroidx/fragment/app/a;->c:I

    .line 45
    .line 46
    iput v0, v6, Landroidx/fragment/app/a;->d:I

    .line 47
    .line 48
    iput v0, v6, Landroidx/fragment/app/a;->e:I

    .line 49
    .line 50
    iget-object v7, p1, Landroidx/fragment/app/e0;->c:Landroidx/fragment/app/l0;

    .line 51
    .line 52
    invoke-virtual {v7}, Landroidx/fragment/app/l0;->f()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    const-string v8, "getFragments(...)"

    .line 57
    .line 58
    invoke-static {v7, v8}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    invoke-interface {v7, v8}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    :cond_0
    invoke-interface {v7}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-eqz v8, :cond_1

    .line 74
    .line 75
    invoke-interface {v7}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    move-object v9, v8

    .line 80
    check-cast v9, Landroidx/fragment/app/Fragment;

    .line 81
    .line 82
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    if-eqz v10, :cond_0

    .line 87
    .line 88
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->isHidden()Z

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    if-eqz v10, :cond_0

    .line 93
    .line 94
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getId()I

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    const v10, 0x1020002

    .line 99
    .line 100
    .line 101
    if-ne v9, v10, :cond_0

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    move-object v8, v1

    .line 105
    :goto_0
    check-cast v8, Landroidx/fragment/app/Fragment;

    .line 106
    .line 107
    if-eqz v8, :cond_2

    .line 108
    .line 109
    invoke-virtual {v6, v8}, Landroidx/fragment/app/a;->q(Landroidx/fragment/app/Fragment;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    invoke-virtual {v6, v5}, Landroidx/fragment/app/a;->i(Landroidx/fragment/app/Fragment;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6}, Landroidx/fragment/app/a;->f()V

    .line 116
    .line 117
    .line 118
    :cond_3
    invoke-virtual {p1}, Landroidx/fragment/app/e0;->H()I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-nez v5, :cond_4

    .line 123
    .line 124
    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    .line 125
    .line 126
    .line 127
    if-eqz v4, :cond_5

    .line 128
    .line 129
    invoke-virtual {v3, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_4
    new-instance v3, Landroidx/fragment/app/b0;

    .line 134
    .line 135
    const/4 v4, -0x1

    .line 136
    invoke-direct {v3, p1, v1, v4, v0}, Landroidx/fragment/app/b0;-><init>(Landroidx/fragment/app/e0;Ljava/lang/String;II)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v3, v0}, Landroidx/fragment/app/e0;->x(Landroidx/fragment/app/a0;Z)V

    .line 140
    .line 141
    .line 142
    :cond_5
    :goto_1
    return-object v2

    .line 143
    :pswitch_0
    check-cast v3, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;

    .line 144
    .line 145
    check-cast p1, Lcom/remote/proto/CaptureSettingResp;

    .line 146
    .line 147
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->n:[LVe/e;

    .line 148
    .line 149
    const-string v0, "it"

    .line 150
    .line 151
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/p;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    const-string v5, "<get-lifecycle>(...)"

    .line 159
    .line 160
    invoke-static {v0, v5}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    new-instance v5, LB9/o0;

    .line 164
    .line 165
    invoke-direct {v5, p1, v4, v3, v1}, LB9/o0;-><init>(Lcom/remote/proto/CaptureSettingResp;ZLcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;LCe/d;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v0, v5}, Lm5/b;->v(Landroidx/lifecycle/p;LNe/f;)V

    .line 169
    .line 170
    .line 171
    return-object v2

    .line 172
    :pswitch_1
    check-cast v3, Lcom/remote/app/ui/fragment/screen/toolbar/ExternalDeviceFragment;

    .line 173
    .line 174
    check-cast p1, Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    sget v0, Lcom/remote/app/ui/fragment/screen/toolbar/ExternalDeviceFragment;->l:I

    .line 181
    .line 182
    if-nez v4, :cond_6

    .line 183
    .line 184
    sget-object p1, Lgc/a;->a:LZf/d;

    .line 185
    .line 186
    invoke-static {p1}, LA0/b;->s(LZf/d;)V

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_6
    invoke-virtual {v3}, Lcom/remote/app/ui/fragment/screen/toolbar/ExternalDeviceFragment;->w()LX9/Z;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    new-instance v1, LY9/a;

    .line 195
    .line 196
    const/4 v3, 0x1

    .line 197
    const-string v4, "mic_switch_fuc"

    .line 198
    .line 199
    invoke-direct {v1, v4, p1, v3}, LY9/a;-><init>(Ljava/lang/String;ZZ)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v1}, LX9/Z;->A0(LY9/a;)V

    .line 203
    .line 204
    .line 205
    :goto_2
    return-object v2

    .line 206
    nop

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
