.class public final LVc/s;
.super LY3/b;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/lang/String;

.field public final synthetic f:LVc/c;


# direct methods
.method public constructor <init>(LVc/c;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;LP0/k;)V
    .locals 1

    .line 1
    const-string v0, "device_id"

    .line 2
    .line 3
    invoke-static {p4, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, LVc/s;->f:LVc/c;

    .line 7
    .line 8
    invoke-direct {p0, p5}, LF4/f;-><init>(LNe/d;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, LVc/s;->c:Ljava/util/ArrayList;

    .line 12
    .line 13
    iput-object p3, p0, LVc/s;->d:Ljava/util/ArrayList;

    .line 14
    .line 15
    iput-object p4, p0, LVc/s;->e:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final i(LNe/d;)LZ3/c;
    .locals 11

    .line 1
    iget-object v0, p0, LVc/s;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, LF4/f;->f(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, LVc/s;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-static {v3}, LF4/f;->f(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v4, p0, LVc/s;->f:LVc/c;

    .line 22
    .line 23
    iget-object v4, v4, LF4/f;->b:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v5, v4

    .line 26
    check-cast v5, La4/g;

    .line 27
    .line 28
    const-string v4, " AND task_state IN "

    .line 29
    .line 30
    const-string v6, " AND device_id = ?"

    .line 31
    .line 32
    const-string v7, "SELECT `transfer_task`.`task_id`, `transfer_task`.`task_uuid`, `transfer_task`.`device_id`, `transfer_task`.`task_name`, `transfer_task`.`version`, `transfer_task`.`task_state`, `transfer_task`.`cause_error_state`, `transfer_task`.`error_code`, `transfer_task`.`error_msg`, `transfer_task`.`create_timestamp`, `transfer_task`.`finish_timestamp`, `transfer_task`.`state_ext_obj`, `transfer_task`.`task_type`, `transfer_task`.`task_type_obj`, `transfer_task`.`task_ext` FROM `transfer_task` WHERE task_type IN "

    .line 33
    .line 34
    invoke-static {v7, v1, v4, v3, v6}, Lu/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    add-int v9, v1, v0

    .line 49
    .line 50
    new-instance v10, LI9/D;

    .line 51
    .line 52
    const/16 v0, 0x1a

    .line 53
    .line 54
    invoke-direct {v10, v0, p0}, LI9/D;-><init>(ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    move-object v8, p1

    .line 59
    invoke-virtual/range {v5 .. v10}, La4/g;->e(Ljava/lang/Integer;Ljava/lang/String;LNe/d;ILNe/d;)LZ3/c;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "FileTransfer.sq:queryTasksByTypeAndStateAndDeviceId"

    .line 2
    .line 3
    return-object v0
.end method
