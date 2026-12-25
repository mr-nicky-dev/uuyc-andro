.class public final synthetic Lw9/s;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/app/ui/dialog/InviteReviewDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/dialog/InviteReviewDialog;I)V
    .locals 0

    .line 1
    iput p2, p0, Lw9/s;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lw9/s;->b:Lcom/remote/app/ui/dialog/InviteReviewDialog;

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
    .locals 6

    .line 1
    iget v0, p0, Lw9/s;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, LOc/e;

    .line 7
    .line 8
    const/4 v1, 0x5

    .line 9
    invoke-direct {v0, v1}, LOc/e;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, LOc/l;->a()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lw9/s;->b:Lcom/remote/app/ui/dialog/InviteReviewDialog;

    .line 16
    .line 17
    invoke-static {v0}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Luc/n;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x3

    .line 25
    const-string v5, "later"

    .line 26
    .line 27
    invoke-direct {v2, v5, v0, v3, v4}, Luc/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2}, Lhe/c;->I(Lef/B;LNe/f;)Lef/z0;

    .line 31
    .line 32
    .line 33
    :goto_0
    sget-object v0, Lye/A;->a:Lye/A;

    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_0
    iget-object v0, p0, Lw9/s;->b:Lcom/remote/app/ui/dialog/InviteReviewDialog;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    const-string v2, "deepLink"

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    :cond_0
    const-string v1, ""

    .line 53
    .line 54
    :cond_1
    invoke-static {v1}, LY4/b;->A(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    new-instance v1, LOc/e;

    .line 58
    .line 59
    const/4 v2, 0x6

    .line 60
    invoke-direct {v1, v2}, LOc/e;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, LOc/l;->a()V

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    new-instance v2, Luc/n;

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    const/4 v4, 0x3

    .line 74
    const-string v5, "like"

    .line 75
    .line 76
    invoke-direct {v2, v5, v0, v3, v4}, Luc/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v2}, Lhe/c;->I(Lef/B;LNe/f;)Lef/z0;

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
