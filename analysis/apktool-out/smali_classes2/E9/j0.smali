.class public final synthetic LE9/j0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/app/ui/fragment/screen/toolbar/HangUpFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/toolbar/HangUpFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, LE9/j0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LE9/j0;->b:Lcom/remote/app/ui/fragment/screen/toolbar/HangUpFragment;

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
    .locals 6

    .line 1
    iget v0, p0, LE9/j0;->a:I

    .line 2
    .line 3
    sget-object v1, LAe/C;->a:LAe/C;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    const-string v4, "it"

    .line 8
    .line 9
    iget-object v5, p0, LE9/j0;->b:Lcom/remote/app/ui/fragment/screen/toolbar/HangUpFragment;

    .line 10
    .line 11
    check-cast p1, Landroid/view/View;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget v0, Lcom/remote/app/ui/fragment/screen/toolbar/HangUpFragment;->m:I

    .line 17
    .line 18
    invoke-static {p1, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v5}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v0, LE9/k0;

    .line 26
    .line 27
    const/4 v4, 0x2

    .line 28
    invoke-direct {v0, v5, v3, v4}, LE9/k0;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/HangUpFragment;LEe/e;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v3, v3, v0, v2}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_0
    sget v0, Lcom/remote/app/ui/fragment/screen/toolbar/HangUpFragment;->m:I

    .line 36
    .line 37
    invoke-static {p1, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v5}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance v0, LE9/k0;

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    invoke-direct {v0, v5, v3, v4}, LE9/k0;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/HangUpFragment;LEe/e;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v3, v3, v0, v2}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :pswitch_1
    sget v0, Lcom/remote/app/ui/fragment/screen/toolbar/HangUpFragment;->m:I

    .line 55
    .line 56
    invoke-static {p1, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v5}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance v0, LE9/k0;

    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    invoke-direct {v0, v5, v3, v4}, LE9/k0;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/HangUpFragment;LEe/e;I)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v3, v3, v0, v2}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 70
    .line 71
    .line 72
    return-object v1

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
