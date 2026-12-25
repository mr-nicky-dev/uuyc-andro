.class public final Lle/c;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;


# instance fields
.field public final a:Lcom/termux/view/TerminalView;

.field public final b:Lcom/termux/view/textselection/TextSelectionHandleView;

.field public final c:Lcom/termux/view/textselection/TextSelectionHandleView;

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:J

.field public final g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:Landroid/view/ActionMode;


# direct methods
.method public constructor <init>(Lcom/termux/view/TerminalView;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lle/c;->e:Z

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    iput-wide v1, p0, Lle/c;->f:J

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    iput v1, p0, Lle/c;->h:I

    .line 15
    .line 16
    iput v1, p0, Lle/c;->i:I

    .line 17
    .line 18
    iput v1, p0, Lle/c;->j:I

    .line 19
    .line 20
    iput v1, p0, Lle/c;->k:I

    .line 21
    .line 22
    iput-object p1, p0, Lle/c;->a:Lcom/termux/view/TerminalView;

    .line 23
    .line 24
    new-instance v1, Lcom/termux/view/textselection/TextSelectionHandleView;

    .line 25
    .line 26
    invoke-direct {v1, p1, p0, v0}, Lcom/termux/view/textselection/TextSelectionHandleView;-><init>(Lcom/termux/view/TerminalView;Lle/c;I)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lle/c;->b:Lcom/termux/view/textselection/TextSelectionHandleView;

    .line 30
    .line 31
    new-instance v0, Lcom/termux/view/textselection/TextSelectionHandleView;

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    invoke-direct {v0, p1, p0, v2}, Lcom/termux/view/textselection/TextSelectionHandleView;-><init>(Lcom/termux/view/TerminalView;Lle/c;I)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lle/c;->c:Lcom/termux/view/textselection/TextSelectionHandleView;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/termux/view/textselection/TextSelectionHandleView;->getHandleHeight()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-virtual {v0}, Lcom/termux/view/textselection/TextSelectionHandleView;->getHandleHeight()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iput p1, p0, Lle/c;->g:I

    .line 52
    .line 53
    return-void
.end method

.method public static b(Lje/b;II)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, p1, p2, p1}, Lje/b;->g(IIII)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_4

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    move v1, v0

    .line 17
    :goto_0
    if-ge v0, p1, :cond_4

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_0
    invoke-static {v2}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    add-int/lit8 v3, v0, 0x1

    .line 33
    .line 34
    if-ge v3, p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {v2, v0}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {v0}, Lje/i;->e(I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-static {v2}, Lje/i;->e(I)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    move v3, v0

    .line 54
    move v0, v2

    .line 55
    :goto_1
    add-int/2addr v0, v1

    .line 56
    if-le p2, v1, :cond_2

    .line 57
    .line 58
    if-ge p2, v0, :cond_2

    .line 59
    .line 60
    return v0

    .line 61
    :cond_2
    if-ne v0, v1, :cond_3

    .line 62
    .line 63
    return v1

    .line 64
    :cond_3
    add-int/lit8 v1, v3, 0x1

    .line 65
    .line 66
    move v4, v1

    .line 67
    move v1, v0

    .line 68
    move v0, v4

    .line 69
    goto :goto_0

    .line 70
    :cond_4
    :goto_2
    return p2
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lle/c;->a:Lcom/termux/view/TerminalView;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/termux/view/TerminalView;->b:Lje/e;

    .line 4
    .line 5
    iget v1, p0, Lle/c;->h:I

    .line 6
    .line 7
    iget v2, p0, Lle/c;->j:I

    .line 8
    .line 9
    iget v3, p0, Lle/c;->i:I

    .line 10
    .line 11
    iget v4, p0, Lle/c;->k:I

    .line 12
    .line 13
    iget-object v0, v0, Lje/e;->l:Lje/b;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2, v3, v4}, Lje/b;->g(IIII)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public final onTouchModeChanged(Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lle/c;->a:Lcom/termux/view/TerminalView;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/termux/view/TerminalView;->k()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
