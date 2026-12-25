.class public Lcom/game/platform/inputdevice/view/DeviceInputView;
.super Landroid/view/View;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public a:LM5/a;

.field public b:LM5/a;

.field public c:LM5/a;


# virtual methods
.method public final getGamepadInputHandler()LM5/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/game/platform/inputdevice/view/DeviceInputView;->c:LM5/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getKeyboardInputHandler()LM5/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/game/platform/inputdevice/view/DeviceInputView;->a:LM5/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMouseInputHandler()LM5/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/game/platform/inputdevice/view/DeviceInputView;->b:LM5/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public onCapturedPointerEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/game/platform/inputdevice/view/DeviceInputView;->c:LM5/a;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, LM5/a;->c(Landroid/view/MotionEvent;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :goto_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/game/platform/inputdevice/view/DeviceInputView;->b:LM5/a;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0, p1}, LM5/a;->c(Landroid/view/MotionEvent;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    :cond_2
    if-eqz v1, :cond_3

    .line 29
    .line 30
    :goto_1
    const/4 p1, 0x1

    .line 31
    return p1

    .line 32
    :cond_3
    invoke-super {p0, p1}, Landroid/view/View;->onCapturedPointerEvent(Landroid/view/MotionEvent;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1
.end method

.method public onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/game/platform/inputdevice/view/DeviceInputView;->c:LM5/a;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, LM5/a;->c(Landroid/view/MotionEvent;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :goto_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/game/platform/inputdevice/view/DeviceInputView;->b:LM5/a;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0, p1}, LM5/a;->c(Landroid/view/MotionEvent;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    :cond_2
    if-eqz v1, :cond_3

    .line 29
    .line 30
    :goto_1
    const/4 p1, 0x1

    .line 31
    return p1

    .line 32
    :cond_3
    invoke-super {p0, p1}, Landroid/view/View;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/game/platform/inputdevice/view/DeviceInputView;->b:LM5/a;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p2}, LM5/a;->a(Landroid/view/KeyEvent;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :goto_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/game/platform/inputdevice/view/DeviceInputView;->c:LM5/a;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0, p2}, LM5/a;->a(Landroid/view/KeyEvent;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    move v0, v1

    .line 30
    :goto_1
    if-eqz v0, :cond_3

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_3
    iget-object v0, p0, Lcom/game/platform/inputdevice/view/DeviceInputView;->a:LM5/a;

    .line 34
    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    invoke-virtual {v0, p2}, LM5/a;->a(Landroid/view/KeyEvent;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    :cond_4
    if-eqz v1, :cond_5

    .line 42
    .line 43
    :goto_2
    const/4 p1, 0x1

    .line 44
    return p1

    .line 45
    :cond_5
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    return p1
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/game/platform/inputdevice/view/DeviceInputView;->b:LM5/a;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p2}, LM5/a;->b(Landroid/view/KeyEvent;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :goto_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/game/platform/inputdevice/view/DeviceInputView;->c:LM5/a;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0, p2}, LM5/a;->b(Landroid/view/KeyEvent;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    move v0, v1

    .line 30
    :goto_1
    if-eqz v0, :cond_3

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_3
    iget-object v0, p0, Lcom/game/platform/inputdevice/view/DeviceInputView;->a:LM5/a;

    .line 34
    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    invoke-virtual {v0, p2}, LM5/a;->b(Landroid/view/KeyEvent;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    :cond_4
    if-eqz v1, :cond_5

    .line 42
    .line 43
    :goto_2
    const/4 p1, 0x1

    .line 44
    return p1

    .line 45
    :cond_5
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/game/platform/inputdevice/view/DeviceInputView;->c:LM5/a;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, LM5/a;->c(Landroid/view/MotionEvent;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :goto_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/game/platform/inputdevice/view/DeviceInputView;->b:LM5/a;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0, p1}, LM5/a;->c(Landroid/view/MotionEvent;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    :cond_2
    if-eqz v1, :cond_3

    .line 29
    .line 30
    :goto_1
    const/4 p1, 0x1

    .line 31
    return p1

    .line 32
    :cond_3
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1
.end method

.method public final setGamepadHandler(LM5/a;)V
    .locals 1

    .line 1
    const-string v0, "handler"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/game/platform/inputdevice/view/DeviceInputView;->c:LM5/a;

    .line 7
    .line 8
    return-void
.end method

.method public final setGamepadInputHandler(LM5/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/game/platform/inputdevice/view/DeviceInputView;->c:LM5/a;

    .line 2
    .line 3
    return-void
.end method

.method public final setKeyboardHandler(LM5/a;)V
    .locals 1

    .line 1
    const-string v0, "handler"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/game/platform/inputdevice/view/DeviceInputView;->a:LM5/a;

    .line 7
    .line 8
    return-void
.end method

.method public final setKeyboardInputHandler(LM5/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/game/platform/inputdevice/view/DeviceInputView;->a:LM5/a;

    .line 2
    .line 3
    return-void
.end method

.method public final setMouseHandler(LM5/a;)V
    .locals 1

    .line 1
    const-string v0, "handler"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/game/platform/inputdevice/view/DeviceInputView;->b:LM5/a;

    .line 7
    .line 8
    return-void
.end method

.method public final setMouseInputHandler(LM5/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/game/platform/inputdevice/view/DeviceInputView;->b:LM5/a;

    .line 2
    .line 3
    return-void
.end method
