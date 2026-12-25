.class public final synthetic LC9/Q0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/app/ui/fragment/screen/ScreenShortcutFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/ScreenShortcutFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, LC9/Q0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LC9/Q0;->b:Lcom/remote/app/ui/fragment/screen/ScreenShortcutFragment;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, LC9/Q0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LC9/Q0;->b:Lcom/remote/app/ui/fragment/screen/ScreenShortcutFragment;

    .line 7
    .line 8
    invoke-static {v0}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, LAc/q;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/16 v4, 0x19

    .line 16
    .line 17
    invoke-direct {v2, v0, v3, v4}, LAc/q;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lm5/d;->V(Lgf/B;LPe/f;)Lgf/z0;

    .line 21
    .line 22
    .line 23
    sget-object v0, LAe/C;->a:LAe/C;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_0
    iget-object v0, p0, LC9/Q0;->b:Lcom/remote/app/ui/fragment/screen/ScreenShortcutFragment;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/ScreenShortcutFragment;->h()LZ9/D;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, LZ9/D;->z()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v2, 0x0

    .line 37
    if-nez v1, :cond_5

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/ScreenShortcutFragment;->h()LZ9/D;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v1, v1, LZ9/D;->b:Lkc/f;

    .line 44
    .line 45
    iget v1, v1, Lkc/f;->a:I

    .line 46
    .line 47
    const/4 v3, 0x4

    .line 48
    const/4 v4, 0x1

    .line 49
    if-eq v1, v4, :cond_3

    .line 50
    .line 51
    if-eq v1, v3, :cond_2

    .line 52
    .line 53
    const/16 v3, 0x8

    .line 54
    .line 55
    if-eq v1, v3, :cond_1

    .line 56
    .line 57
    const/16 v3, 0x33

    .line 58
    .line 59
    if-eq v1, v3, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-static {}, LZ9/D;->y()Lz8/a;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, LF8/q;

    .line 67
    .line 68
    iget-object v3, v1, LF8/q;->h:LA8/b;

    .line 69
    .line 70
    sget-object v5, LF8/q;->P0:[LXe/e;

    .line 71
    .line 72
    const/4 v6, 0x5

    .line 73
    aget-object v5, v5, v6

    .line 74
    .line 75
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {v3, v1, v5, v6}, LA8/c;->e(LF8/q;LXe/e;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    invoke-static {}, LZ9/D;->y()Lz8/a;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, LF8/q;

    .line 86
    .line 87
    iget-object v3, v1, LF8/q;->j:LA8/b;

    .line 88
    .line 89
    sget-object v5, LF8/q;->P0:[LXe/e;

    .line 90
    .line 91
    const/4 v6, 0x7

    .line 92
    aget-object v5, v5, v6

    .line 93
    .line 94
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-virtual {v3, v1, v5, v6}, LA8/c;->e(LF8/q;LXe/e;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    invoke-static {}, LZ9/D;->y()Lz8/a;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, LF8/q;

    .line 105
    .line 106
    iget-object v3, v1, LF8/q;->i:LA8/b;

    .line 107
    .line 108
    sget-object v5, LF8/q;->P0:[LXe/e;

    .line 109
    .line 110
    const/4 v6, 0x6

    .line 111
    aget-object v5, v5, v6

    .line 112
    .line 113
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-virtual {v3, v1, v5, v6}, LA8/c;->e(LF8/q;LXe/e;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    invoke-static {}, LZ9/D;->y()Lz8/a;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, LF8/q;

    .line 124
    .line 125
    iget-object v5, v1, LF8/q;->g:LA8/b;

    .line 126
    .line 127
    sget-object v6, LF8/q;->P0:[LXe/e;

    .line 128
    .line 129
    aget-object v3, v6, v3

    .line 130
    .line 131
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-virtual {v5, v1, v3, v6}, LA8/c;->e(LF8/q;LXe/e;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :goto_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    instance-of v3, v1, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    .line 141
    .line 142
    if-eqz v3, :cond_4

    .line 143
    .line 144
    check-cast v1, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_4
    move-object v1, v2

    .line 148
    :goto_1
    if-eqz v1, :cond_5

    .line 149
    .line 150
    const v3, 0x7f1402c0

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    const-string v5, "getString(...)"

    .line 158
    .line 159
    invoke-static {v3, v5}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v3, v4}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->t(Ljava/lang/String;Z)V

    .line 163
    .line 164
    .line 165
    :cond_5
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/ScreenShortcutFragment;->h()LZ9/D;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iget-object v0, v0, LZ9/D;->h:Lkf/Z;

    .line 170
    .line 171
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v2, v1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    sget-object v0, LAe/C;->a:LAe/C;

    .line 180
    .line 181
    return-object v0

    .line 182
    :pswitch_1
    iget-object v0, p0, LC9/Q0;->b:Lcom/remote/app/ui/fragment/screen/ScreenShortcutFragment;

    .line 183
    .line 184
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    const-string v1, "requireParentFragment(...)"

    .line 189
    .line 190
    invoke-static {v0, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    return-object v0

    .line 194
    nop

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
