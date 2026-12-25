.class public final LC9/i0;
.super Lz3/b;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lcom/remote/provider/BlinkFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/provider/BlinkFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, LC9/i0;->m:I

    .line 2
    .line 3
    iput-object p1, p0, LC9/i0;->n:Lcom/remote/provider/BlinkFragment;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lz3/b;-><init>(Lcom/remote/provider/BlinkFragment;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    iget v0, p0, LC9/i0;->m:I

    .line 2
    .line 3
    iget-object v1, p0, LC9/i0;->n:Lcom/remote/provider/BlinkFragment;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;

    .line 9
    .line 10
    iget-object v0, v1, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->j:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0

    .line 17
    :pswitch_0
    check-cast v1, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    .line 18
    .line 19
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->s:[LXe/e;

    .line 20
    .line 21
    iget-object v0, v1, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->k:LAe/q;

    .line 22
    .line 23
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    return v0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(I)Landroidx/fragment/app/Fragment;
    .locals 2

    .line 1
    iget v0, p0, LC9/i0;->m:I

    .line 2
    .line 3
    iget-object v1, p0, LC9/i0;->n:Lcom/remote/provider/BlinkFragment;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;

    .line 9
    .line 10
    iget-object v0, v1, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->j:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lud/d0;

    .line 17
    .line 18
    iget-object p1, p1, Lud/d0;->c:LPe/a;

    .line 19
    .line 20
    invoke-interface {p1}, LPe/a;->invoke()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_0
    check-cast v1, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    .line 28
    .line 29
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->s:[LXe/e;

    .line 30
    .line 31
    iget-object v0, v1, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->k:LAe/q;

    .line 32
    .line 33
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, LC9/Z;

    .line 44
    .line 45
    iget-object p1, p1, LC9/Z;->c:LPe/a;

    .line 46
    .line 47
    invoke-interface {p1}, LPe/a;->invoke()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 52
    .line 53
    return-object p1

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
