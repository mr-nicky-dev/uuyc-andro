.class public final synthetic LB9/h;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LB9/h;->a:I

    .line 2
    .line 3
    iput-object p2, p0, LB9/h;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 2

    .line 1
    iget p1, p0, LB9/h;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, LB9/h;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast v1, Lcom/google/android/material/textfield/d;

    .line 10
    .line 11
    iput-boolean p2, v1, Lcom/google/android/material/textfield/d;->l:Z

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/google/android/material/textfield/i;->p()V

    .line 14
    .line 15
    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lcom/google/android/material/textfield/d;->s(Z)V

    .line 19
    .line 20
    .line 21
    iput-boolean v0, v1, Lcom/google/android/material/textfield/d;->m:Z

    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :pswitch_0
    check-cast v1, Lcom/google/android/material/textfield/b;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/google/android/material/textfield/b;->t()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {v1, p1}, Lcom/google/android/material/textfield/b;->s(Z)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_1
    check-cast v1, Lcom/remote/app/ui/fragment/screen/SKAddFragment;

    .line 35
    .line 36
    sget-object p1, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->k:Lio/sentry/hints/i;

    .line 37
    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->r()Landroid/widget/EditText;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
