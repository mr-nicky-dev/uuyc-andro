.class public final LVc/f;
.super LY3/b;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final synthetic c:I

.field public final d:J

.field public final synthetic e:LF4/f;


# direct methods
.method public synthetic constructor <init>(LF4/f;JLNe/d;I)V
    .locals 0

    .line 1
    iput p5, p0, LVc/f;->c:I

    .line 2
    .line 3
    iput-object p1, p0, LVc/f;->e:LF4/f;

    .line 4
    .line 5
    invoke-direct {p0, p4}, LF4/f;-><init>(LNe/d;)V

    .line 6
    .line 7
    .line 8
    iput-wide p2, p0, LVc/f;->d:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final i(LNe/d;)LZ3/c;
    .locals 7

    .line 1
    iget v0, p0, LVc/f;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LVc/f;->e:LF4/f;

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
    const v0, -0x47c52c3e

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v6, LX7/a;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {v6, v0, p0}, LX7/a;-><init>(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const-string v3, "SELECT `uuid`, `app_key`, `name`, `params` FROM events ORDER BY `id` ASC LIMIT ?"

    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    move-object v4, p1

    .line 32
    invoke-virtual/range {v1 .. v6}, La4/g;->e(Ljava/lang/Integer;Ljava/lang/String;LNe/d;ILNe/d;)LZ3/c;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :pswitch_0
    move-object v3, p1

    .line 38
    iget-object p1, p0, LVc/f;->e:LF4/f;

    .line 39
    .line 40
    check-cast p1, LVc/c;

    .line 41
    .line 42
    iget-object p1, p1, LF4/f;->b:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v0, p1

    .line 45
    check-cast v0, La4/g;

    .line 46
    .line 47
    const p1, 0x557338d

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    new-instance v5, LI9/D;

    .line 55
    .line 56
    const/16 p1, 0x19

    .line 57
    .line 58
    invoke-direct {v5, p1, p0}, LI9/D;-><init>(ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const-string v2, "SELECT `transfer_task`.`task_id`, `transfer_task`.`task_uuid`, `transfer_task`.`device_id`, `transfer_task`.`task_name`, `transfer_task`.`version`, `transfer_task`.`task_state`, `transfer_task`.`cause_error_state`, `transfer_task`.`error_code`, `transfer_task`.`error_msg`, `transfer_task`.`create_timestamp`, `transfer_task`.`finish_timestamp`, `transfer_task`.`state_ext_obj`, `transfer_task`.`task_type`, `transfer_task`.`task_type_obj`, `transfer_task`.`task_ext` FROM `transfer_task` WHERE task_id = ?"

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
    iget-object p1, p0, LVc/f;->e:LF4/f;

    .line 71
    .line 72
    check-cast p1, LVc/c;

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
    const p1, -0x6ca52b2a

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
    const/16 p1, 0x14

    .line 89
    .line 90
    invoke-direct {v5, p1, p0}, LI9/D;-><init>(ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    const-string v2, "SELECT `custom_shortcut_key`.`platform`, `custom_shortcut_key`.`keyName`, `custom_shortcut_key`.`keyAlias`, `custom_shortcut_key`.`level`, `custom_shortcut_key`.`extraJson` FROM `custom_shortcut_key` WHERE `platform` = ? ORDER BY `level` DESC"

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
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, LVc/f;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "FCountEventTable.sq:selectPage"

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    const-string v0, "FileTransfer.sq:queryTask"

    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_1
    const-string v0, "CustomShortcutKey.sq:getCustomShortcutKeys"

    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
