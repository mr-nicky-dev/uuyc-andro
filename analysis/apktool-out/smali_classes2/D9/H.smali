.class public final synthetic LD9/H;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;

.field public final synthetic c:LO9/E;


# direct methods
.method public synthetic constructor <init>(LO9/E;Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LD9/H;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD9/H;->c:LO9/E;

    iput-object p2, p0, LD9/H;->b:Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;LO9/E;I)V
    .locals 0

    .line 2
    iput p3, p0, LD9/H;->a:I

    iput-object p1, p0, LD9/H;->b:Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;

    iput-object p2, p0, LD9/H;->c:LO9/E;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, LD9/H;->a:I

    .line 2
    .line 3
    sget-object v1, Lye/A;->a:Lye/A;

    .line 4
    .line 5
    iget-object v2, p0, LD9/H;->c:LO9/E;

    .line 6
    .line 7
    iget-object v3, p0, LD9/H;->b:Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Ljava/lang/Boolean;

    .line 13
    .line 14
    sget-object p1, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v:[LVe/e;

    .line 15
    .line 16
    invoke-virtual {v3, v2}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->z(LO9/E;)V

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 21
    .line 22
    sget-object p1, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v:[LVe/e;

    .line 23
    .line 24
    invoke-virtual {v3, v2}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->z(LO9/E;)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :pswitch_1
    iget-object v0, v2, LO9/E;->a:LO8/d;

    .line 29
    .line 30
    check-cast p1, Ljava/lang/String;

    .line 31
    .line 32
    sget-object v4, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v:[LVe/e;

    .line 33
    .line 34
    if-eqz p1, :cond_4

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const-string v5, "getRoot(...)"

    .line 41
    .line 42
    sparse-switch v4, :sswitch_data_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :sswitch_0
    const-string v4, "mode_casting"

    .line 47
    .line 48
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object p1, v0, LO8/d;->b:Landroid/view/ViewGroup;

    .line 56
    .line 57
    check-cast p1, Lcom/remote/widget/view/RoundCornerConstraintLayout;

    .line 58
    .line 59
    invoke-static {p1, v5}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Lba/n;->A(Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :sswitch_1
    const-string v4, "mode_vk"

    .line 67
    .line 68
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    iget-object p1, v0, LO8/d;->b:Landroid/view/ViewGroup;

    .line 76
    .line 77
    check-cast p1, Lcom/remote/widget/view/RoundCornerConstraintLayout;

    .line 78
    .line 79
    invoke-static {p1, v5}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p1}, Lba/n;->A(Landroid/view/View;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :sswitch_2
    const-string v4, "mode_desktop"

    .line 87
    .line 88
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-nez p1, :cond_2

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    iget-object p1, v0, LO8/d;->b:Landroid/view/ViewGroup;

    .line 96
    .line 97
    check-cast p1, Lcom/remote/widget/view/RoundCornerConstraintLayout;

    .line 98
    .line 99
    invoke-static {p1, v5}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {p1}, Lba/n;->A(Landroid/view/View;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :sswitch_3
    const-string v4, "mode_mumu"

    .line 107
    .line 108
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-nez p1, :cond_3

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_3
    iget-object p1, v0, LO8/d;->b:Landroid/view/ViewGroup;

    .line 116
    .line 117
    check-cast p1, Lcom/remote/widget/view/RoundCornerConstraintLayout;

    .line 118
    .line 119
    invoke-static {p1, v5}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-static {p1}, Lba/n;->n(Landroid/view/View;)V

    .line 123
    .line 124
    .line 125
    :cond_4
    :goto_0
    invoke-virtual {v3}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->w()LX9/Z;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1}, LX9/Z;->d0()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    const-string v4, "switch mouse mode "

    .line 134
    .line 135
    invoke-virtual {v4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-static {v4}, Lrb/a;->a(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iput-object p1, v2, LO9/E;->d:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v4, v2, LO9/E;->c:Ljava/util/List;

    .line 145
    .line 146
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    const/4 v6, 0x0

    .line 151
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    if-eqz v7, :cond_6

    .line 156
    .line 157
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    check-cast v7, Lye/k;

    .line 162
    .line 163
    iget-object v7, v7, Lye/k;->a:Ljava/lang/Object;

    .line 164
    .line 165
    invoke-static {v7, p1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    if-eqz v7, :cond_5

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_6
    const/4 v6, -0x1

    .line 176
    :goto_2
    if-ltz v6, :cond_7

    .line 177
    .line 178
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-ge v6, p1, :cond_7

    .line 183
    .line 184
    iget-object p1, v0, LO8/d;->f:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast p1, Lcom/remote/widget/view/TextTabLayout;

    .line 187
    .line 188
    sget v0, Lcom/remote/widget/view/TextTabLayout;->i:I

    .line 189
    .line 190
    const/4 v0, 0x1

    .line 191
    invoke-virtual {p1, v6, v0}, Lcom/remote/widget/view/TextTabLayout;->c(IZ)V

    .line 192
    .line 193
    .line 194
    :cond_7
    invoke-virtual {v3, v2}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->z(LO9/E;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3, v2}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->B(LO9/E;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3, v2}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->A(LO9/E;)V

    .line 201
    .line 202
    .line 203
    return-object v1

    .line 204
    nop

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    :sswitch_data_0
    .sparse-switch
        -0x7883a194 -> :sswitch_3
        -0x5523e280 -> :sswitch_2
        0x4921b2d1 -> :sswitch_1
        0x6f266da7 -> :sswitch_0
    .end sparse-switch
.end method
