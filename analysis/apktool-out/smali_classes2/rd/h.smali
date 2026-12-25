.class public final synthetic Lrd/h;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/virtual_key/ui/dialog/VKPlanShareDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/virtual_key/ui/dialog/VKPlanShareDialog;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrd/h;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lrd/h;->b:Lcom/remote/virtual_key/ui/dialog/VKPlanShareDialog;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lrd/h;->a:I

    .line 2
    .line 3
    sget-object v1, Lye/A;->a:Lye/A;

    .line 4
    .line 5
    const-string v2, "it"

    .line 6
    .line 7
    iget-object v3, p0, Lrd/h;->b:Lcom/remote/virtual_key/ui/dialog/VKPlanShareDialog;

    .line 8
    .line 9
    check-cast p1, Landroid/view/View;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/remote/virtual_key/ui/dialog/VKPlanShareDialog;->x:[LVe/e;

    .line 15
    .line 16
    invoke-static {p1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lha/e;->c:Lha/e;

    .line 20
    .line 21
    iget-object v0, v3, Lcom/remote/virtual_key/ui/dialog/VKPlanShareDialog;->v:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p1, v0}, Lha/e;->u(Lha/e;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const p1, 0x7f14076f

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string v0, "getString(...)"

    .line 34
    .line 35
    invoke-static {p1, v0}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    const/16 v2, 0x1e

    .line 40
    .line 41
    invoke-static {p1, v0, v2}, LXd/h;->j(Ljava/lang/String;LXd/f;I)V

    .line 42
    .line 43
    .line 44
    new-instance p1, LOc/e;

    .line 45
    .line 46
    sget-object v0, LOc/i;->N2:LOc/i;

    .line 47
    .line 48
    invoke-direct {p1, v0}, LOc/l;-><init>(LOc/i;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, LOc/l;->a()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Lcom/remote/widget/dialog/AnimationDialog;->i()V

    .line 55
    .line 56
    .line 57
    return-object v1

    .line 58
    :pswitch_0
    sget-object v0, Lcom/remote/virtual_key/ui/dialog/VKPlanShareDialog;->x:[LVe/e;

    .line 59
    .line 60
    invoke-static {p1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance p1, LOc/e;

    .line 64
    .line 65
    sget-object v0, LOc/i;->M2:LOc/i;

    .line 66
    .line 67
    invoke-direct {p1, v0}, LOc/l;-><init>(LOc/i;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, LOc/l;->a()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Lcom/remote/widget/dialog/AnimationDialog;->i()V

    .line 74
    .line 75
    .line 76
    return-object v1

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
