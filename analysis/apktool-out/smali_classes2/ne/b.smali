.class public final Lne/b;
.super Landroid/view/ActionMode$Callback2;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final synthetic a:Lne/a;

.field public final synthetic b:Lne/c;


# direct methods
.method public constructor <init>(Lne/c;Lne/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lne/b;->b:Lne/c;

    .line 2
    .line 3
    iput-object p2, p0, Lne/b;->a:Lne/a;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/view/ActionMode$Callback2;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lne/b;->a:Lne/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lne/a;->onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    return p1
.end method

.method public final onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lne/b;->a:Lne/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lne/a;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    return p1
.end method

.method public final onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onGetContentRect(Landroid/view/ActionMode;Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lne/b;->b:Lne/c;

    .line 2
    .line 3
    iget p2, p1, Lne/c;->h:I

    .line 4
    .line 5
    int-to-float p2, p2

    .line 6
    iget-object v0, p1, Lne/c;->a:Lcom/termux/view/TerminalView;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/termux/view/TerminalView;->c:Lme/b;

    .line 9
    .line 10
    iget v0, v0, Lme/b;->d:F

    .line 11
    .line 12
    mul-float/2addr p2, v0

    .line 13
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    iget v0, p1, Lne/c;->i:I

    .line 18
    .line 19
    int-to-float v0, v0

    .line 20
    iget-object v1, p1, Lne/c;->a:Lcom/termux/view/TerminalView;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/termux/view/TerminalView;->c:Lme/b;

    .line 23
    .line 24
    iget v1, v1, Lme/b;->d:F

    .line 25
    .line 26
    mul-float/2addr v0, v1

    .line 27
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget v1, p1, Lne/c;->j:I

    .line 32
    .line 33
    add-int/lit8 v1, v1, -0x1

    .line 34
    .line 35
    iget-object v2, p1, Lne/c;->a:Lcom/termux/view/TerminalView;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/termux/view/TerminalView;->getTopRow()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    sub-int/2addr v1, v2

    .line 42
    iget-object v2, p1, Lne/c;->a:Lcom/termux/view/TerminalView;

    .line 43
    .line 44
    iget-object v2, v2, Lcom/termux/view/TerminalView;->c:Lme/b;

    .line 45
    .line 46
    iget v2, v2, Lme/b;->e:I

    .line 47
    .line 48
    mul-int/2addr v1, v2

    .line 49
    int-to-float v1, v1

    .line 50
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iget v2, p1, Lne/c;->k:I

    .line 55
    .line 56
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    iget-object v3, p1, Lne/c;->a:Lcom/termux/view/TerminalView;

    .line 59
    .line 60
    invoke-virtual {v3}, Lcom/termux/view/TerminalView;->getTopRow()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    sub-int/2addr v2, v3

    .line 65
    iget-object v3, p1, Lne/c;->a:Lcom/termux/view/TerminalView;

    .line 66
    .line 67
    iget-object v3, v3, Lcom/termux/view/TerminalView;->c:Lme/b;

    .line 68
    .line 69
    iget v3, v3, Lme/b;->e:I

    .line 70
    .line 71
    mul-int/2addr v2, v3

    .line 72
    int-to-float v2, v2

    .line 73
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-le p2, v0, :cond_0

    .line 78
    .line 79
    move v4, v0

    .line 80
    move v0, p2

    .line 81
    move p2, v4

    .line 82
    :cond_0
    iget-object v3, p1, Lne/c;->a:Lcom/termux/view/TerminalView;

    .line 83
    .line 84
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    iget p1, p1, Lne/c;->g:I

    .line 89
    .line 90
    add-int/2addr v1, p1

    .line 91
    add-int/2addr v2, p1

    .line 92
    if-le v1, v3, :cond_1

    .line 93
    .line 94
    move v1, v3

    .line 95
    :cond_1
    if-le v2, v3, :cond_2

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    move v3, v2

    .line 99
    :goto_0
    invoke-virtual {p3, p2, v1, v0, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method
