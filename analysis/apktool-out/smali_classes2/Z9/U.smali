.class public final LZ9/U;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LZ9/U;->a:I

    .line 2
    .line 3
    iput-object p2, p0, LZ9/U;->b:Ljava/lang/Object;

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
    .locals 4

    .line 1
    iget v0, p0, LZ9/U;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LZ9/U;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    iget-object v0, p0, LZ9/U;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_1
    iget-object v0, p0, LZ9/U;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;

    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_2
    iget-object v0, p0, LZ9/U;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lf9/d3;

    .line 28
    .line 29
    const-string v1, ""

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lf9/d3;->m(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, LAe/C;->a:LAe/C;

    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_3
    iget-object v0, p0, LZ9/U;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, LZ9/F;

    .line 40
    .line 41
    sget-object v1, Llg/a;->b:Lu8/a;

    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    iget-object v1, v1, Lu8/a;->d:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Lug/a;

    .line 48
    .line 49
    iget-object v1, v1, Lug/a;->d:Lwg/a;

    .line 50
    .line 51
    const-class v2, LY8/n;

    .line 52
    .line 53
    invoke-static {v2}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-virtual {v1, v2, v3, v0}, Lwg/a;->a(LQe/e;Ltg/a;LPe/a;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0

    .line 63
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string v1, "KoinApplication has not been started"

    .line 66
    .line 67
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v0

    .line 71
    :pswitch_4
    iget-object v0, p0, LZ9/U;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, LZ9/F;

    .line 74
    .line 75
    sget-object v1, Llg/a;->b:Lu8/a;

    .line 76
    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    iget-object v1, v1, Lu8/a;->d:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Lug/a;

    .line 82
    .line 83
    iget-object v1, v1, Lug/a;->d:Lwg/a;

    .line 84
    .line 85
    const-class v2, LY8/e;

    .line 86
    .line 87
    invoke-static {v2}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const/4 v3, 0x0

    .line 92
    invoke-virtual {v1, v2, v3, v0}, Lwg/a;->a(LQe/e;Ltg/a;LPe/a;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    return-object v0

    .line 97
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 98
    .line 99
    const-string v1, "KoinApplication has not been started"

    .line 100
    .line 101
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v0

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
