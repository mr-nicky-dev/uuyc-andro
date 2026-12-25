.class public final synthetic LB9/e;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/app/ui/fragment/screen/SKAddFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/SKAddFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, LB9/e;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LB9/e;->b:Lcom/remote/app/ui/fragment/screen/SKAddFragment;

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
    iget v0, p0, LB9/e;->a:I

    .line 2
    .line 3
    sget-object v1, Lye/A;->a:Lye/A;

    .line 4
    .line 5
    const-string v2, "it"

    .line 6
    .line 7
    iget-object v3, p0, LB9/e;->b:Lcom/remote/app/ui/fragment/screen/SKAddFragment;

    .line 8
    .line 9
    check-cast p1, Landroid/view/View;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->k:Lio/sentry/hints/i;

    .line 15
    .line 16
    invoke-static {p1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->q()Landroid/widget/EditText;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->q()Landroid/widget/EditText;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Lba/n;->q(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_0
    sget-object v0, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->k:Lio/sentry/hints/i;

    .line 35
    .line 36
    invoke-static {p1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->v()V

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :pswitch_1
    sget-object v0, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->k:Lio/sentry/hints/i;

    .line 44
    .line 45
    invoke-static {p1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->x()V

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
