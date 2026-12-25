.class public final synthetic LI9/a;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:LPe/d;

.field public final synthetic b:LEc/e;

.field public final synthetic c:LI9/d;


# direct methods
.method public synthetic constructor <init>(LPe/d;LEc/e;LI9/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LI9/a;->a:LPe/d;

    .line 5
    .line 6
    iput-object p2, p0, LI9/a;->b:LEc/e;

    .line 7
    .line 8
    iput-object p3, p0, LI9/a;->c:LI9/d;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    const/4 p1, 0x0

    .line 2
    const/4 v0, 0x1

    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/16 v2, 0x42

    .line 16
    .line 17
    if-eq v1, v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    const/16 v1, 0xa0

    .line 24
    .line 25
    if-ne p3, v1, :cond_1

    .line 26
    .line 27
    :cond_0
    move p3, v0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move p3, p1

    .line 30
    :goto_0
    const/4 v1, 0x6

    .line 31
    if-eq p2, v1, :cond_3

    .line 32
    .line 33
    if-eqz p3, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    return p1

    .line 37
    :cond_3
    :goto_1
    iget-object p1, p0, LI9/a;->b:LEc/e;

    .line 38
    .line 39
    iget-object p1, p1, LEc/e;->d:Landroid/view/View;

    .line 40
    .line 41
    check-cast p1, Landroidx/appcompat/widget/AppCompatEditText;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_4

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    goto :goto_2

    .line 54
    :cond_4
    const/4 p1, 0x0

    .line 55
    :goto_2
    if-nez p1, :cond_5

    .line 56
    .line 57
    const-string p1, ""

    .line 58
    .line 59
    :cond_5
    iget-object p2, p0, LI9/a;->a:LPe/d;

    .line 60
    .line 61
    invoke-interface {p2, p1}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, LI9/a;->c:LI9/d;

    .line 65
    .line 66
    iget-object p1, p1, LI9/d;->a:Landroidx/appcompat/app/AlertDialog;

    .line 67
    .line 68
    if-eqz p1, :cond_6

    .line 69
    .line 70
    invoke-virtual {p1}, Landroidx/appcompat/app/E;->dismiss()V

    .line 71
    .line 72
    .line 73
    :cond_6
    return v0
.end method
