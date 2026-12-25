.class public final LXc/p;
.super LY3/b;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/lang/String;

.field public final synthetic e:LX7/b;


# direct methods
.method public constructor <init>(LX7/b;Ljava/lang/String;LXc/k;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LXc/p;->c:I

    const-string v0, "device_id"

    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iput-object p1, p0, LXc/p;->e:LX7/b;

    .line 5
    invoke-direct {p0, p3}, LF4/f;-><init>(LPe/d;)V

    .line 6
    iput-object p2, p0, LXc/p;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LX7/b;Ljava/lang/String;LXc/k;B)V
    .locals 0

    const/4 p4, 0x1

    iput p4, p0, LXc/p;->c:I

    const-string p4, "device_id"

    invoke-static {p2, p4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, LXc/p;->e:LX7/b;

    .line 2
    invoke-direct {p0, p3}, LF4/f;-><init>(LPe/d;)V

    .line 3
    iput-object p2, p0, LXc/p;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final i(LPe/d;)LZ3/c;
    .locals 7

    .line 1
    iget v0, p0, LXc/p;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LXc/p;->e:LX7/b;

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
    new-instance v6, LXc/o;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-direct {v6, v0, p0}, LXc/o;-><init>(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const-string v3, "SELECT `transfer_task`.`task_id`, `transfer_task`.`task_uuid`, `transfer_task`.`device_id`, `transfer_task`.`task_name`, `transfer_task`.`version`, `transfer_task`.`task_state`, `transfer_task`.`cause_error_state`, `transfer_task`.`error_code`, `transfer_task`.`error_msg`, `transfer_task`.`create_timestamp`, `transfer_task`.`finish_timestamp`, `transfer_task`.`state_ext_obj`, `transfer_task`.`task_type`, `transfer_task`.`task_type_obj`, `transfer_task`.`task_ext` FROM `transfer_task` WHERE task_state != 1537 AND device_id = ?"

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    move-object v4, p1

    .line 30
    invoke-virtual/range {v1 .. v6}, La4/g;->e(Ljava/lang/Integer;Ljava/lang/String;LPe/d;ILPe/d;)LZ3/c;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :pswitch_0
    move-object v3, p1

    .line 36
    iget-object p1, p0, LXc/p;->e:LX7/b;

    .line 37
    .line 38
    iget-object p1, p1, LF4/f;->b:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v0, p1

    .line 41
    check-cast v0, La4/g;

    .line 42
    .line 43
    const p1, -0x6c164d5c

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-instance v5, LXc/o;

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    invoke-direct {v5, p1, p0}, LXc/o;-><init>(ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const-string v2, "SELECT COUNT(*) FROM `transfer_task` WHERE task_state != 1537 AND device_id = ?"

    .line 57
    .line 58
    const/4 v4, 0x1

    .line 59
    invoke-virtual/range {v0 .. v5}, La4/g;->e(Ljava/lang/Integer;Ljava/lang/String;LPe/d;ILPe/d;)LZ3/c;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    return-object p1

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, LXc/p;->c:I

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
