.class public final synthetic Lx9/r;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/app/ui/dialog/InviteReviewDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/dialog/InviteReviewDialog;I)V
    .locals 0

    .line 1
    iput p2, p0, Lx9/r;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lx9/r;->b:Lcom/remote/app/ui/dialog/InviteReviewDialog;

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
    iget v0, p0, Lx9/r;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, LQc/e;

    .line 7
    .line 8
    const/4 v1, 0x5

    .line 9
    invoke-direct {v0, v1}, LQc/e;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, LQc/m;->a()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lx9/r;->b:Lcom/remote/app/ui/dialog/InviteReviewDialog;

    .line 16
    .line 17
    invoke-static {v0}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lr9/k;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const/16 v4, 0x19

    .line 25
    .line 26
    const-string v5, "later"

    .line 27
    .line 28
    invoke-direct {v2, v5, v0, v3, v4}, Lr9/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 32
    .line 33
    .line 34
    :goto_0
    sget-object v0, LAe/C;->a:LAe/C;

    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_0
    iget-object v0, p0, Lx9/r;->b:Lcom/remote/app/ui/dialog/InviteReviewDialog;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    const-string v2, "deepLink"

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    :cond_0
    const-string v1, ""

    .line 54
    .line 55
    :cond_1
    invoke-static {v1}, Lm5/e;->Y(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    new-instance v1, LQc/e;

    .line 59
    .line 60
    const/4 v2, 0x6

    .line 61
    invoke-direct {v1, v2}, LQc/e;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, LQc/m;->a()V

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    new-instance v2, Lr9/k;

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    const/16 v4, 0x19

    .line 75
    .line 76
    const-string v5, "like"

    .line 77
    .line 78
    invoke-direct {v2, v5, v0, v3, v4}, Lr9/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v2}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
