.class public final Landroidx/leanback/widget/l0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/leanback/widget/C;


# direct methods
.method public synthetic constructor <init>(Landroidx/leanback/widget/C;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/leanback/widget/l0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/leanback/widget/l0;->b:Landroidx/leanback/widget/C;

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
    iget v0, p0, Landroidx/leanback/widget/l0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/leanback/widget/l0;->b:Landroidx/leanback/widget/C;

    .line 7
    .line 8
    iget-object v0, v0, Landroidx/leanback/widget/C;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroidx/leanback/widget/SearchBar;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, v0, Landroidx/leanback/widget/SearchBar;->k:Z

    .line 14
    .line 15
    iget-object v0, v0, Landroidx/leanback/widget/SearchBar;->c:Landroidx/leanback/widget/SpeechOrbView;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object v0, p0, Landroidx/leanback/widget/l0;->b:Landroidx/leanback/widget/C;

    .line 22
    .line 23
    iget-object v0, v0, Landroidx/leanback/widget/C;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Landroidx/leanback/widget/SearchBar;

    .line 26
    .line 27
    iget-object v0, v0, Landroidx/leanback/widget/SearchBar;->a:Landroidx/leanback/widget/n0;

    .line 28
    .line 29
    check-cast v0, Landroidx/leanback/app/H;

    .line 30
    .line 31
    iget-object v0, v0, Landroidx/leanback/app/H;->a:Landroidx/leanback/app/SearchSupportFragment;

    .line 32
    .line 33
    iget v1, v0, Landroidx/leanback/app/SearchSupportFragment;->h:I

    .line 34
    .line 35
    or-int/lit8 v1, v1, 0x2

    .line 36
    .line 37
    iput v1, v0, Landroidx/leanback/app/SearchSupportFragment;->h:I

    .line 38
    .line 39
    invoke-virtual {v0}, Landroidx/leanback/app/SearchSupportFragment;->g()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_1
    iget-object v0, p0, Landroidx/leanback/widget/l0;->b:Landroidx/leanback/widget/C;

    .line 44
    .line 45
    iget-object v0, v0, Landroidx/leanback/widget/C;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Landroidx/leanback/widget/SearchBar;

    .line 48
    .line 49
    iget-object v1, v0, Landroidx/leanback/widget/SearchBar;->e:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_0

    .line 56
    .line 57
    iget-object v0, v0, Landroidx/leanback/widget/SearchBar;->a:Landroidx/leanback/widget/n0;

    .line 58
    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    check-cast v0, Landroidx/leanback/app/H;

    .line 62
    .line 63
    iget-object v0, v0, Landroidx/leanback/app/H;->a:Landroidx/leanback/app/SearchSupportFragment;

    .line 64
    .line 65
    iget v1, v0, Landroidx/leanback/app/SearchSupportFragment;->h:I

    .line 66
    .line 67
    or-int/lit8 v1, v1, 0x2

    .line 68
    .line 69
    iput v1, v0, Landroidx/leanback/app/SearchSupportFragment;->h:I

    .line 70
    .line 71
    invoke-virtual {v0}, Landroidx/leanback/app/SearchSupportFragment;->g()V

    .line 72
    .line 73
    .line 74
    :cond_0
    return-void

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
