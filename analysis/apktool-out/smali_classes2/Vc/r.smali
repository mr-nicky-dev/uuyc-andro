.class public final LVc/r;
.super LY3/b;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/lang/String;

.field public final synthetic e:LVc/c;


# direct methods
.method public constructor <init>(LVc/c;Ljava/lang/String;LP0/k;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LVc/r;->c:I

    const-string v0, "device_id"

    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iput-object p1, p0, LVc/r;->e:LVc/c;

    .line 5
    invoke-direct {p0, p3}, LF4/f;-><init>(LNe/d;)V

    .line 6
    iput-object p2, p0, LVc/r;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LVc/c;Ljava/lang/String;LP0/k;B)V
    .locals 0

    const/4 p4, 0x1

    iput p4, p0, LVc/r;->c:I

    const-string p4, "device_id"

    invoke-static {p2, p4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, LVc/r;->e:LVc/c;

    .line 2
    invoke-direct {p0, p3}, LF4/f;-><init>(LNe/d;)V

    .line 3
    iput-object p2, p0, LVc/r;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final i(LNe/d;)LZ3/c;
    .locals 7

    .line 1
    iget v0, p0, LVc/r;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LVc/r;->e:LVc/c;

    .line 7
    .line 8
    iget-object v0, v0, LF4/f;->b:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v1, v0

    .line 11
    check-cast v1, La4/g;

    .line 12
    .line 13
    const v0, -0x42ccba68

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    new-instance v6, LI9/D;

    .line 21
    .line 22
    const/16 v0, 0x18

    .line 23
    .line 24
    invoke-direct {v6, v0, p0}, LI9/D;-><init>(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const-string v3, "SELECT `transfer_task`.`task_id`, `transfer_task`.`task_uuid`, `transfer_task`.`device_id`, `transfer_task`.`task_name`, `transfer_task`.`version`, `transfer_task`.`task_state`, `transfer_task`.`cause_error_state`, `transfer_task`.`error_code`, `transfer_task`.`error_msg`, `transfer_task`.`create_timestamp`, `transfer_task`.`finish_timestamp`, `transfer_task`.`state_ext_obj`, `transfer_task`.`task_type`, `transfer_task`.`task_type_obj`, `transfer_task`.`task_ext` FROM `transfer_task` WHERE task_state != 1537 AND device_id = ?"

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    move-object v4, p1

    .line 31
    invoke-virtual/range {v1 .. v6}, La4/g;->e(Ljava/lang/Integer;Ljava/lang/String;LNe/d;ILNe/d;)LZ3/c;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_0
    move-object v3, p1

    .line 37
    iget-object p1, p0, LVc/r;->e:LVc/c;

    .line 38
    .line 39
    iget-object p1, p1, LF4/f;->b:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v0, p1

    .line 42
    check-cast v0, La4/g;

    .line 43
    .line 44
    const p1, -0x6c164d5c

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v5, LI9/D;

    .line 52
    .line 53
    const/16 p1, 0x17

    .line 54
    .line 55
    invoke-direct {v5, p1, p0}, LI9/D;-><init>(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const-string v2, "SELECT COUNT(*) FROM `transfer_task` WHERE task_state != 1537 AND device_id = ?"

    .line 59
    .line 60
    const/4 v4, 0x1

    .line 61
    invoke-virtual/range {v0 .. v5}, La4/g;->e(Ljava/lang/Integer;Ljava/lang/String;LNe/d;ILNe/d;)LZ3/c;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, LVc/r;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "FileTransfer.sq:queryNotFinishTasksByDeviceId"

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    const-string v0, "FileTransfer.sq:countNotFinishTaskByDeviceId"

    .line 10
    .line 11
    return-object v0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
