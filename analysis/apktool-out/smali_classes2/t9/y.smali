.class public final synthetic Lt9/y;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements La3/m;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/app/ui/activity/ScreenActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/activity/ScreenActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lt9/y;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lt9/y;->b:Lcom/remote/app/ui/activity/ScreenActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(La3/C;La3/y;)V
    .locals 9

    .line 1
    iget p1, p0, Lt9/y;->a:I

    .line 2
    .line 3
    const-string v0, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<kotlin.Int>"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    const v3, 0x7f0b021b

    .line 8
    .line 9
    .line 10
    const-string v4, "][ScreenActivity]"

    .line 11
    .line 12
    const-string v5, "["

    .line 13
    .line 14
    const-string v6, "message"

    .line 15
    .line 16
    const-string v7, "destination"

    .line 17
    .line 18
    iget-object v8, p0, Lt9/y;->b:Lcom/remote/app/ui/activity/ScreenActivity;

    .line 19
    .line 20
    packed-switch p1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    sget p1, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 24
    .line 25
    invoke-static {p2, v7}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v7, "front page destination "

    .line 31
    .line 32
    invoke-direct {p1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1, v6}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sget-object v6, Lrb/a;->b:Ljava/lang/String;

    .line 46
    .line 47
    new-instance v7, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-static {v4, p1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v8}, Lcom/remote/app/ui/activity/ScreenActivity;->b0()LO8/b;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-object p1, p1, LO8/b;->f:Landroidx/fragment/app/FragmentContainerView;

    .line 70
    .line 71
    iget v4, p2, La3/y;->h:I

    .line 72
    .line 73
    if-eq v4, v3, :cond_0

    .line 74
    .line 75
    move v1, v2

    .line 76
    :cond_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v8}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LX9/Z;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object p1, p1, LX9/Z;->B1:Landroidx/lifecycle/F;

    .line 84
    .line 85
    invoke-static {p1, v0}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget p2, p2, La3/y;->h:I

    .line 89
    .line 90
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {p1, p2}, Landroidx/lifecycle/F;->j(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_0
    sget p1, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 99
    .line 100
    invoke-static {p2, v7}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    new-instance p1, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    const-string v7, "page destination "

    .line 106
    .line 107
    invoke-direct {p1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {p1, v6}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    sget-object v6, Lrb/a;->b:Ljava/lang/String;

    .line 121
    .line 122
    new-instance v7, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-static {v4, p1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v8}, Lcom/remote/app/ui/activity/ScreenActivity;->b0()LO8/b;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iget-object p1, p1, LO8/b;->h:Landroidx/fragment/app/FragmentContainerView;

    .line 145
    .line 146
    iget v4, p2, La3/y;->h:I

    .line 147
    .line 148
    if-eq v4, v3, :cond_1

    .line 149
    .line 150
    move v1, v2

    .line 151
    :cond_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v8}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LX9/Z;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iget-object p1, p1, LX9/Z;->a1:Landroidx/lifecycle/F;

    .line 159
    .line 160
    invoke-static {p1, v0}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget v0, p2, La3/y;->h:I

    .line 164
    .line 165
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {p1, v0}, Landroidx/lifecycle/F;->j(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    iget p1, p2, La3/y;->h:I

    .line 173
    .line 174
    if-ne p1, v3, :cond_2

    .line 175
    .line 176
    invoke-virtual {v8}, Lcom/remote/app/ui/activity/ScreenActivity;->i0()Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    if-eqz p1, :cond_3

    .line 181
    .line 182
    invoke-virtual {p1}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->x()V

    .line 183
    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_2
    invoke-virtual {v8}, Lcom/remote/app/ui/activity/ScreenActivity;->i0()Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    if-eqz p1, :cond_3

    .line 191
    .line 192
    invoke-virtual {p1}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->y()V

    .line 193
    .line 194
    .line 195
    :cond_3
    :goto_0
    return-void

    .line 196
    nop

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
