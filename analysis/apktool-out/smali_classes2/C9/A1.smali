.class public final synthetic LC9/A1;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, LC9/A1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LC9/A1;->b:Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, LC9/A1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/remote/proto/CursorShapeNotify;

    .line 7
    .line 8
    iget-object v0, p0, LC9/A1;->b:Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;->j()Lzd/e;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Lzd/e;->k:Landroidx/lifecycle/F;

    .line 15
    .line 16
    const-string v1, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<com.remote.proto.CursorShapeNotify?>"

    .line 17
    .line 18
    invoke-static {v0, v1}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroidx/lifecycle/F;->k(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget-object p1, LAe/C;->a:LAe/C;

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    iget-object p1, p0, LC9/A1;->b:Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;->h()LZ9/Z;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, LZ9/Z;->X()LY8/e;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v0, v0, LY8/e;->a:LAe/q;

    .line 46
    .line 47
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, LZ9/Z;->F(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 57
    .line 58
    return-object p1

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
