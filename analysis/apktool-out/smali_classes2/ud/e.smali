.class public final synthetic Lud/e;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnd/d;


# direct methods
.method public synthetic constructor <init>(Lnd/d;I)V
    .locals 0

    .line 1
    iput p2, p0, Lud/e;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lud/e;->b:Lnd/d;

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
    .locals 4

    .line 1
    iget v0, p0, Lud/e;->a:I

    .line 2
    .line 3
    sget-object v1, LAe/C;->a:LAe/C;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lud/e;->b:Lnd/d;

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
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKAddFragment;->k:[LXe/e;

    .line 18
    .line 19
    iget-object v0, v3, Lnd/d;->f:Landroid/widget/TextView;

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
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKAddFragment;->k:[LXe/e;

    .line 33
    .line 34
    const-string v0, "it"

    .line 35
    .line 36
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, v3, Lnd/d;->d:Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;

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
