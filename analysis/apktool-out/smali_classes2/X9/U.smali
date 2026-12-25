.class public final LX9/U;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LX9/U;->a:I

    .line 2
    .line 3
    iput-object p2, p0, LX9/U;->b:Ljava/lang/Object;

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
    iget v0, p0, LX9/U;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LX9/U;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/remote/app/ui/fragment/cloudpc/CloudDiskBootSelectionDialog;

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
    iget-object v0, p0, LX9/U;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :pswitch_1
    iget-object v0, p0, LX9/U;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;

    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_2
    iget-object v0, p0, LX9/U;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;

    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_3
    iget-object v0, p0, LX9/U;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Le9/d3;

    .line 37
    .line 38
    const-string v1, ""

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Le9/d3;->n(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lye/A;->a:Lye/A;

    .line 44
    .line 45
    return-object v0

    .line 46
    :pswitch_4
    iget-object v0, p0, LX9/U;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, LX9/F;

    .line 49
    .line 50
    sget-object v1, Ljg/a;->b:Lu8/a;

    .line 51
    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    iget-object v1, v1, Lu8/a;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Lsg/a;

    .line 57
    .line 58
    iget-object v1, v1, Lsg/a;->d:Lug/a;

    .line 59
    .line 60
    const-class v2, LY8/n;

    .line 61
    .line 62
    invoke-static {v2}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const/4 v3, 0x0

    .line 67
    invoke-virtual {v1, v2, v3, v0}, Lug/a;->a(LOe/e;Lrg/a;LNe/a;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0

    .line 72
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 73
    .line 74
    const-string v1, "KoinApplication has not been started"

    .line 75
    .line 76
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v0

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
