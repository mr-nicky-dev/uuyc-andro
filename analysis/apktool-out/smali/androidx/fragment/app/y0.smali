.class public final synthetic Landroidx/fragment/app/y0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/n;

.field public final synthetic c:Landroidx/fragment/app/A0;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/n;Landroidx/fragment/app/A0;I)V
    .locals 0

    .line 1
    iput p3, p0, Landroidx/fragment/app/y0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/fragment/app/y0;->b:Landroidx/fragment/app/n;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/fragment/app/y0;->c:Landroidx/fragment/app/A0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Landroidx/fragment/app/y0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/fragment/app/y0;->b:Landroidx/fragment/app/n;

    .line 7
    .line 8
    iget-object v1, v0, Landroidx/fragment/app/n;->b:Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v2, p0, Landroidx/fragment/app/y0;->c:Landroidx/fragment/app/A0;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Landroidx/fragment/app/n;->c:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    const-string v0, "this$0"

    .line 22
    .line 23
    iget-object v1, p0, Landroidx/fragment/app/y0;->b:Landroidx/fragment/app/n;

    .line 24
    .line 25
    invoke-static {v1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "$operation"

    .line 29
    .line 30
    iget-object v2, p0, Landroidx/fragment/app/y0;->c:Landroidx/fragment/app/A0;

    .line 31
    .line 32
    invoke-static {v2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroidx/fragment/app/n;->a(Landroidx/fragment/app/A0;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_1
    iget-object v0, p0, Landroidx/fragment/app/y0;->b:Landroidx/fragment/app/n;

    .line 40
    .line 41
    iget-object v1, v0, Landroidx/fragment/app/n;->b:Ljava/util/ArrayList;

    .line 42
    .line 43
    iget-object v2, p0, Landroidx/fragment/app/y0;->c:Landroidx/fragment/app/A0;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    iget v1, v2, Landroidx/fragment/app/A0;->a:I

    .line 52
    .line 53
    iget-object v2, v2, Landroidx/fragment/app/A0;->c:Landroidx/fragment/app/Fragment;

    .line 54
    .line 55
    iget-object v2, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 56
    .line 57
    const-string v3, "operation.fragment.mView"

    .line 58
    .line 59
    invoke-static {v2, v3}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, v0, Landroidx/fragment/app/n;->a:Landroid/view/ViewGroup;

    .line 63
    .line 64
    invoke-static {v1, v2, v0}, LZ/a;->a(ILandroid/view/View;Landroid/view/ViewGroup;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void

    .line 68
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
