.class public final Lme/c;
.super Landroid/view/inputmethod/BaseInputConnection;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final synthetic a:Lcom/termux/view/TerminalView;


# direct methods
.method public constructor <init>(Lcom/termux/view/TerminalView;Lcom/termux/view/TerminalView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lme/c;->a:Lcom/termux/view/TerminalView;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p2, p1}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final commitText(Ljava/lang/CharSequence;I)Z
    .locals 4

    .line 1
    sget-boolean v0, Lcom/termux/view/TerminalView;->v:Z

    .line 2
    .line 3
    iget-object v1, p0, Lme/c;->a:Lcom/termux/view/TerminalView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v1, Lcom/termux/view/TerminalView;->d:Lme/d;

    .line 8
    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v3, "IME: commitText(\""

    .line 12
    .line 13
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v3, "\", "

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v3, ")"

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v0, LI4/c;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, LI4/c;->t(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/BaseInputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    .line 42
    .line 43
    .line 44
    iget-object p1, v1, Lcom/termux/view/TerminalView;->b:Lle/e;

    .line 45
    .line 46
    const/4 p2, 0x1

    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    return p2

    .line 50
    :cond_1
    invoke-virtual {p0}, Landroid/view/inputmethod/BaseInputConnection;->getEditable()Landroid/text/Editable;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object v0, v1, Lcom/termux/view/TerminalView;->a:Lle/g;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Lle/g;->e(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p1}, Landroid/text/Editable;->clear()V

    .line 64
    .line 65
    .line 66
    return p2
.end method

.method public final deleteSurroundingText(II)Z
    .locals 4

    .line 1
    sget-boolean v0, Lcom/termux/view/TerminalView;->v:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lme/c;->a:Lcom/termux/view/TerminalView;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/termux/view/TerminalView;->d:Lme/d;

    .line 8
    .line 9
    const-string v1, ", "

    .line 10
    .line 11
    const-string v2, ")"

    .line 12
    .line 13
    const-string v3, "IME: deleteSurroundingText("

    .line 14
    .line 15
    invoke-static {p1, p2, v3, v1, v2}, LA0/b;->j(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v0, LI4/c;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, LI4/c;->t(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    new-instance v0, Landroid/view/KeyEvent;

    .line 25
    .line 26
    const/16 v1, 0x43

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-direct {v0, v2, v1}, Landroid/view/KeyEvent;-><init>(II)V

    .line 30
    .line 31
    .line 32
    :goto_0
    if-ge v2, p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/view/inputmethod/BaseInputConnection;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    .line 35
    .line 36
    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/BaseInputConnection;->deleteSurroundingText(II)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    return p1
.end method

.method public final finishComposingText()Z
    .locals 3

    .line 1
    sget-boolean v0, Lcom/termux/view/TerminalView;->v:Z

    .line 2
    .line 3
    iget-object v1, p0, Lme/c;->a:Lcom/termux/view/TerminalView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v1, Lcom/termux/view/TerminalView;->d:Lme/d;

    .line 8
    .line 9
    const-string v2, "IME: finishComposingText()"

    .line 10
    .line 11
    check-cast v0, LI4/c;

    .line 12
    .line 13
    invoke-virtual {v0, v2}, LI4/c;->t(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-super {p0}, Landroid/view/inputmethod/BaseInputConnection;->finishComposingText()Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/inputmethod/BaseInputConnection;->getEditable()Landroid/text/Editable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, v1, Lcom/termux/view/TerminalView;->a:Lle/g;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Lle/g;->e(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    return v0
.end method
