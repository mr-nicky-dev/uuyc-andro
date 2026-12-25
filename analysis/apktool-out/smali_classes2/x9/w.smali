.class public final synthetic Lx9/w;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/app/ui/dialog/PocketMuMuGuideDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/dialog/PocketMuMuGuideDialog;I)V
    .locals 0

    .line 1
    iput p2, p0, Lx9/w;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lx9/w;->b:Lcom/remote/app/ui/dialog/PocketMuMuGuideDialog;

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
    .locals 4

    .line 1
    iget v0, p0, Lx9/w;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iget-object v1, p0, Lx9/w;->b:Lcom/remote/app/ui/dialog/PocketMuMuGuideDialog;

    .line 8
    .line 9
    iput-boolean v0, v1, Lcom/remote/app/ui/dialog/PocketMuMuGuideDialog;->v:Z

    .line 10
    .line 11
    new-instance v0, LQc/f;

    .line 12
    .line 13
    const-string v2, "dismiss"

    .line 14
    .line 15
    const/16 v3, 0x15

    .line 16
    .line 17
    invoke-direct {v0, v2, v3}, LQc/f;-><init>(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, LQc/m;->a()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->j()V

    .line 24
    .line 25
    .line 26
    :goto_0
    sget-object v0, LAe/C;->a:LAe/C;

    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_0
    const/4 v0, 0x1

    .line 30
    iget-object v1, p0, Lx9/w;->b:Lcom/remote/app/ui/dialog/PocketMuMuGuideDialog;

    .line 31
    .line 32
    iput-boolean v0, v1, Lcom/remote/app/ui/dialog/PocketMuMuGuideDialog;->v:Z

    .line 33
    .line 34
    new-instance v0, LQc/f;

    .line 35
    .line 36
    const-string v2, "open_app"

    .line 37
    .line 38
    const/16 v3, 0x15

    .line 39
    .line 40
    invoke-direct {v0, v2, v3}, LQc/f;-><init>(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, LQc/m;->a()V

    .line 44
    .line 45
    .line 46
    invoke-static {}, La/a;->I()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->j()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
