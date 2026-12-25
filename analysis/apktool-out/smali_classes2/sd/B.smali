.class public final synthetic Lsd/B;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/virtual_key/ui/fragment/VKEditFragment;

.field public final synthetic c:Lld/p;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;Lld/p;I)V
    .locals 0

    .line 1
    iput p3, p0, Lsd/B;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lsd/B;->b:Lcom/remote/virtual_key/ui/fragment/VKEditFragment;

    .line 4
    .line 5
    iput-object p2, p0, Lsd/B;->c:Lld/p;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lsd/B;->a:I

    .line 2
    .line 3
    sget-object v1, Lye/A;->a:Lye/A;

    .line 4
    .line 5
    const-string v2, "it"

    .line 6
    .line 7
    iget-object v3, p0, Lsd/B;->c:Lld/p;

    .line 8
    .line 9
    iget-object v4, p0, Lsd/B;->b:Lcom/remote/virtual_key/ui/fragment/VKEditFragment;

    .line 10
    .line 11
    check-cast p1, Landroid/view/View;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k:[LVe/e;

    .line 17
    .line 18
    invoke-static {p1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p1, "lock"

    .line 22
    .line 23
    invoke-virtual {v4, v3, p1}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->v(Lld/p;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :pswitch_0
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k:[LVe/e;

    .line 28
    .line 29
    invoke-static {p1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string p1, "click"

    .line 33
    .line 34
    invoke-virtual {v4, v3, p1}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->v(Lld/p;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
