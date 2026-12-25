.class public final LI9/d;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public a:Landroidx/appcompat/app/AlertDialog;


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, LI9/d;->a:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/appcompat/app/E;->dismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, LI9/d;->a:Landroidx/appcompat/app/AlertDialog;

    .line 10
    .line 11
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LPe/d;LPe/a;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, LI9/d;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lca/a;->a:Lca/a;

    .line 5
    .line 6
    invoke-static {}, Lca/a;->b()Landroid/app/Activity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, LEc/e;->c(Landroid/view/LayoutInflater;)LEc/e;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, v1, LEc/e;->d:Landroid/view/View;

    .line 22
    .line 23
    check-cast v2, Landroidx/appcompat/widget/AppCompatEditText;

    .line 24
    .line 25
    invoke-virtual {v2, p3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    const/4 p3, 0x6

    .line 29
    invoke-virtual {v2, p3}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 30
    .line 31
    .line 32
    new-instance p3, LI9/a;

    .line 33
    .line 34
    invoke-direct {p3, p4, v1, p0}, LI9/a;-><init>(LPe/d;LEc/e;LI9/d;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p3}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 38
    .line 39
    .line 40
    iget-object p3, v1, LEc/e;->b:Landroid/view/View;

    .line 41
    .line 42
    check-cast p3, Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 43
    .line 44
    new-instance v2, LE9/H1;

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    invoke-direct {v2, v1, v3}, LE9/H1;-><init>(LEc/e;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 51
    .line 52
    .line 53
    new-instance p3, Landroidx/appcompat/app/j;

    .line 54
    .line 55
    invoke-direct {p3, v0}, Landroidx/appcompat/app/j;-><init>(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p3, Landroidx/appcompat/app/j;->a:Landroidx/appcompat/app/g;

    .line 59
    .line 60
    iput-object p1, v0, Landroidx/appcompat/app/g;->d:Ljava/lang/CharSequence;

    .line 61
    .line 62
    iput-object p2, v0, Landroidx/appcompat/app/g;->f:Ljava/lang/CharSequence;

    .line 63
    .line 64
    iget-object p1, v1, LEc/e;->c:Landroid/view/View;

    .line 65
    .line 66
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 67
    .line 68
    iput-object p1, v0, Landroidx/appcompat/app/g;->q:Landroid/view/View;

    .line 69
    .line 70
    new-instance p1, LE9/I1;

    .line 71
    .line 72
    invoke-direct {p1, p4, v1}, LE9/I1;-><init>(LPe/d;LEc/e;)V

    .line 73
    .line 74
    .line 75
    const-string p2, "\u786e\u5b9a"

    .line 76
    .line 77
    iput-object p2, v0, Landroidx/appcompat/app/g;->g:Ljava/lang/CharSequence;

    .line 78
    .line 79
    iput-object p1, v0, Landroidx/appcompat/app/g;->h:Landroid/content/DialogInterface$OnClickListener;

    .line 80
    .line 81
    new-instance p1, LI9/b;

    .line 82
    .line 83
    const/4 p2, 0x0

    .line 84
    invoke-direct {p1, p2, p5}, LI9/b;-><init>(ILPe/a;)V

    .line 85
    .line 86
    .line 87
    const-string p2, "\u53d6\u6d88"

    .line 88
    .line 89
    iput-object p2, v0, Landroidx/appcompat/app/g;->i:Ljava/lang/CharSequence;

    .line 90
    .line 91
    iput-object p1, v0, Landroidx/appcompat/app/g;->j:Landroid/content/DialogInterface$OnClickListener;

    .line 92
    .line 93
    new-instance p1, LI9/c;

    .line 94
    .line 95
    invoke-direct {p1, p5}, LI9/c;-><init>(LPe/a;)V

    .line 96
    .line 97
    .line 98
    iput-object p1, v0, Landroidx/appcompat/app/g;->l:LI9/c;

    .line 99
    .line 100
    invoke-virtual {p3}, Landroidx/appcompat/app/j;->f()Landroidx/appcompat/app/AlertDialog;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput-object p1, p0, LI9/d;->a:Landroidx/appcompat/app/AlertDialog;

    .line 105
    .line 106
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LPe/a;LPe/a;)V
    .locals 2

    .line 1
    const-string v0, "title"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "message"

    .line 7
    .line 8
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "positiveText"

    .line 12
    .line 13
    invoke-static {p3, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, LI9/d;->a()V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lca/a;->a:Lca/a;

    .line 20
    .line 21
    invoke-static {}, Lca/a;->b()Landroid/app/Activity;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    new-instance v1, Landroidx/appcompat/app/j;

    .line 29
    .line 30
    invoke-direct {v1, v0}, Landroidx/appcompat/app/j;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, v1, Landroidx/appcompat/app/j;->a:Landroidx/appcompat/app/g;

    .line 34
    .line 35
    iput-object p1, v0, Landroidx/appcompat/app/g;->d:Ljava/lang/CharSequence;

    .line 36
    .line 37
    iput-object p2, v0, Landroidx/appcompat/app/g;->f:Ljava/lang/CharSequence;

    .line 38
    .line 39
    new-instance p1, LI9/b;

    .line 40
    .line 41
    const/4 p2, 0x1

    .line 42
    invoke-direct {p1, p2, p5}, LI9/b;-><init>(ILPe/a;)V

    .line 43
    .line 44
    .line 45
    iput-object p3, v0, Landroidx/appcompat/app/g;->g:Ljava/lang/CharSequence;

    .line 46
    .line 47
    iput-object p1, v0, Landroidx/appcompat/app/g;->h:Landroid/content/DialogInterface$OnClickListener;

    .line 48
    .line 49
    if-eqz p4, :cond_1

    .line 50
    .line 51
    new-instance p1, LI9/b;

    .line 52
    .line 53
    const/4 p2, 0x2

    .line 54
    invoke-direct {p1, p2, p6}, LI9/b;-><init>(ILPe/a;)V

    .line 55
    .line 56
    .line 57
    iput-object p4, v0, Landroidx/appcompat/app/g;->i:Ljava/lang/CharSequence;

    .line 58
    .line 59
    iput-object p1, v0, Landroidx/appcompat/app/g;->j:Landroid/content/DialogInterface$OnClickListener;

    .line 60
    .line 61
    :cond_1
    const/4 p1, 0x0

    .line 62
    iput-boolean p1, v0, Landroidx/appcompat/app/g;->k:Z

    .line 63
    .line 64
    invoke-virtual {v1}, Landroidx/appcompat/app/j;->f()Landroidx/appcompat/app/AlertDialog;

    .line 65
    .line 66
    .line 67
    return-void
.end method
