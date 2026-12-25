.class public final synthetic LB9/C0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;

.field public final synthetic c:Landroidx/appcompat/app/AppCompatActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;Landroidx/appcompat/app/AppCompatActivity;I)V
    .locals 0

    .line 1
    iput p3, p0, LB9/C0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LB9/C0;->b:Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;

    .line 4
    .line 5
    iput-object p2, p0, LB9/C0;->c:Landroidx/appcompat/app/AppCompatActivity;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LB9/C0;->a:I

    .line 4
    .line 5
    iget-object v2, v0, LB9/C0;->c:Landroidx/appcompat/app/AppCompatActivity;

    .line 6
    .line 7
    iget-object v3, v0, LB9/C0;->b:Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;

    .line 8
    .line 9
    const-string v4, "getSupportFragmentManager(...)"

    .line 10
    .line 11
    sget-object v5, Lye/A;->a:Lye/A;

    .line 12
    .line 13
    const-string v6, "editSettings"

    .line 14
    .line 15
    const-string v7, "settingsKeys"

    .line 16
    .line 17
    const-string v8, "settingsRange"

    .line 18
    .line 19
    const-string v9, "emulator"

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object/from16 v12, p1

    .line 25
    .line 26
    check-cast v12, Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 27
    .line 28
    move-object/from16 v13, p2

    .line 29
    .line 30
    check-cast v13, Lcom/remote/app/model/mumu/MuMuSettingsRange;

    .line 31
    .line 32
    move-object/from16 v14, p3

    .line 33
    .line 34
    check-cast v14, Lcom/remote/app/model/mumu/MuMuSettingsKeys;

    .line 35
    .line 36
    move-object/from16 v15, p4

    .line 37
    .line 38
    check-cast v15, Lcom/remote/app/model/mumu/MuMuSettings;

    .line 39
    .line 40
    sget-object v1, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->x:[LVe/e;

    .line 41
    .line 42
    invoke-static {v12, v9}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v13, v8}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v14, v7}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v15, v6}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-boolean v1, v15, Lcom/remote/app/model/mumu/MuMuSettings;->e:Z

    .line 55
    .line 56
    if-nez v1, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    sget-object v1, Lcom/remote/widget/dialog/MessageDialog;->I:LQ4/a;

    .line 60
    .line 61
    iget-object v11, v0, LB9/C0;->c:Landroidx/appcompat/app/AppCompatActivity;

    .line 62
    .line 63
    invoke-virtual {v11}, Landroidx/fragment/app/G;->F()Landroidx/fragment/app/f0;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v2, v4}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance v10, LB9/E0;

    .line 71
    .line 72
    const/16 v17, 0x0

    .line 73
    .line 74
    iget-object v3, v0, LB9/C0;->b:Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;

    .line 75
    .line 76
    move-object/from16 v16, v3

    .line 77
    .line 78
    invoke-direct/range {v10 .. v17}, LB9/E0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-static {v2, v10}, LQ4/a;->E(Landroidx/fragment/app/e0;LNe/d;)Lcom/remote/widget/dialog/MessageDialog;

    .line 85
    .line 86
    .line 87
    :goto_0
    return-object v5

    .line 88
    :pswitch_0
    move-object/from16 v1, p1

    .line 89
    .line 90
    check-cast v1, Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 91
    .line 92
    move-object/from16 v4, p2

    .line 93
    .line 94
    check-cast v4, Lcom/remote/app/model/mumu/MuMuSettingsRange;

    .line 95
    .line 96
    move-object/from16 v10, p3

    .line 97
    .line 98
    check-cast v10, Lcom/remote/app/model/mumu/MuMuSettingsKeys;

    .line 99
    .line 100
    move-object/from16 v11, p4

    .line 101
    .line 102
    check-cast v11, Lcom/remote/app/model/mumu/MuMuSettings;

    .line 103
    .line 104
    sget-object v12, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->x:[LVe/e;

    .line 105
    .line 106
    invoke-static {v1, v9}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v4, v8}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v10, v7}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v11, v6}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v2, v1, v10, v11}, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->x(Landroidx/appcompat/app/AppCompatActivity;Lcom/remote/app/model/emulator/MuMuEmulator;Lcom/remote/app/model/mumu/MuMuSettingsKeys;Lcom/remote/app/model/mumu/MuMuSettings;)V

    .line 119
    .line 120
    .line 121
    return-object v5

    .line 122
    :pswitch_1
    move-object/from16 v15, p1

    .line 123
    .line 124
    check-cast v15, Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 125
    .line 126
    move-object/from16 v1, p2

    .line 127
    .line 128
    check-cast v1, Lcom/remote/app/model/mumu/MuMuSettingsRange;

    .line 129
    .line 130
    move-object/from16 v2, p3

    .line 131
    .line 132
    check-cast v2, Lcom/remote/app/model/mumu/MuMuSettingsKeys;

    .line 133
    .line 134
    move-object/from16 v3, p4

    .line 135
    .line 136
    check-cast v3, Lcom/remote/app/model/mumu/MuMuSettings;

    .line 137
    .line 138
    sget-object v10, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->x:[LVe/e;

    .line 139
    .line 140
    invoke-static {v15, v9}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v1, v8}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v2, v7}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v3, v6}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-boolean v6, v3, Lcom/remote/app/model/mumu/MuMuSettings;->e:Z

    .line 153
    .line 154
    if-nez v6, :cond_1

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_1
    sget-object v6, Lcom/remote/widget/dialog/MessageDialog;->I:LQ4/a;

    .line 158
    .line 159
    iget-object v14, v0, LB9/C0;->c:Landroidx/appcompat/app/AppCompatActivity;

    .line 160
    .line 161
    invoke-virtual {v14}, Landroidx/fragment/app/G;->F()Landroidx/fragment/app/f0;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    invoke-static {v7, v4}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    new-instance v13, LB9/E0;

    .line 169
    .line 170
    const/16 v20, 0x0

    .line 171
    .line 172
    iget-object v4, v0, LB9/C0;->b:Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;

    .line 173
    .line 174
    move-object/from16 v16, v1

    .line 175
    .line 176
    move-object/from16 v17, v2

    .line 177
    .line 178
    move-object/from16 v18, v3

    .line 179
    .line 180
    move-object/from16 v19, v4

    .line 181
    .line 182
    invoke-direct/range {v13 .. v20}, LB9/E0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-static {v7, v13}, LQ4/a;->E(Landroidx/fragment/app/e0;LNe/d;)Lcom/remote/widget/dialog/MessageDialog;

    .line 189
    .line 190
    .line 191
    :goto_1
    return-object v5

    .line 192
    :pswitch_2
    move-object/from16 v1, p1

    .line 193
    .line 194
    check-cast v1, Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 195
    .line 196
    move-object/from16 v4, p2

    .line 197
    .line 198
    check-cast v4, Lcom/remote/app/model/mumu/MuMuSettingsRange;

    .line 199
    .line 200
    move-object/from16 v10, p3

    .line 201
    .line 202
    check-cast v10, Lcom/remote/app/model/mumu/MuMuSettingsKeys;

    .line 203
    .line 204
    move-object/from16 v11, p4

    .line 205
    .line 206
    check-cast v11, Lcom/remote/app/model/mumu/MuMuSettings;

    .line 207
    .line 208
    sget-object v12, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->x:[LVe/e;

    .line 209
    .line 210
    invoke-static {v1, v9}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v4, v8}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v10, v7}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v11, v6}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3, v2, v1, v10, v11}, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->x(Landroidx/appcompat/app/AppCompatActivity;Lcom/remote/app/model/emulator/MuMuEmulator;Lcom/remote/app/model/mumu/MuMuSettingsKeys;Lcom/remote/app/model/mumu/MuMuSettings;)V

    .line 223
    .line 224
    .line 225
    return-object v5

    .line 226
    nop

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
