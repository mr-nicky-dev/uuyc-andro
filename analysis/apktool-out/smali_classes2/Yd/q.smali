.class public final synthetic LYd/q;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/widget/dialog/MsgBtnDivideDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/widget/dialog/MsgBtnDivideDialog;I)V
    .locals 0

    .line 1
    iput p2, p0, LYd/q;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LYd/q;->b:Lcom/remote/widget/dialog/MsgBtnDivideDialog;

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
    .locals 1

    .line 1
    iget v0, p0, LYd/q;->a:I

    .line 2
    .line 3
    check-cast p1, Landroid/view/View;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v0, "it"

    .line 9
    .line 10
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, LYd/q;->b:Lcom/remote/widget/dialog/MsgBtnDivideDialog;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/remote/widget/dialog/AnimationDialog;->h()V

    .line 16
    .line 17
    .line 18
    sget-object p1, LAe/C;->a:LAe/C;

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_0
    const-string v0, "it"

    .line 22
    .line 23
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, LYd/q;->b:Lcom/remote/widget/dialog/MsgBtnDivideDialog;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->G:LPe/a;

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-interface {p1}, LPe/a;->invoke()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_1
    const-string v0, "it"

    .line 39
    .line 40
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, LYd/q;->b:Lcom/remote/widget/dialog/MsgBtnDivideDialog;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->F:LPe/a;

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    invoke-interface {p1}, LPe/a;->invoke()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_1
    sget-object p1, LAe/C;->a:LAe/C;

    .line 53
    .line 54
    return-object p1

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
