.class public final LVc/a;
.super LY3/b;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/lang/Object;

.field public final synthetic e:LF4/f;


# direct methods
.method public synthetic constructor <init>(LF4/f;Ljava/lang/Object;LNe/d;I)V
    .locals 0

    .line 1
    iput p4, p0, LVc/a;->c:I

    iput-object p1, p0, LVc/a;->e:LF4/f;

    invoke-direct {p0, p3}, LF4/f;-><init>(LNe/d;)V

    iput-object p2, p0, LVc/a;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LVc/D;Ljava/lang/String;LVc/z;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LVc/a;->c:I

    const-string v0, "id"

    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iput-object p1, p0, LVc/a;->e:LF4/f;

    .line 6
    invoke-direct {p0, p3}, LF4/f;-><init>(LNe/d;)V

    .line 7
    iput-object p2, p0, LVc/a;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LVc/c;Ljava/lang/String;LP0/k;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LVc/a;->c:I

    const-string v0, "appIdOfServer"

    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, LVc/a;->e:LF4/f;

    .line 3
    invoke-direct {p0, p3}, LF4/f;-><init>(LNe/d;)V

    .line 4
    iput-object p2, p0, LVc/a;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final i(LNe/d;)LZ3/c;
    .locals 7

    .line 1
    iget v0, p0, LVc/a;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LVc/a;->e:LF4/f;

    .line 7
    .line 8
    check-cast v0, LVc/c;

    .line 9
    .line 10
    iget-object v0, v0, LF4/f;->b:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, La4/g;

    .line 14
    .line 15
    const v0, 0x629c0ee0

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v6, LI9/D;

    .line 23
    .line 24
    const/16 v0, 0x1d

    .line 25
    .line 26
    invoke-direct {v6, v0, p0}, LI9/D;-><init>(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const-string v3, "SELECT `value` FROM config WHERE `key` = ?"

    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    move-object v4, p1

    .line 33
    invoke-virtual/range {v1 .. v6}, La4/g;->e(Ljava/lang/Integer;Ljava/lang/String;LNe/d;ILNe/d;)LZ3/c;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1

    .line 38
    :pswitch_0
    move-object v3, p1

    .line 39
    iget-object p1, p0, LVc/a;->e:LF4/f;

    .line 40
    .line 41
    check-cast p1, LVc/D;

    .line 42
    .line 43
    iget-object v0, p1, LF4/f;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, La4/g;

    .line 46
    .line 47
    const v1, -0xfa1b826

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    new-instance v5, LI9/J;

    .line 55
    .line 56
    const/16 v2, 0xd

    .line 57
    .line 58
    invoke-direct {v5, v2, p1, p0}, LI9/J;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const-string v2, "SELECT `vk_plan_index`.`id`, `vk_plan_index`.`updatedAt`, `vk_plan_index`.`name`, `vk_plan_index`.`planType`, `vk_plan_index`.`url`, `vk_plan_index`.`bgImgUrl`, `vk_plan_index`.`isRecommend`, `vk_plan_index`.`owner` FROM `vk_plan_index` WHERE owner = ?"

    .line 62
    .line 63
    const/4 v4, 0x1

    .line 64
    invoke-virtual/range {v0 .. v5}, La4/g;->e(Ljava/lang/Integer;Ljava/lang/String;LNe/d;ILNe/d;)LZ3/c;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1

    .line 69
    :pswitch_1
    move-object v3, p1

    .line 70
    iget-object p1, p0, LVc/a;->e:LF4/f;

    .line 71
    .line 72
    check-cast p1, LVc/D;

    .line 73
    .line 74
    iget-object p1, p1, LF4/f;->b:Ljava/lang/Object;

    .line 75
    .line 76
    move-object v0, p1

    .line 77
    check-cast v0, La4/g;

    .line 78
    .line 79
    const p1, 0x44054762

    .line 80
    .line 81
    .line 82
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    new-instance v5, LI9/D;

    .line 87
    .line 88
    const/16 p1, 0x1b

    .line 89
    .line 90
    invoke-direct {v5, p1, p0}, LI9/D;-><init>(ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    const-string v2, "SELECT `vk_plan_index`.`id`, `vk_plan_index`.`updatedAt`, `vk_plan_index`.`name`, `vk_plan_index`.`planType`, `vk_plan_index`.`url`, `vk_plan_index`.`bgImgUrl`, `vk_plan_index`.`isRecommend`, `vk_plan_index`.`owner` FROM `vk_plan_index` WHERE id = ?"

    .line 94
    .line 95
    const/4 v4, 0x1

    .line 96
    invoke-virtual/range {v0 .. v5}, La4/g;->e(Ljava/lang/Integer;Ljava/lang/String;LNe/d;ILNe/d;)LZ3/c;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    return-object p1

    .line 101
    :pswitch_2
    move-object v3, p1

    .line 102
    iget-object p1, p0, LVc/a;->e:LF4/f;

    .line 103
    .line 104
    check-cast p1, LVc/c;

    .line 105
    .line 106
    iget-object p1, p1, LF4/f;->b:Ljava/lang/Object;

    .line 107
    .line 108
    move-object v0, p1

    .line 109
    check-cast v0, La4/g;

    .line 110
    .line 111
    const p1, -0x5b1c9df9

    .line 112
    .line 113
    .line 114
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    new-instance v5, LI9/D;

    .line 119
    .line 120
    const/16 p1, 0x15

    .line 121
    .line 122
    invoke-direct {v5, p1, p0}, LI9/D;-><init>(ILjava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    const-string v2, "SELECT `device_app_config`.`appIdOfServer`, `device_app_config`.`config` FROM `device_app_config` WHERE `appIdOfServer` = ?"

    .line 126
    .line 127
    const/4 v4, 0x1

    .line 128
    invoke-virtual/range {v0 .. v5}, La4/g;->e(Ljava/lang/Integer;Ljava/lang/String;LNe/d;ILNe/d;)LZ3/c;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    return-object p1

    .line 133
    :pswitch_3
    move-object v3, p1

    .line 134
    iget-object p1, p0, LVc/a;->e:LF4/f;

    .line 135
    .line 136
    check-cast p1, LVc/c;

    .line 137
    .line 138
    iget-object p1, p1, LF4/f;->b:Ljava/lang/Object;

    .line 139
    .line 140
    move-object v0, p1

    .line 141
    check-cast v0, La4/g;

    .line 142
    .line 143
    const p1, 0x501687c1

    .line 144
    .line 145
    .line 146
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    new-instance v5, LI9/D;

    .line 151
    .line 152
    const/16 p1, 0x13

    .line 153
    .line 154
    invoke-direct {v5, p1, p0}, LI9/D;-><init>(ILjava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    const-string v2, "SELECT `config_store`.`key`, `config_store`.`value` FROM `config_store` WHERE `key` = ?"

    .line 158
    .line 159
    const/4 v4, 0x1

    .line 160
    invoke-virtual/range {v0 .. v5}, La4/g;->e(Ljava/lang/Integer;Ljava/lang/String;LNe/d;ILNe/d;)LZ3/c;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    return-object p1

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, LVc/a;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "FCountConfigTable.sq:getValue"

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    const-string v0, "VKPlanIndex.sq:getAllByOwner"

    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_1
    const-string v0, "VKPlanIndex.sq:findById"

    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_2
    const-string v0, "DeviceAppConfig.sq:getDeviceAppConfig"

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_3
    const-string v0, "ConfigStore.sq:getUserConfig"

    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
