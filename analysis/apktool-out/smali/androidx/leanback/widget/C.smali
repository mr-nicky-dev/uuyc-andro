.class public final Landroidx/leanback/widget/C;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;
.implements Landroidx/leanback/widget/M;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/leanback/widget/C;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/leanback/widget/C;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    iget p3, p0, Landroidx/leanback/widget/C;->a:I

    .line 2
    .line 3
    packed-switch p3, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Landroidx/leanback/widget/C;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Landroidx/leanback/widget/SearchBar;

    .line 9
    .line 10
    iget-object p3, p1, Landroidx/leanback/widget/SearchBar;->i:Landroid/os/Handler;

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    const-wide/16 v1, 0x1f4

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    if-eq v0, p2, :cond_0

    .line 17
    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    :cond_0
    iget-object v0, p1, Landroidx/leanback/widget/SearchBar;->a:Landroidx/leanback/widget/n0;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Landroidx/leanback/widget/SearchBar;->a()V

    .line 25
    .line 26
    .line 27
    new-instance p1, Landroidx/leanback/widget/l0;

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    invoke-direct {p1, p0, p2}, Landroidx/leanback/widget/l0;-><init>(Landroidx/leanback/widget/C;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    if-ne v3, p2, :cond_2

    .line 38
    .line 39
    iget-object v0, p1, Landroidx/leanback/widget/SearchBar;->a:Landroidx/leanback/widget/n0;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1}, Landroidx/leanback/widget/SearchBar;->a()V

    .line 44
    .line 45
    .line 46
    new-instance p1, Landroidx/leanback/widget/l0;

    .line 47
    .line 48
    const/4 p2, 0x1

    .line 49
    invoke-direct {p1, p0, p2}, Landroidx/leanback/widget/l0;-><init>(Landroidx/leanback/widget/C;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p3, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const/4 v0, 0x2

    .line 57
    if-ne v0, p2, :cond_3

    .line 58
    .line 59
    invoke-virtual {p1}, Landroidx/leanback/widget/SearchBar;->a()V

    .line 60
    .line 61
    .line 62
    new-instance p1, Landroidx/leanback/widget/l0;

    .line 63
    .line 64
    const/4 p2, 0x2

    .line 65
    invoke-direct {p1, p0, p2}, Landroidx/leanback/widget/l0;-><init>(Landroidx/leanback/widget/C;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    const/4 v3, 0x0

    .line 73
    :goto_0
    return v3

    .line 74
    :pswitch_0
    iget-object p3, p0, Landroidx/leanback/widget/C;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p3, Landroidx/leanback/widget/F;

    .line 77
    .line 78
    const/4 v0, 0x5

    .line 79
    if-eq p2, v0, :cond_5

    .line 80
    .line 81
    const/4 v0, 0x6

    .line 82
    if-eq p2, v0, :cond_5

    .line 83
    .line 84
    const/4 v0, 0x1

    .line 85
    if-ne p2, v0, :cond_4

    .line 86
    .line 87
    iget-object p2, p3, Landroidx/leanback/widget/F;->m:Lio/sentry/internal/debugmeta/c;

    .line 88
    .line 89
    invoke-virtual {p2, p3, p1}, Lio/sentry/internal/debugmeta/c;->c(Landroidx/leanback/widget/F;Landroid/widget/TextView;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    const/4 v0, 0x0

    .line 94
    :goto_1
    return v0

    .line 95
    :cond_5
    iget-object p2, p3, Landroidx/leanback/widget/F;->m:Lio/sentry/internal/debugmeta/c;

    .line 96
    .line 97
    invoke-virtual {p2, p3, p1}, Lio/sentry/internal/debugmeta/c;->b(Landroidx/leanback/widget/F;Landroid/widget/TextView;)V

    .line 98
    .line 99
    .line 100
    const/4 p1, 0x0

    .line 101
    throw p1

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
