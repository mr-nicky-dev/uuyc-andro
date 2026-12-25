.class public final synthetic LB9/f;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/app/ui/fragment/screen/SKAddFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/SKAddFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, LB9/f;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LB9/f;->b:Lcom/remote/app/ui/fragment/screen/SKAddFragment;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, LB9/f;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, LB9/f;->b:Lcom/remote/app/ui/fragment/screen/SKAddFragment;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->k:Lio/sentry/hints/i;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->r()Landroid/widget/EditText;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->l()LUc/c;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    iget-object v3, v3, LUc/c;->a:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    sget-object v1, Lob/a;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v1, v2, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->f:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-interface {v1}, Lye/h;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, LX9/D;

    .line 34
    .line 35
    iget-object v1, v1, LX9/D;->b:Lic/f;

    .line 36
    .line 37
    iget v1, v1, Lic/f;->a:I

    .line 38
    .line 39
    invoke-static {v1, v3}, Lob/a;->c(ILjava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_0
    sget-object v0, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->k:Lio/sentry/hints/i;

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->q()Landroid/widget/EditText;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->l()LUc/c;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    iget-object v1, v2, LUc/c;->b:Ljava/lang/String;

    .line 60
    .line 61
    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
