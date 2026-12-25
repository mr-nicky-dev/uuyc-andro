.class public final synthetic Lsd/e;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lld/d;


# direct methods
.method public synthetic constructor <init>(Lld/d;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsd/e;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lsd/e;->b:Lld/d;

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
    iget v0, p0, Lsd/e;->a:I

    .line 2
    .line 3
    sget-object v1, Lye/A;->a:Lye/A;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lsd/e;->b:Lld/d;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKAddFragment;->k:[LVe/e;

    .line 18
    .line 19
    iget-object v0, v3, Lld/d;->f:Landroid/widget/TextView;

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    if-lt p1, v3, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v2, 0x0

    .line 26
    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_0
    check-cast p1, Landroid/view/View;

    .line 31
    .line 32
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKAddFragment;->k:[LVe/e;

    .line 33
    .line 34
    const-string v0, "it"

    .line 35
    .line 36
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, v3, Lld/d;->d:Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;

    .line 40
    .line 41
    invoke-virtual {p1, v2}, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->e(Z)V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
