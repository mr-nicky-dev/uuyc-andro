.class public final Landroidx/leanback/app/i;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Landroidx/fragment/app/Z;


# instance fields
.field public a:I

.field public b:I

.field public final synthetic c:Landroidx/leanback/app/BrowseSupportFragment;


# direct methods
.method public constructor <init>(Landroidx/leanback/app/BrowseSupportFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/leanback/app/i;->c:Landroidx/leanback/app/BrowseSupportFragment;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/e0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroidx/fragment/app/e0;->H()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Landroidx/leanback/app/i;->a:I

    .line 15
    .line 16
    const/4 p1, -0x1

    .line 17
    iput p1, p0, Landroidx/leanback/app/i;->b:I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final onBackStackChanged()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/leanback/app/i;->c:Landroidx/leanback/app/BrowseSupportFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/e0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/Exception;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v1, "BrowseSupportFragment"

    .line 15
    .line 16
    const-string v2, "getFragmentManager() is null, stack:"

    .line 17
    .line 18
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/e0;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Landroidx/fragment/app/e0;->H()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iget v2, p0, Landroidx/leanback/app/i;->a:I

    .line 31
    .line 32
    if-le v1, v2, :cond_3

    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/e0;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    add-int/lit8 v3, v1, -0x1

    .line 39
    .line 40
    iget-object v4, v2, Landroidx/fragment/app/e0;->d:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-ne v3, v4, :cond_2

    .line 47
    .line 48
    iget-object v2, v2, Landroidx/fragment/app/e0;->h:Landroidx/fragment/app/a;

    .line 49
    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 56
    .line 57
    .line 58
    throw v0

    .line 59
    :cond_2
    iget-object v2, v2, Landroidx/fragment/app/e0;->d:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Landroidx/fragment/app/a;

    .line 66
    .line 67
    :goto_0
    iget-object v0, v0, Landroidx/leanback/app/BrowseSupportFragment;->J:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v2, v2, Landroidx/fragment/app/a;->i:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    iput v3, p0, Landroidx/leanback/app/i;->b:I

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    if-ge v1, v2, :cond_4

    .line 81
    .line 82
    iget v2, p0, Landroidx/leanback/app/i;->b:I

    .line 83
    .line 84
    if-lt v2, v1, :cond_4

    .line 85
    .line 86
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/e0;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    new-instance v2, Landroidx/fragment/app/a;

    .line 94
    .line 95
    invoke-direct {v2, v1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/e0;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, v0, Landroidx/leanback/app/BrowseSupportFragment;->J:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v2, v0}, Landroidx/fragment/app/a;->c(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Landroidx/fragment/app/a;->f()V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_4
    :goto_1
    iput v1, p0, Landroidx/leanback/app/i;->a:I

    .line 108
    .line 109
    return-void
.end method
