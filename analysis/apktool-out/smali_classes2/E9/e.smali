.class public final synthetic LE9/e;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;

.field public final synthetic c:Lcom/remote/widget/dialog/MessageDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;Lcom/remote/widget/dialog/MessageDialog;I)V
    .locals 0

    .line 1
    iput p3, p0, LE9/e;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LE9/e;->b:Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;

    .line 4
    .line 5
    iput-object p2, p0, LE9/e;->c:Lcom/remote/widget/dialog/MessageDialog;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, LE9/e;->a:I

    .line 2
    .line 3
    sget-object v1, LAe/C;->a:LAe/C;

    .line 4
    .line 5
    iget-object v2, p0, LE9/e;->c:Lcom/remote/widget/dialog/MessageDialog;

    .line 6
    .line 7
    iget-object v3, p0, LE9/e;->b:Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;->l:[LXe/e;

    .line 13
    .line 14
    invoke-virtual {v3}, Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;->v()LZ9/Z;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, LZ9/Z;->t()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/remote/widget/dialog/AnimationDialog;->h()V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :pswitch_0
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;->l:[LXe/e;

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;->v()LZ9/Z;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, LZ9/Z;->t()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/remote/widget/dialog/AnimationDialog;->h()V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
