.class public final LA0/F;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Landroid/view/inputmethod/InputConnection;


# instance fields
.field public final a:LA0/C;

.field public final b:Z

.field public final c:Lr0/P;

.field public final d:LC0/g0;

.field public final e:Lr1/I0;

.field public f:I

.field public g:LG1/u;

.field public h:I

.field public i:Z

.field public final j:Ljava/util/ArrayList;

.field public k:Z


# direct methods
.method public constructor <init>(LG1/u;LA0/C;ZLr0/P;LC0/g0;Lr1/I0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, LA0/F;->a:LA0/C;

    .line 5
    .line 6
    iput-boolean p3, p0, LA0/F;->b:Z

    .line 7
    .line 8
    iput-object p4, p0, LA0/F;->c:Lr0/P;

    .line 9
    .line 10
    iput-object p5, p0, LA0/F;->d:LC0/g0;

    .line 11
    .line 12
    iput-object p6, p0, LA0/F;->e:Lr1/I0;

    .line 13
    .line 14
    iput-object p1, p0, LA0/F;->g:LG1/u;

    .line 15
    .line 16
    new-instance p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, LA0/F;->j:Ljava/util/ArrayList;

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p0, LA0/F;->k:Z

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(LG1/g;)V
    .locals 1

    .line 1
    iget v0, p0, LA0/F;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, LA0/F;->f:I

    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, LA0/F;->j:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, LA0/F;->b()Z

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    invoke-virtual {p0}, LA0/F;->b()Z

    .line 18
    .line 19
    .line 20
    throw p1
.end method

.method public final b()Z
    .locals 3

    .line 1
    iget v0, p0, LA0/F;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, LA0/F;->f:I

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, LA0/F;->j:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-static {v0}, Lze/l;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, LA0/F;->a:LA0/C;

    .line 22
    .line 23
    iget-object v2, v2, LA0/C;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, LA0/D;

    .line 26
    .line 27
    iget-object v2, v2, LA0/D;->c:LNe/d;

    .line 28
    .line 29
    invoke-interface {v2, v1}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget v0, p0, LA0/F;->f:I

    .line 36
    .line 37
    if-lez v0, :cond_1

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    return v0

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    return v0
.end method

.method public final beginBatchEdit()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, LA0/F;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, LA0/F;->f:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    add-int/2addr v0, v1

    .line 9
    iput v0, p0, LA0/F;->f:I

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    return v0
.end method

.method public final c(I)V
    .locals 2

    .line 1
    new-instance v0, Landroid/view/KeyEvent;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p1}, Landroid/view/KeyEvent;-><init>(II)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, LA0/F;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    .line 8
    .line 9
    .line 10
    new-instance v0, Landroid/view/KeyEvent;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, v1, p1}, Landroid/view/KeyEvent;-><init>(II)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, LA0/F;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final clearMetaKeyStates(I)Z
    .locals 0

    .line 1
    iget-boolean p1, p0, LA0/F;->k:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    return p1
.end method

.method public final closeConnection()V
    .locals 4

    .line 1
    iget-object v0, p0, LA0/F;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, LA0/F;->f:I

    .line 8
    .line 9
    iput-boolean v0, p0, LA0/F;->k:Z

    .line 10
    .line 11
    iget-object v1, p0, LA0/F;->a:LA0/C;

    .line 12
    .line 13
    iget-object v1, v1, LA0/C;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, LA0/D;

    .line 16
    .line 17
    iget-object v1, v1, LA0/D;->j:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    :goto_0
    if-ge v0, v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v3, p0}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-void
.end method

.method public final commitCompletion(Landroid/view/inputmethod/CompletionInfo;)Z
    .locals 0

    .line 1
    iget-boolean p1, p0, LA0/F;->k:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    return p1
.end method

.method public final commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z
    .locals 0

    .line 1
    iget-boolean p1, p0, LA0/F;->k:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    return p1
.end method

.method public final commitCorrection(Landroid/view/inputmethod/CorrectionInfo;)Z
    .locals 0

    .line 1
    iget-boolean p1, p0, LA0/F;->k:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, LA0/F;->b:Z

    .line 6
    .line 7
    :cond_0
    return p1
.end method

.method public final commitText(Ljava/lang/CharSequence;I)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, LA0/F;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, LG1/a;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {v1, p1, p2}, LG1/a;-><init>(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, LA0/F;->a(LG1/g;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return v0
.end method

.method public final deleteSurroundingText(II)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LA0/F;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LG1/e;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2}, LG1/e;-><init>(II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, LA0/F;->a(LG1/g;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    return v0
.end method

.method public final deleteSurroundingTextInCodePoints(II)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LA0/F;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LG1/f;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2}, LG1/f;-><init>(II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, LA0/F;->a(LG1/g;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    return v0
.end method

.method public final endBatchEdit()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, LA0/F;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final finishComposingText()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LA0/F;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LG1/i;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, LA0/F;->a(LG1/g;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    :cond_0
    return v0
.end method

.method public final getCursorCapsMode(I)I
    .locals 4

    .line 1
    iget-object v0, p0, LA0/F;->g:LG1/u;

    .line 2
    .line 3
    iget-object v1, v0, LG1/u;->a:LB1/g;

    .line 4
    .line 5
    iget-object v1, v1, LB1/g;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v2, v0, LG1/u;->b:J

    .line 8
    .line 9
    invoke-static {v2, v3}, LB1/Z;->f(J)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v1, v0, p1}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public final getExtractedText(Landroid/view/inputmethod/ExtractedTextRequest;I)Landroid/view/inputmethod/ExtractedText;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p2, v0

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v0, v1

    .line 8
    :goto_0
    iput-boolean v0, p0, LA0/F;->i:Z

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget v1, p1, Landroid/view/inputmethod/ExtractedTextRequest;->token:I

    .line 15
    .line 16
    :cond_1
    iput v1, p0, LA0/F;->h:I

    .line 17
    .line 18
    :cond_2
    iget-object p1, p0, LA0/F;->g:LG1/u;

    .line 19
    .line 20
    invoke-static {p1}, LE/e;->w(LG1/u;)Landroid/view/inputmethod/ExtractedText;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public final getHandler()Landroid/os/Handler;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final getSelectedText(I)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    iget-object p1, p0, LA0/F;->g:LG1/u;

    .line 2
    .line 3
    iget-wide v0, p1, LG1/u;->b:J

    .line 4
    .line 5
    invoke-static {v0, v1}, LB1/Z;->c(J)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1

    .line 13
    :cond_0
    iget-object p1, p0, LA0/F;->g:LG1/u;

    .line 14
    .line 15
    invoke-static {p1}, LOf/l;->N(LG1/u;)LB1/g;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p1, p1, LB1/g;->b:Ljava/lang/String;

    .line 20
    .line 21
    return-object p1
.end method

.method public final getTextAfterCursor(II)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p2, p0, LA0/F;->g:LG1/u;

    .line 2
    .line 3
    invoke-static {p2, p1}, LOf/l;->P(LG1/u;I)LB1/g;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, LB1/g;->b:Ljava/lang/String;

    .line 8
    .line 9
    return-object p1
.end method

.method public final getTextBeforeCursor(II)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p2, p0, LA0/F;->g:LG1/u;

    .line 2
    .line 3
    invoke-static {p2, p1}, LOf/l;->Q(LG1/u;I)LB1/g;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, LB1/g;->b:Ljava/lang/String;

    .line 8
    .line 9
    return-object p1
.end method

.method public final performContextMenuAction(I)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, LA0/F;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    return v0

    .line 10
    :pswitch_0
    const/16 p1, 0x117

    .line 11
    .line 12
    invoke-virtual {p0, p1}, LA0/F;->c(I)V

    .line 13
    .line 14
    .line 15
    return v0

    .line 16
    :pswitch_1
    const/16 p1, 0x116

    .line 17
    .line 18
    invoke-virtual {p0, p1}, LA0/F;->c(I)V

    .line 19
    .line 20
    .line 21
    return v0

    .line 22
    :pswitch_2
    const/16 p1, 0x115

    .line 23
    .line 24
    invoke-virtual {p0, p1}, LA0/F;->c(I)V

    .line 25
    .line 26
    .line 27
    return v0

    .line 28
    :pswitch_3
    new-instance p1, LG1/t;

    .line 29
    .line 30
    iget-object v1, p0, LA0/F;->g:LG1/u;

    .line 31
    .line 32
    iget-object v1, v1, LG1/u;->a:LB1/g;

    .line 33
    .line 34
    iget-object v1, v1, LB1/g;->b:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-direct {p1, v0, v1}, LG1/t;-><init>(II)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, LA0/F;->a(LG1/g;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return v0

    .line 47
    :pswitch_data_0
    .packed-switch 0x102001f
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final performEditorAction(I)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, LA0/F;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v2, "IME sends unsupported Editor Action: "

    .line 14
    .line 15
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v1, "RecordingIC"

    .line 26
    .line 27
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    :cond_0
    move p1, v0

    .line 31
    goto :goto_0

    .line 32
    :pswitch_0
    const/4 p1, 0x5

    .line 33
    goto :goto_0

    .line 34
    :pswitch_1
    const/4 p1, 0x7

    .line 35
    goto :goto_0

    .line 36
    :pswitch_2
    const/4 p1, 0x6

    .line 37
    goto :goto_0

    .line 38
    :pswitch_3
    const/4 p1, 0x4

    .line 39
    goto :goto_0

    .line 40
    :pswitch_4
    const/4 p1, 0x3

    .line 41
    goto :goto_0

    .line 42
    :pswitch_5
    const/4 p1, 0x2

    .line 43
    :goto_0
    iget-object v1, p0, LA0/F;->a:LA0/C;

    .line 44
    .line 45
    iget-object v1, v1, LA0/C;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, LA0/D;

    .line 48
    .line 49
    iget-object v1, v1, LA0/D;->d:LNe/d;

    .line 50
    .line 51
    new-instance v2, LG1/j;

    .line 52
    .line 53
    invoke-direct {v2, p1}, LG1/j;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v1, v2}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    :cond_1
    return v0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final performHandwritingGesture(Landroid/view/inputmethod/HandwritingGesture;Ljava/util/concurrent/Executor;Ljava/util/function/IntConsumer;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v4, 0x22

    .line 10
    .line 11
    if-lt v3, v4, :cond_2c

    .line 12
    .line 13
    new-instance v3, LA0/E;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-direct {v3, v4, v0}, LA0/E;-><init>(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v5, v0, LA0/F;->c:Lr0/P;

    .line 20
    .line 21
    const/4 v6, 0x3

    .line 22
    if-eqz v5, :cond_29

    .line 23
    .line 24
    iget-object v7, v5, Lr0/P;->j:LB1/g;

    .line 25
    .line 26
    if-nez v7, :cond_0

    .line 27
    .line 28
    goto/16 :goto_11

    .line 29
    .line 30
    :cond_0
    invoke-virtual {v5}, Lr0/P;->d()Lr0/j0;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    const/4 v9, 0x0

    .line 35
    if-eqz v8, :cond_1

    .line 36
    .line 37
    iget-object v8, v8, Lr0/j0;->a:LB1/W;

    .line 38
    .line 39
    iget-object v8, v8, LB1/W;->a:LB1/V;

    .line 40
    .line 41
    if-eqz v8, :cond_1

    .line 42
    .line 43
    iget-object v8, v8, LB1/V;->a:LB1/g;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object v8, v9

    .line 47
    :goto_0
    invoke-virtual {v7, v8}, LB1/g;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    if-nez v8, :cond_2

    .line 52
    .line 53
    goto/16 :goto_11

    .line 54
    .line 55
    :cond_2
    invoke-static/range {p1 .. p1}, LA0/o;->r(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    const-wide v10, 0xffffffffL

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    const/16 v8, 0x20

    .line 65
    .line 66
    const/4 v12, 0x1

    .line 67
    iget-object v13, v0, LA0/F;->d:LC0/g0;

    .line 68
    .line 69
    if-eqz v6, :cond_6

    .line 70
    .line 71
    invoke-static/range {p1 .. p1}, LA0/r;->o(Ljava/lang/Object;)Landroid/view/inputmethod/SelectGesture;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-static {v6}, LA0/o;->h(Landroid/view/inputmethod/SelectGesture;)Landroid/graphics/RectF;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-static {v7}, LZ0/I;->w(Landroid/graphics/RectF;)LY0/c;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-static {v6}, LA0/o;->b(Landroid/view/inputmethod/SelectGesture;)I

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    if-eq v9, v12, :cond_3

    .line 88
    .line 89
    move v9, v4

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    move v9, v12

    .line 92
    :goto_1
    invoke-static {v5, v7, v9}, LD5/a;->H(Lr0/P;LY0/c;I)J

    .line 93
    .line 94
    .line 95
    move-result-wide v14

    .line 96
    invoke-static {v14, v15}, LB1/Z;->c(J)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_4

    .line 101
    .line 102
    invoke-static {v6}, LA0/o;->k(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-static {v5, v3}, LB/e;->l(Landroid/view/inputmethod/HandwritingGesture;LA0/E;)I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    goto/16 :goto_11

    .line 111
    .line 112
    :cond_4
    new-instance v5, LG1/t;

    .line 113
    .line 114
    shr-long v6, v14, v8

    .line 115
    .line 116
    long-to-int v6, v6

    .line 117
    and-long v7, v14, v10

    .line 118
    .line 119
    long-to-int v7, v7

    .line 120
    invoke-direct {v5, v6, v7}, LG1/t;-><init>(II)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v5}, LA0/E;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    if-eqz v13, :cond_5

    .line 127
    .line 128
    invoke-virtual {v13, v12}, LC0/g0;->j(Z)V

    .line 129
    .line 130
    .line 131
    :cond_5
    :goto_2
    move v6, v12

    .line 132
    goto/16 :goto_11

    .line 133
    .line 134
    :cond_6
    invoke-static/range {p1 .. p1}, LA0/r;->A(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    if-eqz v6, :cond_a

    .line 139
    .line 140
    invoke-static/range {p1 .. p1}, LA0/r;->l(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteGesture;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-static {v6}, LA0/r;->c(Landroid/view/inputmethod/DeleteGesture;)I

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    if-eq v8, v12, :cond_7

    .line 149
    .line 150
    move v8, v4

    .line 151
    goto :goto_3

    .line 152
    :cond_7
    move v8, v12

    .line 153
    :goto_3
    invoke-static {v6}, LA0/r;->g(Landroid/view/inputmethod/DeleteGesture;)Landroid/graphics/RectF;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    invoke-static {v9}, LZ0/I;->w(Landroid/graphics/RectF;)LY0/c;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    invoke-static {v5, v9, v8}, LD5/a;->H(Lr0/P;LY0/c;I)J

    .line 162
    .line 163
    .line 164
    move-result-wide v9

    .line 165
    invoke-static {v9, v10}, LB1/Z;->c(J)Z

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    if-eqz v5, :cond_8

    .line 170
    .line 171
    invoke-static {v6}, LA0/o;->k(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-static {v5, v3}, LB/e;->l(Landroid/view/inputmethod/HandwritingGesture;LA0/E;)I

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    goto/16 :goto_11

    .line 180
    .line 181
    :cond_8
    if-ne v8, v12, :cond_9

    .line 182
    .line 183
    move v5, v12

    .line 184
    goto :goto_4

    .line 185
    :cond_9
    move v5, v4

    .line 186
    :goto_4
    invoke-static {v9, v10, v7, v5, v3}, LB/e;->A(JLB1/g;ZLA0/E;)V

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_a
    invoke-static/range {p1 .. p1}, LA0/r;->B(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    if-eqz v6, :cond_d

    .line 195
    .line 196
    invoke-static/range {p1 .. p1}, LA0/r;->p(Ljava/lang/Object;)Landroid/view/inputmethod/SelectRangeGesture;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    invoke-static {v6}, LA0/o;->i(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    invoke-static {v7}, LZ0/I;->w(Landroid/graphics/RectF;)LY0/c;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    invoke-static {v6}, LA0/o;->u(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    invoke-static {v9}, LZ0/I;->w(Landroid/graphics/RectF;)LY0/c;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    invoke-static {v6}, LA0/o;->c(Landroid/view/inputmethod/SelectRangeGesture;)I

    .line 217
    .line 218
    .line 219
    move-result v14

    .line 220
    if-eq v14, v12, :cond_b

    .line 221
    .line 222
    move v14, v4

    .line 223
    goto :goto_5

    .line 224
    :cond_b
    move v14, v12

    .line 225
    :goto_5
    invoke-static {v5, v7, v9, v14}, LD5/a;->m(Lr0/P;LY0/c;LY0/c;I)J

    .line 226
    .line 227
    .line 228
    move-result-wide v14

    .line 229
    invoke-static {v14, v15}, LB1/Z;->c(J)Z

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    if-eqz v5, :cond_c

    .line 234
    .line 235
    invoke-static {v6}, LA0/o;->k(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    invoke-static {v5, v3}, LB/e;->l(Landroid/view/inputmethod/HandwritingGesture;LA0/E;)I

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    goto/16 :goto_11

    .line 244
    .line 245
    :cond_c
    new-instance v5, LG1/t;

    .line 246
    .line 247
    shr-long v6, v14, v8

    .line 248
    .line 249
    long-to-int v6, v6

    .line 250
    and-long v7, v14, v10

    .line 251
    .line 252
    long-to-int v7, v7

    .line 253
    invoke-direct {v5, v6, v7}, LG1/t;-><init>(II)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v3, v5}, LA0/E;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    if-eqz v13, :cond_5

    .line 260
    .line 261
    invoke-virtual {v13, v12}, LC0/g0;->j(Z)V

    .line 262
    .line 263
    .line 264
    goto/16 :goto_2

    .line 265
    .line 266
    :cond_d
    invoke-static/range {p1 .. p1}, LA0/o;->w(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    if-eqz v6, :cond_11

    .line 271
    .line 272
    invoke-static/range {p1 .. p1}, LA0/o;->j(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteRangeGesture;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    invoke-static {v6}, LA0/o;->a(Landroid/view/inputmethod/DeleteRangeGesture;)I

    .line 277
    .line 278
    .line 279
    move-result v8

    .line 280
    if-eq v8, v12, :cond_e

    .line 281
    .line 282
    move v8, v4

    .line 283
    goto :goto_6

    .line 284
    :cond_e
    move v8, v12

    .line 285
    :goto_6
    invoke-static {v6}, LA0/o;->g(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    .line 286
    .line 287
    .line 288
    move-result-object v9

    .line 289
    invoke-static {v9}, LZ0/I;->w(Landroid/graphics/RectF;)LY0/c;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    invoke-static {v6}, LA0/o;->t(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    .line 294
    .line 295
    .line 296
    move-result-object v10

    .line 297
    invoke-static {v10}, LZ0/I;->w(Landroid/graphics/RectF;)LY0/c;

    .line 298
    .line 299
    .line 300
    move-result-object v10

    .line 301
    invoke-static {v5, v9, v10, v8}, LD5/a;->m(Lr0/P;LY0/c;LY0/c;I)J

    .line 302
    .line 303
    .line 304
    move-result-wide v9

    .line 305
    invoke-static {v9, v10}, LB1/Z;->c(J)Z

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    if-eqz v5, :cond_f

    .line 310
    .line 311
    invoke-static {v6}, LA0/o;->k(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    invoke-static {v5, v3}, LB/e;->l(Landroid/view/inputmethod/HandwritingGesture;LA0/E;)I

    .line 316
    .line 317
    .line 318
    move-result v6

    .line 319
    goto/16 :goto_11

    .line 320
    .line 321
    :cond_f
    if-ne v8, v12, :cond_10

    .line 322
    .line 323
    move v5, v12

    .line 324
    goto :goto_7

    .line 325
    :cond_10
    move v5, v4

    .line 326
    :goto_7
    invoke-static {v9, v10, v7, v5, v3}, LB/e;->A(JLB1/g;ZLA0/E;)V

    .line 327
    .line 328
    .line 329
    goto/16 :goto_2

    .line 330
    .line 331
    :cond_11
    invoke-static/range {p1 .. p1}, LA0/o;->y(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v6

    .line 335
    const/4 v10, 0x2

    .line 336
    iget-object v11, v0, LA0/F;->e:Lr1/I0;

    .line 337
    .line 338
    const/4 v13, -0x1

    .line 339
    if-eqz v6, :cond_1a

    .line 340
    .line 341
    invoke-static/range {p1 .. p1}, LA0/o;->l(Ljava/lang/Object;)Landroid/view/inputmethod/JoinOrSplitGesture;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    if-nez v11, :cond_12

    .line 346
    .line 347
    invoke-static {v6}, LA0/o;->k(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    invoke-static {v5, v3}, LB/e;->l(Landroid/view/inputmethod/HandwritingGesture;LA0/E;)I

    .line 352
    .line 353
    .line 354
    move-result v6

    .line 355
    goto/16 :goto_11

    .line 356
    .line 357
    :cond_12
    invoke-static {v6}, LA0/o;->e(Landroid/view/inputmethod/JoinOrSplitGesture;)Landroid/graphics/PointF;

    .line 358
    .line 359
    .line 360
    move-result-object v9

    .line 361
    invoke-static {v9}, LD5/a;->o(Landroid/graphics/PointF;)J

    .line 362
    .line 363
    .line 364
    move-result-wide v14

    .line 365
    invoke-static {v5, v14, v15, v11}, LD5/a;->l(Lr0/P;JLr1/I0;)I

    .line 366
    .line 367
    .line 368
    move-result v9

    .line 369
    if-eq v9, v13, :cond_19

    .line 370
    .line 371
    invoke-virtual {v5}, Lr0/P;->d()Lr0/j0;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    if-eqz v5, :cond_13

    .line 376
    .line 377
    iget-object v5, v5, Lr0/j0;->a:LB1/W;

    .line 378
    .line 379
    invoke-static {v5, v9}, LD5/a;->n(LB1/W;I)Z

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    if-ne v5, v12, :cond_13

    .line 384
    .line 385
    goto :goto_b

    .line 386
    :cond_13
    move v5, v9

    .line 387
    :goto_8
    if-lez v5, :cond_15

    .line 388
    .line 389
    invoke-static {v7, v5}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    .line 390
    .line 391
    .line 392
    move-result v6

    .line 393
    invoke-static {v6}, LD5/a;->K(I)Z

    .line 394
    .line 395
    .line 396
    move-result v11

    .line 397
    if-nez v11, :cond_14

    .line 398
    .line 399
    goto :goto_9

    .line 400
    :cond_14
    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    .line 401
    .line 402
    .line 403
    move-result v6

    .line 404
    sub-int/2addr v5, v6

    .line 405
    goto :goto_8

    .line 406
    :cond_15
    :goto_9
    iget-object v6, v7, LB1/g;->b:Ljava/lang/String;

    .line 407
    .line 408
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 409
    .line 410
    .line 411
    move-result v6

    .line 412
    if-ge v9, v6, :cond_17

    .line 413
    .line 414
    invoke-static {v7, v9}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 415
    .line 416
    .line 417
    move-result v6

    .line 418
    invoke-static {v6}, LD5/a;->K(I)Z

    .line 419
    .line 420
    .line 421
    move-result v11

    .line 422
    if-nez v11, :cond_16

    .line 423
    .line 424
    goto :goto_a

    .line 425
    :cond_16
    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    .line 426
    .line 427
    .line 428
    move-result v6

    .line 429
    add-int/2addr v9, v6

    .line 430
    goto :goto_9

    .line 431
    :cond_17
    :goto_a
    invoke-static {v5, v9}, LB1/s;->b(II)J

    .line 432
    .line 433
    .line 434
    move-result-wide v5

    .line 435
    invoke-static {v5, v6}, LB1/Z;->c(J)Z

    .line 436
    .line 437
    .line 438
    move-result v9

    .line 439
    if-eqz v9, :cond_18

    .line 440
    .line 441
    shr-long/2addr v5, v8

    .line 442
    long-to-int v5, v5

    .line 443
    new-instance v6, LG1/t;

    .line 444
    .line 445
    invoke-direct {v6, v5, v5}, LG1/t;-><init>(II)V

    .line 446
    .line 447
    .line 448
    new-instance v5, LG1/a;

    .line 449
    .line 450
    const-string v7, " "

    .line 451
    .line 452
    invoke-direct {v5, v7, v12}, LG1/a;-><init>(Ljava/lang/String;I)V

    .line 453
    .line 454
    .line 455
    new-array v7, v10, [LG1/g;

    .line 456
    .line 457
    aput-object v6, v7, v4

    .line 458
    .line 459
    aput-object v5, v7, v12

    .line 460
    .line 461
    new-instance v5, LA0/u;

    .line 462
    .line 463
    invoke-direct {v5, v7}, LA0/u;-><init>([LG1/g;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v3, v5}, LA0/E;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    goto/16 :goto_2

    .line 470
    .line 471
    :cond_18
    invoke-static {v5, v6, v7, v4, v3}, LB/e;->A(JLB1/g;ZLA0/E;)V

    .line 472
    .line 473
    .line 474
    goto/16 :goto_2

    .line 475
    .line 476
    :cond_19
    :goto_b
    invoke-static {v6}, LA0/o;->k(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 477
    .line 478
    .line 479
    move-result-object v5

    .line 480
    invoke-static {v5, v3}, LB/e;->l(Landroid/view/inputmethod/HandwritingGesture;LA0/E;)I

    .line 481
    .line 482
    .line 483
    move-result v6

    .line 484
    goto/16 :goto_11

    .line 485
    .line 486
    :cond_1a
    invoke-static/range {p1 .. p1}, LA0/o;->A(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v6

    .line 490
    if-eqz v6, :cond_1e

    .line 491
    .line 492
    invoke-static/range {p1 .. p1}, LA0/r;->m(Ljava/lang/Object;)Landroid/view/inputmethod/InsertGesture;

    .line 493
    .line 494
    .line 495
    move-result-object v6

    .line 496
    if-nez v11, :cond_1b

    .line 497
    .line 498
    invoke-static {v6}, LA0/o;->k(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 499
    .line 500
    .line 501
    move-result-object v5

    .line 502
    invoke-static {v5, v3}, LB/e;->l(Landroid/view/inputmethod/HandwritingGesture;LA0/E;)I

    .line 503
    .line 504
    .line 505
    move-result v6

    .line 506
    goto/16 :goto_11

    .line 507
    .line 508
    :cond_1b
    invoke-static {v6}, LA0/o;->d(Landroid/view/inputmethod/InsertGesture;)Landroid/graphics/PointF;

    .line 509
    .line 510
    .line 511
    move-result-object v7

    .line 512
    invoke-static {v7}, LD5/a;->o(Landroid/graphics/PointF;)J

    .line 513
    .line 514
    .line 515
    move-result-wide v7

    .line 516
    invoke-static {v5, v7, v8, v11}, LD5/a;->l(Lr0/P;JLr1/I0;)I

    .line 517
    .line 518
    .line 519
    move-result v7

    .line 520
    if-eq v7, v13, :cond_1d

    .line 521
    .line 522
    invoke-virtual {v5}, Lr0/P;->d()Lr0/j0;

    .line 523
    .line 524
    .line 525
    move-result-object v5

    .line 526
    if-eqz v5, :cond_1c

    .line 527
    .line 528
    iget-object v5, v5, Lr0/j0;->a:LB1/W;

    .line 529
    .line 530
    invoke-static {v5, v7}, LD5/a;->n(LB1/W;I)Z

    .line 531
    .line 532
    .line 533
    move-result v5

    .line 534
    if-ne v5, v12, :cond_1c

    .line 535
    .line 536
    goto :goto_c

    .line 537
    :cond_1c
    invoke-static {v6}, LA0/o;->n(Landroid/view/inputmethod/InsertGesture;)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v5

    .line 541
    new-instance v6, LG1/t;

    .line 542
    .line 543
    invoke-direct {v6, v7, v7}, LG1/t;-><init>(II)V

    .line 544
    .line 545
    .line 546
    new-instance v7, LG1/a;

    .line 547
    .line 548
    invoke-direct {v7, v5, v12}, LG1/a;-><init>(Ljava/lang/String;I)V

    .line 549
    .line 550
    .line 551
    new-array v5, v10, [LG1/g;

    .line 552
    .line 553
    aput-object v6, v5, v4

    .line 554
    .line 555
    aput-object v7, v5, v12

    .line 556
    .line 557
    new-instance v6, LA0/u;

    .line 558
    .line 559
    invoke-direct {v6, v5}, LA0/u;-><init>([LG1/g;)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v3, v6}, LA0/E;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    goto/16 :goto_2

    .line 566
    .line 567
    :cond_1d
    :goto_c
    invoke-static {v6}, LA0/o;->k(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 568
    .line 569
    .line 570
    move-result-object v5

    .line 571
    invoke-static {v5, v3}, LB/e;->l(Landroid/view/inputmethod/HandwritingGesture;LA0/E;)I

    .line 572
    .line 573
    .line 574
    move-result v6

    .line 575
    goto/16 :goto_11

    .line 576
    .line 577
    :cond_1e
    invoke-static/range {p1 .. p1}, LA0/r;->w(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    move-result v6

    .line 581
    if-eqz v6, :cond_28

    .line 582
    .line 583
    invoke-static/range {p1 .. p1}, LA0/r;->n(Ljava/lang/Object;)Landroid/view/inputmethod/RemoveSpaceGesture;

    .line 584
    .line 585
    .line 586
    move-result-object v6

    .line 587
    invoke-virtual {v5}, Lr0/P;->d()Lr0/j0;

    .line 588
    .line 589
    .line 590
    move-result-object v14

    .line 591
    if-eqz v14, :cond_1f

    .line 592
    .line 593
    iget-object v9, v14, Lr0/j0;->a:LB1/W;

    .line 594
    .line 595
    :cond_1f
    invoke-static {v6}, LA0/o;->f(Landroid/view/inputmethod/RemoveSpaceGesture;)Landroid/graphics/PointF;

    .line 596
    .line 597
    .line 598
    move-result-object v14

    .line 599
    invoke-static {v14}, LD5/a;->o(Landroid/graphics/PointF;)J

    .line 600
    .line 601
    .line 602
    move-result-wide v14

    .line 603
    invoke-static {v6}, LA0/o;->s(Landroid/view/inputmethod/RemoveSpaceGesture;)Landroid/graphics/PointF;

    .line 604
    .line 605
    .line 606
    move-result-object v16

    .line 607
    move-object/from16 v18, v5

    .line 608
    .line 609
    invoke-static/range {v16 .. v16}, LD5/a;->o(Landroid/graphics/PointF;)J

    .line 610
    .line 611
    .line 612
    move-result-wide v4

    .line 613
    move/from16 v16, v8

    .line 614
    .line 615
    invoke-virtual/range {v18 .. v18}, Lr0/P;->c()Lo1/y;

    .line 616
    .line 617
    .line 618
    move-result-object v8

    .line 619
    if-eqz v9, :cond_24

    .line 620
    .line 621
    iget-object v9, v9, LB1/W;->b:LB1/z;

    .line 622
    .line 623
    if-nez v8, :cond_20

    .line 624
    .line 625
    goto :goto_e

    .line 626
    :cond_20
    invoke-interface {v8, v14, v15}, Lo1/y;->P(J)J

    .line 627
    .line 628
    .line 629
    move-result-wide v14

    .line 630
    invoke-interface {v8, v4, v5}, Lo1/y;->P(J)J

    .line 631
    .line 632
    .line 633
    move-result-wide v4

    .line 634
    invoke-static {v9, v14, v15, v11}, LD5/a;->G(LB1/z;JLr1/I0;)I

    .line 635
    .line 636
    .line 637
    move-result v8

    .line 638
    invoke-static {v9, v4, v5, v11}, LD5/a;->G(LB1/z;JLr1/I0;)I

    .line 639
    .line 640
    .line 641
    move-result v11

    .line 642
    if-ne v8, v13, :cond_21

    .line 643
    .line 644
    if-ne v11, v13, :cond_23

    .line 645
    .line 646
    sget-wide v4, LB1/Z;->b:J

    .line 647
    .line 648
    goto :goto_f

    .line 649
    :cond_21
    if-ne v11, v13, :cond_22

    .line 650
    .line 651
    goto :goto_d

    .line 652
    :cond_22
    invoke-static {v8, v11}, Ljava/lang/Math;->min(II)I

    .line 653
    .line 654
    .line 655
    move-result v8

    .line 656
    :goto_d
    move v11, v8

    .line 657
    :cond_23
    invoke-virtual {v9, v11}, LB1/z;->f(I)F

    .line 658
    .line 659
    .line 660
    move-result v8

    .line 661
    invoke-virtual {v9, v11}, LB1/z;->b(I)F

    .line 662
    .line 663
    .line 664
    move-result v11

    .line 665
    add-float/2addr v11, v8

    .line 666
    int-to-float v8, v10

    .line 667
    div-float/2addr v11, v8

    .line 668
    new-instance v8, LY0/c;

    .line 669
    .line 670
    shr-long v14, v14, v16

    .line 671
    .line 672
    long-to-int v14, v14

    .line 673
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 674
    .line 675
    .line 676
    move-result v15

    .line 677
    shr-long v4, v4, v16

    .line 678
    .line 679
    long-to-int v4, v4

    .line 680
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 681
    .line 682
    .line 683
    move-result v5

    .line 684
    invoke-static {v15, v5}, Ljava/lang/Math;->min(FF)F

    .line 685
    .line 686
    .line 687
    move-result v5

    .line 688
    const p1, 0x3dcccccd    # 0.1f

    .line 689
    .line 690
    .line 691
    sub-float v15, v11, p1

    .line 692
    .line 693
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 694
    .line 695
    .line 696
    move-result v14

    .line 697
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 698
    .line 699
    .line 700
    move-result v4

    .line 701
    invoke-static {v14, v4}, Ljava/lang/Math;->max(FF)F

    .line 702
    .line 703
    .line 704
    move-result v4

    .line 705
    add-float v11, v11, p1

    .line 706
    .line 707
    invoke-direct {v8, v5, v15, v4, v11}, LY0/c;-><init>(FFFF)V

    .line 708
    .line 709
    .line 710
    sget-object v4, LB1/U;->a:LB1/T;

    .line 711
    .line 712
    const/4 v5, 0x0

    .line 713
    invoke-virtual {v9, v8, v5, v4}, LB1/z;->h(LY0/c;ILB1/T;)J

    .line 714
    .line 715
    .line 716
    move-result-wide v8

    .line 717
    move-wide v4, v8

    .line 718
    goto :goto_f

    .line 719
    :cond_24
    :goto_e
    sget-wide v4, LB1/Z;->b:J

    .line 720
    .line 721
    :goto_f
    invoke-static {v4, v5}, LB1/Z;->c(J)Z

    .line 722
    .line 723
    .line 724
    move-result v8

    .line 725
    if-eqz v8, :cond_25

    .line 726
    .line 727
    invoke-static {v6}, LA0/o;->k(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 728
    .line 729
    .line 730
    move-result-object v4

    .line 731
    invoke-static {v4, v3}, LB/e;->l(Landroid/view/inputmethod/HandwritingGesture;LA0/E;)I

    .line 732
    .line 733
    .line 734
    move-result v6

    .line 735
    goto/16 :goto_11

    .line 736
    .line 737
    :cond_25
    new-instance v8, LOe/t;

    .line 738
    .line 739
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 740
    .line 741
    .line 742
    iput v13, v8, LOe/t;->a:I

    .line 743
    .line 744
    new-instance v9, LOe/t;

    .line 745
    .line 746
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 747
    .line 748
    .line 749
    iput v13, v9, LOe/t;->a:I

    .line 750
    .line 751
    invoke-static {v4, v5}, LB1/Z;->f(J)I

    .line 752
    .line 753
    .line 754
    move-result v11

    .line 755
    invoke-static {v4, v5}, LB1/Z;->e(J)I

    .line 756
    .line 757
    .line 758
    move-result v14

    .line 759
    invoke-virtual {v7, v11, v14}, LB1/g;->d(II)LB1/g;

    .line 760
    .line 761
    .line 762
    move-result-object v7

    .line 763
    iget-object v7, v7, LB1/g;->b:Ljava/lang/String;

    .line 764
    .line 765
    new-instance v11, LXe/m;

    .line 766
    .line 767
    const-string v14, "\\s+"

    .line 768
    .line 769
    invoke-direct {v11, v14}, LXe/m;-><init>(Ljava/lang/String;)V

    .line 770
    .line 771
    .line 772
    new-instance v14, LA0/s;

    .line 773
    .line 774
    const/4 v15, 0x0

    .line 775
    invoke-direct {v14, v15, v8, v9}, LA0/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v11, v7, v14}, LXe/m;->b(Ljava/lang/String;LNe/d;)Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v7

    .line 782
    iget v8, v8, LOe/t;->a:I

    .line 783
    .line 784
    if-eq v8, v13, :cond_27

    .line 785
    .line 786
    iget v11, v9, LOe/t;->a:I

    .line 787
    .line 788
    if-ne v11, v13, :cond_26

    .line 789
    .line 790
    goto :goto_10

    .line 791
    :cond_26
    shr-long v13, v4, v16

    .line 792
    .line 793
    long-to-int v6, v13

    .line 794
    add-int v13, v6, v8

    .line 795
    .line 796
    add-int/2addr v6, v11

    .line 797
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 798
    .line 799
    .line 800
    move-result v11

    .line 801
    invoke-static {v4, v5}, LB1/Z;->d(J)I

    .line 802
    .line 803
    .line 804
    move-result v4

    .line 805
    iget v5, v9, LOe/t;->a:I

    .line 806
    .line 807
    sub-int/2addr v4, v5

    .line 808
    sub-int/2addr v11, v4

    .line 809
    invoke-virtual {v7, v8, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v4

    .line 813
    const-string v5, "substring(...)"

    .line 814
    .line 815
    invoke-static {v4, v5}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    new-instance v5, LG1/t;

    .line 819
    .line 820
    invoke-direct {v5, v13, v6}, LG1/t;-><init>(II)V

    .line 821
    .line 822
    .line 823
    new-instance v6, LG1/a;

    .line 824
    .line 825
    invoke-direct {v6, v4, v12}, LG1/a;-><init>(Ljava/lang/String;I)V

    .line 826
    .line 827
    .line 828
    new-array v4, v10, [LG1/g;

    .line 829
    .line 830
    const/16 v17, 0x0

    .line 831
    .line 832
    aput-object v5, v4, v17

    .line 833
    .line 834
    aput-object v6, v4, v12

    .line 835
    .line 836
    new-instance v5, LA0/u;

    .line 837
    .line 838
    invoke-direct {v5, v4}, LA0/u;-><init>([LG1/g;)V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v3, v5}, LA0/E;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    goto/16 :goto_2

    .line 845
    .line 846
    :cond_27
    :goto_10
    invoke-static {v6}, LA0/o;->k(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 847
    .line 848
    .line 849
    move-result-object v4

    .line 850
    invoke-static {v4, v3}, LB/e;->l(Landroid/view/inputmethod/HandwritingGesture;LA0/E;)I

    .line 851
    .line 852
    .line 853
    move-result v6

    .line 854
    goto :goto_11

    .line 855
    :cond_28
    move v6, v10

    .line 856
    :cond_29
    :goto_11
    if-nez v2, :cond_2a

    .line 857
    .line 858
    goto :goto_12

    .line 859
    :cond_2a
    if-eqz v1, :cond_2b

    .line 860
    .line 861
    new-instance v3, LA0/i;

    .line 862
    .line 863
    const/4 v15, 0x0

    .line 864
    invoke-direct {v3, v2, v6, v15}, LA0/i;-><init>(Ljava/lang/Object;II)V

    .line 865
    .line 866
    .line 867
    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 868
    .line 869
    .line 870
    return-void

    .line 871
    :cond_2b
    invoke-interface {v2, v6}, Ljava/util/function/IntConsumer;->accept(I)V

    .line 872
    .line 873
    .line 874
    :cond_2c
    :goto_12
    return-void
.end method

.method public final performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 0

    .line 1
    iget-boolean p1, p0, LA0/F;->k:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    :cond_0
    return p1
.end method

.method public final previewHandwritingGesture(Landroid/view/inputmethod/PreviewableHandwritingGesture;Landroid/os/CancellationSignal;)Z
    .locals 7

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_14

    .line 7
    .line 8
    iget-object v0, p0, LA0/F;->c:Lr0/P;

    .line 9
    .line 10
    if-eqz v0, :cond_14

    .line 11
    .line 12
    iget-object v1, v0, Lr0/P;->j:LB1/g;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto/16 :goto_6

    .line 17
    .line 18
    :cond_0
    invoke-virtual {v0}, Lr0/P;->d()Lr0/j0;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    iget-object v3, v3, Lr0/j0;->a:LB1/W;

    .line 25
    .line 26
    iget-object v3, v3, LB1/W;->a:LB1/V;

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    iget-object v3, v3, LB1/V;->a:LB1/g;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v3, 0x0

    .line 34
    :goto_0
    invoke-virtual {v1, v3}, LB1/g;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    goto/16 :goto_6

    .line 41
    .line 42
    :cond_2
    invoke-static {p1}, LA0/o;->r(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iget-object v3, p0, LA0/F;->d:LC0/g0;

    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    if-eqz v1, :cond_6

    .line 50
    .line 51
    invoke-static {p1}, LA0/r;->o(Ljava/lang/Object;)Landroid/view/inputmethod/SelectGesture;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz v3, :cond_12

    .line 56
    .line 57
    invoke-static {p1}, LA0/o;->h(Landroid/view/inputmethod/SelectGesture;)Landroid/graphics/RectF;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1}, LZ0/I;->w(Landroid/graphics/RectF;)LY0/c;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {p1}, LA0/o;->b(Landroid/view/inputmethod/SelectGesture;)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eq p1, v4, :cond_3

    .line 70
    .line 71
    move p1, v2

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    move p1, v4

    .line 74
    :goto_1
    invoke-static {v0, v1, p1}, LD5/a;->H(Lr0/P;LY0/c;I)J

    .line 75
    .line 76
    .line 77
    move-result-wide v0

    .line 78
    iget-object p1, v3, LC0/g0;->d:Lr0/P;

    .line 79
    .line 80
    if-eqz p1, :cond_4

    .line 81
    .line 82
    invoke-virtual {p1, v0, v1}, Lr0/P;->f(J)V

    .line 83
    .line 84
    .line 85
    :cond_4
    iget-object p1, v3, LC0/g0;->d:Lr0/P;

    .line 86
    .line 87
    if-eqz p1, :cond_5

    .line 88
    .line 89
    sget-wide v5, LB1/Z;->b:J

    .line 90
    .line 91
    invoke-virtual {p1, v5, v6}, Lr0/P;->e(J)V

    .line 92
    .line 93
    .line 94
    :cond_5
    invoke-static {v0, v1}, LB1/Z;->c(J)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_12

    .line 99
    .line 100
    invoke-virtual {v3, v2}, LC0/g0;->u(Z)V

    .line 101
    .line 102
    .line 103
    sget-object p1, Lr0/E;->a:Lr0/E;

    .line 104
    .line 105
    invoke-virtual {v3, p1}, LC0/g0;->r(Lr0/E;)V

    .line 106
    .line 107
    .line 108
    goto/16 :goto_5

    .line 109
    .line 110
    :cond_6
    invoke-static {p1}, LA0/r;->A(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_a

    .line 115
    .line 116
    invoke-static {p1}, LA0/r;->l(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteGesture;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-eqz v3, :cond_12

    .line 121
    .line 122
    invoke-static {p1}, LA0/r;->g(Landroid/view/inputmethod/DeleteGesture;)Landroid/graphics/RectF;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-static {v1}, LZ0/I;->w(Landroid/graphics/RectF;)LY0/c;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {p1}, LA0/r;->c(Landroid/view/inputmethod/DeleteGesture;)I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eq p1, v4, :cond_7

    .line 135
    .line 136
    move p1, v2

    .line 137
    goto :goto_2

    .line 138
    :cond_7
    move p1, v4

    .line 139
    :goto_2
    invoke-static {v0, v1, p1}, LD5/a;->H(Lr0/P;LY0/c;I)J

    .line 140
    .line 141
    .line 142
    move-result-wide v0

    .line 143
    iget-object p1, v3, LC0/g0;->d:Lr0/P;

    .line 144
    .line 145
    if-eqz p1, :cond_8

    .line 146
    .line 147
    invoke-virtual {p1, v0, v1}, Lr0/P;->e(J)V

    .line 148
    .line 149
    .line 150
    :cond_8
    iget-object p1, v3, LC0/g0;->d:Lr0/P;

    .line 151
    .line 152
    if-eqz p1, :cond_9

    .line 153
    .line 154
    sget-wide v5, LB1/Z;->b:J

    .line 155
    .line 156
    invoke-virtual {p1, v5, v6}, Lr0/P;->f(J)V

    .line 157
    .line 158
    .line 159
    :cond_9
    invoke-static {v0, v1}, LB1/Z;->c(J)Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-nez p1, :cond_12

    .line 164
    .line 165
    invoke-virtual {v3, v2}, LC0/g0;->u(Z)V

    .line 166
    .line 167
    .line 168
    sget-object p1, Lr0/E;->a:Lr0/E;

    .line 169
    .line 170
    invoke-virtual {v3, p1}, LC0/g0;->r(Lr0/E;)V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_5

    .line 174
    .line 175
    :cond_a
    invoke-static {p1}, LA0/r;->B(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_e

    .line 180
    .line 181
    invoke-static {p1}, LA0/r;->p(Ljava/lang/Object;)Landroid/view/inputmethod/SelectRangeGesture;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    if-eqz v3, :cond_12

    .line 186
    .line 187
    invoke-static {p1}, LA0/o;->i(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-static {v1}, LZ0/I;->w(Landroid/graphics/RectF;)LY0/c;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-static {p1}, LA0/o;->u(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-static {v5}, LZ0/I;->w(Landroid/graphics/RectF;)LY0/c;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    invoke-static {p1}, LA0/o;->c(Landroid/view/inputmethod/SelectRangeGesture;)I

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    if-eq p1, v4, :cond_b

    .line 208
    .line 209
    move p1, v2

    .line 210
    goto :goto_3

    .line 211
    :cond_b
    move p1, v4

    .line 212
    :goto_3
    invoke-static {v0, v1, v5, p1}, LD5/a;->m(Lr0/P;LY0/c;LY0/c;I)J

    .line 213
    .line 214
    .line 215
    move-result-wide v0

    .line 216
    iget-object p1, v3, LC0/g0;->d:Lr0/P;

    .line 217
    .line 218
    if-eqz p1, :cond_c

    .line 219
    .line 220
    invoke-virtual {p1, v0, v1}, Lr0/P;->f(J)V

    .line 221
    .line 222
    .line 223
    :cond_c
    iget-object p1, v3, LC0/g0;->d:Lr0/P;

    .line 224
    .line 225
    if-eqz p1, :cond_d

    .line 226
    .line 227
    sget-wide v5, LB1/Z;->b:J

    .line 228
    .line 229
    invoke-virtual {p1, v5, v6}, Lr0/P;->e(J)V

    .line 230
    .line 231
    .line 232
    :cond_d
    invoke-static {v0, v1}, LB1/Z;->c(J)Z

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    if-nez p1, :cond_12

    .line 237
    .line 238
    invoke-virtual {v3, v2}, LC0/g0;->u(Z)V

    .line 239
    .line 240
    .line 241
    sget-object p1, Lr0/E;->a:Lr0/E;

    .line 242
    .line 243
    invoke-virtual {v3, p1}, LC0/g0;->r(Lr0/E;)V

    .line 244
    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_e
    invoke-static {p1}, LA0/o;->w(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-eqz v1, :cond_14

    .line 252
    .line 253
    invoke-static {p1}, LA0/o;->j(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteRangeGesture;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    if-eqz v3, :cond_12

    .line 258
    .line 259
    invoke-static {p1}, LA0/o;->g(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-static {v1}, LZ0/I;->w(Landroid/graphics/RectF;)LY0/c;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-static {p1}, LA0/o;->t(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    invoke-static {v5}, LZ0/I;->w(Landroid/graphics/RectF;)LY0/c;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    invoke-static {p1}, LA0/o;->a(Landroid/view/inputmethod/DeleteRangeGesture;)I

    .line 276
    .line 277
    .line 278
    move-result p1

    .line 279
    if-eq p1, v4, :cond_f

    .line 280
    .line 281
    move p1, v2

    .line 282
    goto :goto_4

    .line 283
    :cond_f
    move p1, v4

    .line 284
    :goto_4
    invoke-static {v0, v1, v5, p1}, LD5/a;->m(Lr0/P;LY0/c;LY0/c;I)J

    .line 285
    .line 286
    .line 287
    move-result-wide v0

    .line 288
    iget-object p1, v3, LC0/g0;->d:Lr0/P;

    .line 289
    .line 290
    if-eqz p1, :cond_10

    .line 291
    .line 292
    invoke-virtual {p1, v0, v1}, Lr0/P;->e(J)V

    .line 293
    .line 294
    .line 295
    :cond_10
    iget-object p1, v3, LC0/g0;->d:Lr0/P;

    .line 296
    .line 297
    if-eqz p1, :cond_11

    .line 298
    .line 299
    sget-wide v5, LB1/Z;->b:J

    .line 300
    .line 301
    invoke-virtual {p1, v5, v6}, Lr0/P;->f(J)V

    .line 302
    .line 303
    .line 304
    :cond_11
    invoke-static {v0, v1}, LB1/Z;->c(J)Z

    .line 305
    .line 306
    .line 307
    move-result p1

    .line 308
    if-nez p1, :cond_12

    .line 309
    .line 310
    invoke-virtual {v3, v2}, LC0/g0;->u(Z)V

    .line 311
    .line 312
    .line 313
    sget-object p1, Lr0/E;->a:Lr0/E;

    .line 314
    .line 315
    invoke-virtual {v3, p1}, LC0/g0;->r(Lr0/E;)V

    .line 316
    .line 317
    .line 318
    :cond_12
    :goto_5
    if-eqz p2, :cond_13

    .line 319
    .line 320
    new-instance p1, LA0/t;

    .line 321
    .line 322
    const/4 v0, 0x0

    .line 323
    invoke-direct {p1, v0, v3}, LA0/t;-><init>(ILjava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {p2, p1}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    .line 327
    .line 328
    .line 329
    :cond_13
    return v4

    .line 330
    :cond_14
    :goto_6
    return v2
.end method

.method public final reportFullscreenMode(Z)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final requestCursorUpdates(I)Z
    .locals 9

    .line 1
    iget-boolean v0, p0, LA0/F;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    and-int/lit8 v0, p1, 0x1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move v0, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v1

    .line 14
    :goto_0
    and-int/lit8 v3, p1, 0x2

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    move v3, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move v3, v1

    .line 21
    :goto_1
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    .line 23
    const/16 v5, 0x21

    .line 24
    .line 25
    if-lt v4, v5, :cond_8

    .line 26
    .line 27
    and-int/lit8 v5, p1, 0x10

    .line 28
    .line 29
    if-eqz v5, :cond_2

    .line 30
    .line 31
    move v5, v2

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v5, v1

    .line 34
    :goto_2
    and-int/lit8 v6, p1, 0x8

    .line 35
    .line 36
    if-eqz v6, :cond_3

    .line 37
    .line 38
    move v6, v2

    .line 39
    goto :goto_3

    .line 40
    :cond_3
    move v6, v1

    .line 41
    :goto_3
    and-int/lit8 v7, p1, 0x4

    .line 42
    .line 43
    if-eqz v7, :cond_4

    .line 44
    .line 45
    move v7, v2

    .line 46
    goto :goto_4

    .line 47
    :cond_4
    move v7, v1

    .line 48
    :goto_4
    const/16 v8, 0x22

    .line 49
    .line 50
    if-lt v4, v8, :cond_5

    .line 51
    .line 52
    and-int/lit8 p1, p1, 0x20

    .line 53
    .line 54
    if-eqz p1, :cond_5

    .line 55
    .line 56
    move v1, v2

    .line 57
    :cond_5
    if-nez v5, :cond_7

    .line 58
    .line 59
    if-nez v6, :cond_7

    .line 60
    .line 61
    if-nez v7, :cond_7

    .line 62
    .line 63
    if-nez v1, :cond_7

    .line 64
    .line 65
    if-lt v4, v8, :cond_6

    .line 66
    .line 67
    move p1, v2

    .line 68
    move v1, p1

    .line 69
    :goto_5
    move v5, v1

    .line 70
    :goto_6
    move v6, v5

    .line 71
    goto :goto_7

    .line 72
    :cond_6
    move p1, v1

    .line 73
    move v1, v2

    .line 74
    goto :goto_5

    .line 75
    :cond_7
    move p1, v1

    .line 76
    move v1, v7

    .line 77
    goto :goto_7

    .line 78
    :cond_8
    move p1, v1

    .line 79
    move v5, v2

    .line 80
    goto :goto_6

    .line 81
    :goto_7
    iget-object v4, p0, LA0/F;->a:LA0/C;

    .line 82
    .line 83
    iget-object v4, v4, LA0/C;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v4, LA0/D;

    .line 86
    .line 87
    iget-object v4, v4, LA0/D;->m:LA0/y;

    .line 88
    .line 89
    iget-object v7, v4, LA0/y;->c:Ljava/lang/Object;

    .line 90
    .line 91
    monitor-enter v7

    .line 92
    :try_start_0
    iput-boolean v5, v4, LA0/y;->f:Z

    .line 93
    .line 94
    iput-boolean v6, v4, LA0/y;->g:Z

    .line 95
    .line 96
    iput-boolean v1, v4, LA0/y;->h:Z

    .line 97
    .line 98
    iput-boolean p1, v4, LA0/y;->i:Z

    .line 99
    .line 100
    if-eqz v0, :cond_9

    .line 101
    .line 102
    iput-boolean v2, v4, LA0/y;->e:Z

    .line 103
    .line 104
    iget-object p1, v4, LA0/y;->j:LG1/u;

    .line 105
    .line 106
    if-eqz p1, :cond_9

    .line 107
    .line 108
    invoke-virtual {v4}, LA0/y;->a()V

    .line 109
    .line 110
    .line 111
    goto :goto_8

    .line 112
    :catchall_0
    move-exception p1

    .line 113
    goto :goto_9

    .line 114
    :cond_9
    :goto_8
    iput-boolean v3, v4, LA0/y;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    .line 116
    monitor-exit v7

    .line 117
    return v2

    .line 118
    :goto_9
    monitor-exit v7

    .line 119
    throw p1

    .line 120
    :cond_a
    return v0
.end method

.method public final sendKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LA0/F;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, LA0/F;->a:LA0/C;

    .line 6
    .line 7
    iget-object v0, v0, LA0/C;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, LA0/D;

    .line 10
    .line 11
    iget-object v0, v0, LA0/D;->k:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/inputmethod/BaseInputConnection;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/view/inputmethod/BaseInputConnection;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    return p1

    .line 24
    :cond_0
    return v0
.end method

.method public final setComposingRegion(II)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, LA0/F;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, LG1/r;

    .line 6
    .line 7
    invoke-direct {v1, p1, p2}, LG1/r;-><init>(II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, LA0/F;->a(LG1/g;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return v0
.end method

.method public final setComposingText(Ljava/lang/CharSequence;I)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, LA0/F;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, LG1/s;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {v1, p1, p2}, LG1/s;-><init>(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, LA0/F;->a(LG1/g;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return v0
.end method

.method public final setSelection(II)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LA0/F;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LG1/t;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2}, LG1/t;-><init>(II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, LA0/F;->a(LG1/g;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    return v0
.end method
