.class public final synthetic LC9/B0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p8, p0, LC9/B0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LC9/B0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, LC9/B0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, LC9/B0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, LC9/B0;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, LC9/B0;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p6, p0, LC9/B0;->g:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p7, p0, LC9/B0;->h:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LC9/B0;->a:I

    .line 4
    .line 5
    sget-object v2, LAe/C;->a:LAe/C;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    iget-object v4, v0, LC9/B0;->h:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, LC9/B0;->g:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, LC9/B0;->f:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, LC9/B0;->e:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v8, v0, LC9/B0;->d:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v9, v0, LC9/B0;->c:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v10, v0, LC9/B0;->b:Ljava/lang/Object;

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    check-cast v10, Ll1/d;

    .line 26
    .line 27
    check-cast v9, LPe/d;

    .line 28
    .line 29
    check-cast v8, Lgf/B;

    .line 30
    .line 31
    move-object v13, v7

    .line 32
    check-cast v13, LF0/F0;

    .line 33
    .line 34
    check-cast v6, LF0/F0;

    .line 35
    .line 36
    move-object v14, v5

    .line 37
    check-cast v14, LF0/b0;

    .line 38
    .line 39
    check-cast v4, LF0/b0;

    .line 40
    .line 41
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v1}, LY4/b;->k(FF)J

    .line 48
    .line 49
    .line 50
    move-result-wide v11

    .line 51
    invoke-virtual {v10, v11, v12}, Ll1/d;->b(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v10

    .line 55
    invoke-static {v10, v11}, LN1/q;->c(J)F

    .line 56
    .line 57
    .line 58
    move-result v12

    .line 59
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    const v5, 0x453b8000    # 3000.0f

    .line 64
    .line 65
    .line 66
    cmpl-float v1, v1, v5

    .line 67
    .line 68
    if-lez v1, :cond_0

    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const/4 v1, 0x0

    .line 73
    :goto_0
    if-eqz v1, :cond_1

    .line 74
    .line 75
    invoke-static {}, La0/c;->l()La0/t;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    sget v7, LP9/M0;->a:F

    .line 80
    .line 81
    invoke-virtual {v13}, LF0/F0;->g()F

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    invoke-static {v5, v7, v12}, La0/c;->h(La0/t;FF)F

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    sget v5, LP9/M0;->a:F

    .line 91
    .line 92
    invoke-virtual {v13}, LF0/F0;->g()F

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    :goto_1
    invoke-virtual {v6}, LF0/F0;->g()F

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    sub-float/2addr v5, v6

    .line 101
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-interface {v9, v5}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    if-eqz v1, :cond_2

    .line 109
    .line 110
    new-instance v11, LE0/j;

    .line 111
    .line 112
    const/16 v16, 0x1

    .line 113
    .line 114
    const/4 v15, 0x0

    .line 115
    invoke-direct/range {v11 .. v16}, LE0/j;-><init>(FLjava/lang/Object;LF0/b0;LEe/e;I)V

    .line 116
    .line 117
    .line 118
    invoke-static {v8, v15, v15, v11, v3}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-interface {v4, v1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_2
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-interface {v14, v1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :goto_2
    return-object v2

    .line 132
    :pswitch_0
    check-cast v10, Lcom/remote/widget/dialog/MessageDialog;

    .line 133
    .line 134
    check-cast v9, Landroidx/appcompat/app/AppCompatActivity;

    .line 135
    .line 136
    move-object v12, v8

    .line 137
    check-cast v12, Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 138
    .line 139
    move-object v13, v7

    .line 140
    check-cast v13, Lcom/remote/app/model/mumu/MuMuSettingsRange;

    .line 141
    .line 142
    move-object v14, v6

    .line 143
    check-cast v14, Lcom/remote/app/model/mumu/MuMuSettingsKeys;

    .line 144
    .line 145
    move-object v15, v5

    .line 146
    check-cast v15, Lcom/remote/app/model/mumu/MuMuSettings;

    .line 147
    .line 148
    check-cast v4, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;

    .line 149
    .line 150
    sget-object v1, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->x:[LXe/e;

    .line 151
    .line 152
    invoke-virtual {v10}, Lcom/remote/widget/dialog/AnimationDialog;->h()V

    .line 153
    .line 154
    .line 155
    sget-object v1, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->M:Lp7/d;

    .line 156
    .line 157
    invoke-virtual {v9}, Landroidx/fragment/app/G;->F()Landroidx/fragment/app/f0;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    const-string v5, "getSupportFragmentManager(...)"

    .line 162
    .line 163
    invoke-static {v11, v5}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    new-instance v5, LC9/v0;

    .line 167
    .line 168
    const/4 v6, 0x2

    .line 169
    invoke-direct {v5, v4, v9, v6}, LC9/v0;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;Landroidx/appcompat/app/AppCompatActivity;I)V

    .line 170
    .line 171
    .line 172
    new-instance v6, LC9/v0;

    .line 173
    .line 174
    invoke-direct {v6, v4, v9, v3}, LC9/v0;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;Landroidx/appcompat/app/AppCompatActivity;I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    move-object/from16 v16, v5

    .line 181
    .line 182
    move-object/from16 v17, v6

    .line 183
    .line 184
    invoke-static/range {v11 .. v17}, Lp7/d;->c(Landroidx/fragment/app/e0;Lcom/remote/app/model/emulator/MuMuEmulator;Lcom/remote/app/model/mumu/MuMuSettingsRange;Lcom/remote/app/model/mumu/MuMuSettingsKeys;Lcom/remote/app/model/mumu/MuMuSettings;LPe/h;LPe/h;)Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;

    .line 185
    .line 186
    .line 187
    return-object v2

    .line 188
    nop

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
