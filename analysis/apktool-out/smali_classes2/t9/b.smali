.class public final synthetic Lt9/b;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/app/ui/activity/AiChatActivity;

.field public final synthetic c:Lcom/remote/widget/dialog/MessageDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/activity/AiChatActivity;Lcom/remote/widget/dialog/MessageDialog;I)V
    .locals 0

    .line 1
    iput p3, p0, Lt9/b;->a:I

    iput-object p1, p0, Lt9/b;->b:Lcom/remote/app/ui/activity/AiChatActivity;

    iput-object p2, p0, Lt9/b;->c:Lcom/remote/widget/dialog/MessageDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/remote/widget/dialog/MessageDialog;Lcom/remote/app/ui/activity/AiChatActivity;I)V
    .locals 0

    .line 2
    iput p3, p0, Lt9/b;->a:I

    iput-object p1, p0, Lt9/b;->c:Lcom/remote/widget/dialog/MessageDialog;

    iput-object p2, p0, Lt9/b;->b:Lcom/remote/app/ui/activity/AiChatActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lt9/b;->a:I

    .line 2
    .line 3
    sget-object v1, Lye/A;->a:Lye/A;

    .line 4
    .line 5
    iget-object v2, p0, Lt9/b;->b:Lcom/remote/app/ui/activity/AiChatActivity;

    .line 6
    .line 7
    iget-object v3, p0, Lt9/b;->c:Lcom/remote/widget/dialog/MessageDialog;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget v0, Lcom/remote/app/ui/activity/AiChatActivity;->M:I

    .line 13
    .line 14
    invoke-virtual {v3}, Lcom/remote/widget/dialog/AnimationDialog;->i()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/remote/app/ui/activity/AiChatActivity;->finish()V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :pswitch_0
    sget v0, Lcom/remote/app/ui/activity/AiChatActivity;->M:I

    .line 22
    .line 23
    invoke-static {v3}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v4, Lna/e;

    .line 28
    .line 29
    const/16 v5, 0x13

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    invoke-direct {v4, v2, v3, v6, v5}, Lna/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-static {v0, v6, v6, v4, v2}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :pswitch_1
    sget v0, Lcom/remote/app/ui/activity/AiChatActivity;->M:I

    .line 41
    .line 42
    iget-object v0, v2, Lcom/remote/app/ui/activity/AiChatActivity;->J:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, LW9/s;

    .line 49
    .line 50
    invoke-virtual {v0}, LW9/s;->B()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/remote/widget/dialog/AnimationDialog;->i()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/remote/app/ui/activity/AiChatActivity;->finish()V

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    :pswitch_2
    sget v0, Lcom/remote/app/ui/activity/AiChatActivity;->M:I

    .line 61
    .line 62
    iget-object v0, v2, Lcom/remote/app/ui/activity/AiChatActivity;->J:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, LW9/s;

    .line 69
    .line 70
    invoke-virtual {v0}, LW9/s;->B()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Lcom/remote/widget/dialog/AnimationDialog;->i()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/remote/app/ui/activity/AiChatActivity;->finish()V

    .line 77
    .line 78
    .line 79
    return-object v1

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
