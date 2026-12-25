.class public final Landroidx/leanback/widget/s;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/leanback/widget/s;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/leanback/widget/s;->b:Ljava/lang/Object;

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
    .locals 2

    .line 1
    iget v0, p0, Landroidx/leanback/widget/s;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/leanback/widget/s;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/leanback/widget/SearchEditText;

    .line 9
    .line 10
    iget-object v0, v0, Landroidx/leanback/widget/SearchEditText;->h:Landroidx/leanback/widget/p0;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast v0, Landroidx/leanback/widget/t;

    .line 15
    .line 16
    iget-object v0, v0, Landroidx/leanback/widget/t;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Landroidx/leanback/widget/SearchBar;

    .line 19
    .line 20
    iget-object v0, v0, Landroidx/leanback/widget/SearchBar;->a:Landroidx/leanback/widget/n0;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    check-cast v0, Landroidx/leanback/app/H;

    .line 25
    .line 26
    iget-object v0, v0, Landroidx/leanback/app/H;->a:Landroidx/leanback/app/SearchSupportFragment;

    .line 27
    .line 28
    iget v1, v0, Landroidx/leanback/app/SearchSupportFragment;->h:I

    .line 29
    .line 30
    or-int/lit8 v1, v1, 0x2

    .line 31
    .line 32
    iput v1, v0, Landroidx/leanback/app/SearchSupportFragment;->h:I

    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/leanback/app/SearchSupportFragment;->h()V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void

    .line 38
    :pswitch_0
    iget-object v0, p0, Landroidx/leanback/widget/s;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Landroidx/leanback/widget/z;

    .line 41
    .line 42
    invoke-virtual {v0}, Lf3/L;->D0()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
