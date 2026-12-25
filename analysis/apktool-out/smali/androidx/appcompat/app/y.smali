.class public final Landroidx/appcompat/app/y;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Landroid/view/Window$Callback;


# instance fields
.field public final a:Landroid/view/Window$Callback;

.field public b:Z

.field public c:Z

.field public d:Z

.field public final synthetic e:Landroidx/appcompat/app/C;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/C;Landroid/view/Window$Callback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/appcompat/app/y;->e:Landroidx/appcompat/app/C;

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iput-object p2, p0, Landroidx/appcompat/app/y;->a:Landroid/view/Window$Callback;

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 12
    .line 13
    const-string p2, "Window callback may not be null"

    .line 14
    .line 15
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p1
.end method


# virtual methods
.method public final a(Landroid/view/Window$Callback;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Landroidx/appcompat/app/y;->b:Z

    .line 4
    .line 5
    invoke-interface {p1}, Landroid/view/Window$Callback;->onContentChanged()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    iput-boolean v1, p0, Landroidx/appcompat/app/y;->b:Z

    .line 9
    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    iput-boolean v1, p0, Landroidx/appcompat/app/y;->b:Z

    .line 13
    .line 14
    throw p1
.end method

.method public final b(ILandroid/view/Menu;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/y;->a:Landroid/view/Window$Callback;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final c(ILandroid/view/Menu;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/y;->a:Landroid/view/Window$Callback;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Ljava/util/List;Landroid/view/Menu;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/y;->a:Landroid/view/Window$Callback;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3}, Lm/l;->a(Landroid/view/Window$Callback;Ljava/util/List;Landroid/view/Menu;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/y;->a:Landroid/view/Window$Callback;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/appcompat/app/y;->c:Z

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/appcompat/app/y;->a:Landroid/view/Window$Callback;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v1, p1}, Landroid/view/Window$Callback;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/y;->e:Landroidx/appcompat/app/C;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroidx/appcompat/app/C;->t(Landroid/view/KeyEvent;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    invoke-interface {v1, p1}, Landroid/view/Window$Callback;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    return p1

    .line 29
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 30
    return p1
.end method

.method public final dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/y;->a:Landroid/view/Window$Callback;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_3

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v2, p0, Landroidx/appcompat/app/y;->e:Landroidx/appcompat/app/C;

    .line 15
    .line 16
    invoke-virtual {v2}, Landroidx/appcompat/app/C;->z()V

    .line 17
    .line 18
    .line 19
    iget-object v3, v2, Landroidx/appcompat/app/C;->o:Landroidx/appcompat/app/WindowDecorActionBar;

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v3, v0, p1}, Landroidx/appcompat/app/WindowDecorActionBar;->onKeyShortcut(ILandroid/view/KeyEvent;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, v2, Landroidx/appcompat/app/C;->M:Landroidx/appcompat/app/B;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {v2, v0, v3, p1}, Landroidx/appcompat/app/C;->E(Landroidx/appcompat/app/B;ILandroid/view/KeyEvent;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object p1, v2, Landroidx/appcompat/app/C;->M:Landroidx/appcompat/app/B;

    .line 45
    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    iput-boolean v1, p1, Landroidx/appcompat/app/B;->l:Z

    .line 49
    .line 50
    return v1

    .line 51
    :cond_1
    iget-object v0, v2, Landroidx/appcompat/app/C;->M:Landroidx/appcompat/app/B;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    invoke-virtual {v2, v3}, Landroidx/appcompat/app/C;->y(I)Landroidx/appcompat/app/B;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v2, v0, p1}, Landroidx/appcompat/app/C;->F(Landroidx/appcompat/app/B;Landroid/view/KeyEvent;)Z

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-virtual {v2, v0, v4, p1}, Landroidx/appcompat/app/C;->E(Landroidx/appcompat/app/B;ILandroid/view/KeyEvent;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    iput-boolean v3, v0, Landroidx/appcompat/app/B;->k:Z

    .line 72
    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    return v3

    .line 77
    :cond_3
    :goto_0
    return v1
.end method

.method public final dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/y;->a:Landroid/view/Window$Callback;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/y;->a:Landroid/view/Window$Callback;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final dispatchTrackballEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/y;->a:Landroid/view/Window$Callback;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchTrackballEvent(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final onActionModeFinished(Landroid/view/ActionMode;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/y;->a:Landroid/view/Window$Callback;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onActionModeFinished(Landroid/view/ActionMode;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onActionModeStarted(Landroid/view/ActionMode;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/y;->a:Landroid/view/Window$Callback;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onActionModeStarted(Landroid/view/ActionMode;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/y;->a:Landroid/view/Window$Callback;

    .line 2
    .line 3
    invoke-interface {v0}, Landroid/view/Window$Callback;->onAttachedToWindow()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onContentChanged()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/appcompat/app/y;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/appcompat/app/y;->a:Landroid/view/Window$Callback;

    .line 6
    .line 7
    invoke-interface {v0}, Landroid/view/Window$Callback;->onContentChanged()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final onCreatePanelMenu(ILandroid/view/Menu;)Z
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    instance-of v0, p2, Ln/l;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/y;->a:Landroid/view/Window$Callback;

    .line 10
    .line 11
    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public final onCreatePanelView(I)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/y;->a:Landroid/view/Window$Callback;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onCreatePanelView(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/y;->a:Landroid/view/Window$Callback;

    .line 2
    .line 3
    invoke-interface {v0}, Landroid/view/Window$Callback;->onDetachedFromWindow()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/y;->a:Landroid/view/Window$Callback;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final onMenuOpened(ILandroid/view/Menu;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/appcompat/app/y;->b(ILandroid/view/Menu;)Z

    .line 2
    .line 3
    .line 4
    const/16 p2, 0x6c

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-ne p1, p2, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Landroidx/appcompat/app/y;->e:Landroidx/appcompat/app/C;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/appcompat/app/C;->z()V

    .line 12
    .line 13
    .line 14
    iget-object p1, p1, Landroidx/appcompat/app/C;->o:Landroidx/appcompat/app/WindowDecorActionBar;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/WindowDecorActionBar;->dispatchMenuVisibilityChanged(Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return v0
.end method

.method public final onPanelClosed(ILandroid/view/Menu;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/appcompat/app/y;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/appcompat/app/y;->a:Landroid/view/Window$Callback;

    .line 6
    .line 7
    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroidx/appcompat/app/y;->c(ILandroid/view/Menu;)V

    .line 12
    .line 13
    .line 14
    const/16 p2, 0x6c

    .line 15
    .line 16
    iget-object v0, p0, Landroidx/appcompat/app/y;->e:Landroidx/appcompat/app/C;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-ne p1, p2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/appcompat/app/C;->z()V

    .line 22
    .line 23
    .line 24
    iget-object p1, v0, Landroidx/appcompat/app/C;->o:Landroidx/appcompat/app/WindowDecorActionBar;

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroidx/appcompat/app/WindowDecorActionBar;->dispatchMenuVisibilityChanged(Z)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    if-nez p1, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Landroidx/appcompat/app/C;->y(I)Landroidx/appcompat/app/B;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-boolean p2, p1, Landroidx/appcompat/app/B;->m:Z

    .line 39
    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0, p1, v1}, Landroidx/appcompat/app/C;->r(Landroidx/appcompat/app/B;Z)V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method public final onPointerCaptureChanged(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/y;->a:Landroid/view/Window$Callback;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lm/m;->a(Landroid/view/Window$Callback;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z
    .locals 3

    .line 1
    instance-of v0, p3, Ln/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ln/l;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    const/4 v1, 0x0

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    if-eqz v0, :cond_2

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    iput-boolean v2, v0, Ln/l;->x:Z

    .line 20
    .line 21
    :cond_2
    iget-object v2, p0, Landroidx/appcompat/app/y;->a:Landroid/view/Window$Callback;

    .line 22
    .line 23
    invoke-interface {v2, p1, p2, p3}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    iput-boolean v1, v0, Ln/l;->x:Z

    .line 30
    .line 31
    :cond_3
    return p1
.end method

.method public final onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/y;->e:Landroidx/appcompat/app/C;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/C;->y(I)Landroidx/appcompat/app/B;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Landroidx/appcompat/app/B;->h:Ln/l;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0, p3}, Landroidx/appcompat/app/y;->d(Ljava/util/List;Landroid/view/Menu;I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Landroidx/appcompat/app/y;->d(Ljava/util/List;Landroid/view/Menu;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onSearchRequested()Z
    .locals 1

    .line 2
    iget-object v0, p0, Landroidx/appcompat/app/y;->a:Landroid/view/Window$Callback;

    invoke-interface {v0}, Landroid/view/Window$Callback;->onSearchRequested()Z

    move-result v0

    return v0
.end method

.method public final onSearchRequested(Landroid/view/SearchEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/y;->a:Landroid/view/Window$Callback;

    invoke-static {v0, p1}, Lm/k;->a(Landroid/view/Window$Callback;Landroid/view/SearchEvent;)Z

    move-result p1

    return p1
.end method

.method public final onWindowAttributesChanged(Landroid/view/WindowManager$LayoutParams;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/y;->a:Landroid/view/Window$Callback;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onWindowAttributesChanged(Landroid/view/WindowManager$LayoutParams;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/y;->a:Landroid/view/Window$Callback;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onWindowFocusChanged(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onWindowStartingActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .locals 0

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final onWindowStartingActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;
    .locals 9

    if-eqz p2, :cond_0

    .line 2
    iget-object v0, p0, Landroidx/appcompat/app/y;->a:Landroid/view/Window$Callback;

    invoke-static {v0, p1, p2}, Lm/k;->b(Landroid/view/Window$Callback;Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    new-instance p2, Ljd/d;

    iget-object v0, p0, Landroidx/appcompat/app/y;->e:Landroidx/appcompat/app/C;

    iget-object v1, v0, Landroidx/appcompat/app/C;->k:Landroid/content/Context;

    .line 4
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object v1, p2, Ljd/d;->b:Ljava/lang/Object;

    .line 6
    iput-object p1, p2, Ljd/d;->a:Ljava/lang/Object;

    .line 7
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p2, Ljd/d;->c:Ljava/lang/Object;

    .line 8
    new-instance p1, LX/U;

    const/4 v2, 0x0

    .line 9
    invoke-direct {p1, v2}, LX/U;-><init>(I)V

    .line 10
    iput-object p1, p2, Ljd/d;->d:Ljava/lang/Object;

    .line 11
    iget-object p1, v0, Landroidx/appcompat/app/C;->n:Ljava/lang/Object;

    .line 12
    iget-object v3, v0, Landroidx/appcompat/app/C;->u:Lm/b;

    if-eqz v3, :cond_1

    .line 13
    invoke-virtual {v3}, Lm/b;->a()V

    .line 14
    :cond_1
    new-instance v3, Lio/sentry/internal/debugmeta/c;

    .line 15
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lio/sentry/internal/debugmeta/c;->b:Ljava/lang/Object;

    .line 16
    iput-object p2, v3, Lio/sentry/internal/debugmeta/c;->a:Ljava/lang/Object;

    .line 17
    invoke-virtual {v0}, Landroidx/appcompat/app/C;->z()V

    .line 18
    iget-object v4, v0, Landroidx/appcompat/app/C;->o:Landroidx/appcompat/app/WindowDecorActionBar;

    if-eqz v4, :cond_2

    .line 19
    invoke-virtual {v4, v3}, Landroidx/appcompat/app/WindowDecorActionBar;->startActionMode(Lm/a;)Lm/b;

    move-result-object v4

    iput-object v4, v0, Landroidx/appcompat/app/C;->u:Lm/b;

    if-eqz v4, :cond_2

    .line 20
    invoke-interface {p1, v4}, Landroidx/appcompat/app/m;->onSupportActionModeStarted(Lm/b;)V

    .line 21
    :cond_2
    iget-object v4, v0, Landroidx/appcompat/app/C;->u:Lm/b;

    const/4 v5, 0x0

    if-nez v4, :cond_12

    .line 22
    iget-object v4, v0, Landroidx/appcompat/app/C;->y:Lv2/U;

    if-eqz v4, :cond_3

    .line 23
    invoke-virtual {v4}, Lv2/U;->b()V

    .line 24
    :cond_3
    iget-object v4, v0, Landroidx/appcompat/app/C;->u:Lm/b;

    if-eqz v4, :cond_4

    .line 25
    invoke-virtual {v4}, Lm/b;->a()V

    .line 26
    :cond_4
    iget-boolean v4, v0, Landroidx/appcompat/app/C;->Q:Z

    if-nez v4, :cond_5

    .line 27
    :try_start_0
    invoke-interface {p1, v3}, Landroidx/appcompat/app/m;->onWindowStartingSupportActionMode(Lm/a;)Lm/b;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_5
    move-object v4, v5

    :goto_0
    if-eqz v4, :cond_6

    .line 28
    iput-object v4, v0, Landroidx/appcompat/app/C;->u:Lm/b;

    goto/16 :goto_5

    .line 29
    :cond_6
    iget-object v4, v0, Landroidx/appcompat/app/C;->v:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v6, 0x1

    if-nez v4, :cond_b

    .line 30
    iget-boolean v4, v0, Landroidx/appcompat/app/C;->I:Z

    if-eqz v4, :cond_8

    .line 31
    new-instance v4, Landroid/util/TypedValue;

    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    .line 32
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v7

    const v8, 0x7f04000c

    .line 33
    invoke-virtual {v7, v8, v4, v6}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 34
    iget v8, v4, Landroid/util/TypedValue;->resourceId:I

    if-eqz v8, :cond_7

    .line 35
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v8

    .line 36
    invoke-virtual {v8, v7}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 37
    iget v7, v4, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v8, v7, v6}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 38
    new-instance v7, Lm/d;

    invoke-direct {v7, v1, v2}, Lm/d;-><init>(Landroid/content/Context;I)V

    .line 39
    invoke-virtual {v7}, Lm/d;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    move-object v1, v7

    .line 40
    :cond_7
    new-instance v7, Landroidx/appcompat/widget/ActionBarContextView;

    .line 41
    invoke-direct {v7, v1, v5}, Landroidx/appcompat/widget/ActionBarContextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 42
    iput-object v7, v0, Landroidx/appcompat/app/C;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 43
    new-instance v7, Landroid/widget/PopupWindow;

    const v8, 0x7f04001b

    invoke-direct {v7, v1, v5, v8}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v7, v0, Landroidx/appcompat/app/C;->w:Landroid/widget/PopupWindow;

    const/4 v8, 0x2

    .line 44
    invoke-virtual {v7, v8}, Landroid/widget/PopupWindow;->setWindowLayoutType(I)V

    .line 45
    iget-object v7, v0, Landroidx/appcompat/app/C;->w:Landroid/widget/PopupWindow;

    iget-object v8, v0, Landroidx/appcompat/app/C;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v7, v8}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 46
    iget-object v7, v0, Landroidx/appcompat/app/C;->w:Landroid/widget/PopupWindow;

    const/4 v8, -0x1

    invoke-virtual {v7, v8}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 47
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v7

    const v8, 0x7f040006

    invoke-virtual {v7, v8, v4, v6}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 48
    iget v4, v4, Landroid/util/TypedValue;->data:I

    .line 49
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    .line 50
    invoke-static {v4, v1}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    move-result v1

    .line 51
    iget-object v4, v0, Landroidx/appcompat/app/C;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v4, v1}, Landroidx/appcompat/widget/ActionBarContextView;->setContentHeight(I)V

    .line 52
    iget-object v1, v0, Landroidx/appcompat/app/C;->w:Landroid/widget/PopupWindow;

    const/4 v4, -0x2

    invoke-virtual {v1, v4}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 53
    new-instance v1, Landroidx/appcompat/app/r;

    invoke-direct {v1, v6, v0}, Landroidx/appcompat/app/r;-><init>(ILjava/lang/Object;)V

    iput-object v1, v0, Landroidx/appcompat/app/C;->x:Landroidx/appcompat/app/r;

    goto :goto_3

    .line 54
    :cond_8
    iget-object v4, v0, Landroidx/appcompat/app/C;->A:Landroid/view/ViewGroup;

    const v7, 0x7f0b005a

    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/appcompat/widget/ViewStubCompat;

    if-eqz v4, :cond_b

    .line 55
    invoke-virtual {v0}, Landroidx/appcompat/app/C;->z()V

    .line 56
    iget-object v7, v0, Landroidx/appcompat/app/C;->o:Landroidx/appcompat/app/WindowDecorActionBar;

    if-eqz v7, :cond_9

    .line 57
    invoke-virtual {v7}, Landroidx/appcompat/app/WindowDecorActionBar;->getThemedContext()Landroid/content/Context;

    move-result-object v7

    goto :goto_1

    :cond_9
    move-object v7, v5

    :goto_1
    if-nez v7, :cond_a

    goto :goto_2

    :cond_a
    move-object v1, v7

    .line 58
    :goto_2
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroidx/appcompat/widget/ViewStubCompat;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    .line 59
    invoke-virtual {v4}, Landroidx/appcompat/widget/ViewStubCompat;->a()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/ActionBarContextView;

    iput-object v1, v0, Landroidx/appcompat/app/C;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 60
    :cond_b
    :goto_3
    iget-object v1, v0, Landroidx/appcompat/app/C;->v:Landroidx/appcompat/widget/ActionBarContextView;

    if-eqz v1, :cond_10

    .line 61
    iget-object v1, v0, Landroidx/appcompat/app/C;->y:Lv2/U;

    if-eqz v1, :cond_c

    .line 62
    invoke-virtual {v1}, Lv2/U;->b()V

    .line 63
    :cond_c
    iget-object v1, v0, Landroidx/appcompat/app/C;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v1}, Landroidx/appcompat/widget/ActionBarContextView;->g()V

    .line 64
    new-instance v1, Lm/e;

    iget-object v4, v0, Landroidx/appcompat/app/C;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v7, v0, Landroidx/appcompat/app/C;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 65
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 66
    iput-object v4, v1, Lm/e;->c:Landroid/content/Context;

    .line 67
    iput-object v7, v1, Lm/e;->d:Landroidx/appcompat/widget/ActionBarContextView;

    .line 68
    iput-object v3, v1, Lm/e;->e:Lio/sentry/internal/debugmeta/c;

    .line 69
    new-instance v4, Ln/l;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v4, v7}, Ln/l;-><init>(Landroid/content/Context;)V

    .line 70
    iput v6, v4, Ln/l;->l:I

    .line 71
    iput-object v4, v1, Lm/e;->h:Ln/l;

    .line 72
    iput-object v1, v4, Ln/l;->e:Ln/j;

    .line 73
    iget-object v3, v3, Lio/sentry/internal/debugmeta/c;->a:Ljava/lang/Object;

    check-cast v3, Ljd/d;

    invoke-virtual {v3, v1, v4}, Ljd/d;->d(Lm/b;Landroid/view/Menu;)Z

    move-result v3

    if-eqz v3, :cond_f

    .line 74
    invoke-virtual {v1}, Lm/e;->i()V

    .line 75
    iget-object v3, v0, Landroidx/appcompat/app/C;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v3, v1}, Landroidx/appcompat/widget/ActionBarContextView;->e(Lm/b;)V

    .line 76
    iput-object v1, v0, Landroidx/appcompat/app/C;->u:Lm/b;

    .line 77
    iget-boolean v1, v0, Landroidx/appcompat/app/C;->z:Z

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v1, :cond_d

    iget-object v1, v0, Landroidx/appcompat/app/C;->A:Landroid/view/ViewGroup;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_d

    .line 78
    iget-object v1, v0, Landroidx/appcompat/app/C;->v:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 79
    iget-object v1, v0, Landroidx/appcompat/app/C;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-static {v1}, Lv2/Q;->a(Landroid/view/View;)Lv2/U;

    move-result-object v1

    invoke-virtual {v1, v3}, Lv2/U;->a(F)V

    iput-object v1, v0, Landroidx/appcompat/app/C;->y:Lv2/U;

    .line 80
    new-instance v2, Landroidx/appcompat/app/t;

    invoke-direct {v2, v6, v0}, Landroidx/appcompat/app/t;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Lv2/U;->d(Lv2/V;)V

    goto :goto_4

    .line 81
    :cond_d
    iget-object v1, v0, Landroidx/appcompat/app/C;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 82
    iget-object v1, v0, Landroidx/appcompat/app/C;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    .line 83
    iget-object v1, v0, Landroidx/appcompat/app/C;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/View;

    if-eqz v1, :cond_e

    .line 84
    iget-object v1, v0, Landroidx/appcompat/app/C;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    sget-object v2, Lv2/Q;->a:Ljava/util/WeakHashMap;

    .line 85
    invoke-static {v1}, Lv2/F;->c(Landroid/view/View;)V

    .line 86
    :cond_e
    :goto_4
    iget-object v1, v0, Landroidx/appcompat/app/C;->w:Landroid/widget/PopupWindow;

    if-eqz v1, :cond_10

    .line 87
    iget-object v1, v0, Landroidx/appcompat/app/C;->l:Landroid/view/Window;

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    iget-object v2, v0, Landroidx/appcompat/app/C;->x:Landroidx/appcompat/app/r;

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_5

    .line 88
    :cond_f
    iput-object v5, v0, Landroidx/appcompat/app/C;->u:Lm/b;

    .line 89
    :cond_10
    :goto_5
    iget-object v1, v0, Landroidx/appcompat/app/C;->u:Lm/b;

    if-eqz v1, :cond_11

    .line 90
    invoke-interface {p1, v1}, Landroidx/appcompat/app/m;->onSupportActionModeStarted(Lm/b;)V

    .line 91
    :cond_11
    invoke-virtual {v0}, Landroidx/appcompat/app/C;->H()V

    .line 92
    iget-object p1, v0, Landroidx/appcompat/app/C;->u:Lm/b;

    .line 93
    iput-object p1, v0, Landroidx/appcompat/app/C;->u:Lm/b;

    .line 94
    :cond_12
    invoke-virtual {v0}, Landroidx/appcompat/app/C;->H()V

    .line 95
    iget-object p1, v0, Landroidx/appcompat/app/C;->u:Lm/b;

    if-eqz p1, :cond_13

    .line 96
    invoke-virtual {p2, p1}, Ljd/d;->i(Lm/b;)Lm/f;

    move-result-object v5

    :cond_13
    return-object v5
.end method
