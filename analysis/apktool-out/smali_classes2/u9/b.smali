.class public final synthetic Lu9/b;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/app/ui/activity/AiChatActivity;

.field public final synthetic c:Lcom/remote/widget/dialog/MessageDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/activity/AiChatActivity;Lcom/remote/widget/dialog/MessageDialog;I)V
    .locals 0

    .line 1
    iput p3, p0, Lu9/b;->a:I

    iput-object p1, p0, Lu9/b;->b:Lcom/remote/app/ui/activity/AiChatActivity;

    iput-object p2, p0, Lu9/b;->c:Lcom/remote/widget/dialog/MessageDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/remote/widget/dialog/MessageDialog;Lcom/remote/app/ui/activity/AiChatActivity;I)V
    .locals 0

    .line 2
    iput p3, p0, Lu9/b;->a:I

    iput-object p1, p0, Lu9/b;->c:Lcom/remote/widget/dialog/MessageDialog;

    iput-object p2, p0, Lu9/b;->b:Lcom/remote/app/ui/activity/AiChatActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lu9/b;->a:I

    .line 2
    .line 3
    sget-object v1, LAe/C;->a:LAe/C;

    .line 4
    .line 5
    iget-object v2, p0, Lu9/b;->b:Lcom/remote/app/ui/activity/AiChatActivity;

    .line 6
    .line 7
    iget-object v3, p0, Lu9/b;->c:Lcom/remote/widget/dialog/MessageDialog;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget v0, Lcom/remote/app/ui/activity/AiChatActivity;->M:I

    .line 13
    .line 14
    invoke-virtual {v3}, Lcom/remote/widget/dialog/AnimationDialog;->h()V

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
    new-instance v4, Lr9/k;

    .line 28
    .line 29
    const/4 v5, 0x7

    .line 30
    const/4 v6, 0x0

    .line 31
    invoke-direct {v4, v2, v3, v6, v5}, Lr9/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    invoke-static {v0, v6, v6, v4, v2}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_1
    sget v0, Lcom/remote/app/ui/activity/AiChatActivity;->M:I

    .line 40
    .line 41
    iget-object v0, v2, Lcom/remote/app/ui/activity/AiChatActivity;->J:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, LY9/r;

    .line 48
    .line 49
    invoke-virtual {v0}, LY9/r;->B()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Lcom/remote/widget/dialog/AnimationDialog;->h()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/remote/app/ui/activity/AiChatActivity;->finish()V

    .line 56
    .line 57
    .line 58
    return-object v1

    .line 59
    :pswitch_2
    sget v0, Lcom/remote/app/ui/activity/AiChatActivity;->M:I

    .line 60
    .line 61
    iget-object v0, v2, Lcom/remote/app/ui/activity/AiChatActivity;->J:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, LY9/r;

    .line 68
    .line 69
    invoke-virtual {v0}, LY9/r;->B()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Lcom/remote/widget/dialog/AnimationDialog;->h()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/remote/app/ui/activity/AiChatActivity;->finish()V

    .line 76
    .line 77
    .line 78
    return-object v1

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
