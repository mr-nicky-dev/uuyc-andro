.class public final Landroidx/leanback/app/G;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/leanback/app/SearchSupportFragment;


# direct methods
.method public synthetic constructor <init>(Landroidx/leanback/app/SearchSupportFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/leanback/app/G;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/leanback/app/G;->b:Landroidx/leanback/app/SearchSupportFragment;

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
    .locals 5

    .line 1
    iget v0, p0, Landroidx/leanback/app/G;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iget-object v1, p0, Landroidx/leanback/app/G;->b:Landroidx/leanback/app/SearchSupportFragment;

    .line 8
    .line 9
    iput-boolean v0, v1, Landroidx/leanback/app/SearchSupportFragment;->i:Z

    .line 10
    .line 11
    iget-object v0, v1, Landroidx/leanback/app/SearchSupportFragment;->e:Landroidx/leanback/widget/SearchBar;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/leanback/widget/SearchBar;->b()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    iget-object v0, p0, Landroidx/leanback/app/G;->b:Landroidx/leanback/app/SearchSupportFragment;

    .line 18
    .line 19
    iget-object v1, v0, Landroidx/leanback/app/SearchSupportFragment;->d:Landroidx/leanback/app/RowsSupportFragment;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    throw v0

    .line 29
    :pswitch_1
    iget-object v0, p0, Landroidx/leanback/app/G;->b:Landroidx/leanback/app/SearchSupportFragment;

    .line 30
    .line 31
    iget-object v1, v0, Landroidx/leanback/app/SearchSupportFragment;->d:Landroidx/leanback/app/RowsSupportFragment;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-object v1, v1, Landroidx/leanback/app/BaseRowSupportFragment;->b:Lr8/d;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, Landroidx/leanback/app/SearchSupportFragment;->d:Landroidx/leanback/app/RowsSupportFragment;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-virtual {v1, v4}, Landroidx/leanback/app/BaseRowSupportFragment;->q(Lr8/d;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, v0, Landroidx/leanback/app/SearchSupportFragment;->d:Landroidx/leanback/app/RowsSupportFragment;

    .line 51
    .line 52
    invoke-virtual {v1, v3, v2}, Landroidx/leanback/app/RowsSupportFragment;->y(IZ)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v1, v0, Landroidx/leanback/app/SearchSupportFragment;->e:Landroidx/leanback/widget/SearchBar;

    .line 56
    .line 57
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    iget v1, v0, Landroidx/leanback/app/SearchSupportFragment;->h:I

    .line 61
    .line 62
    or-int/2addr v1, v2

    .line 63
    iput v1, v0, Landroidx/leanback/app/SearchSupportFragment;->h:I

    .line 64
    .line 65
    and-int/lit8 v1, v1, 0x2

    .line 66
    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    iget-object v0, v0, Landroidx/leanback/app/SearchSupportFragment;->e:Landroidx/leanback/widget/SearchBar;

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 72
    .line 73
    .line 74
    :cond_2
    return-void

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
