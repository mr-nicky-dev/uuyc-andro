.class public abstract LM3/u;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# direct methods
.method public static A(Landroid/content/Context;)Z
    .locals 3

    .line 1
    const-string v0, "The application context is required."

    .line 2
    .line 3
    invoke-static {p0, v0}, Li1/c;->R(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const-string v2, "android.permission.ACCESS_NETWORK_STATE"

    .line 15
    .line 16
    invoke-virtual {p0, v2, v0, v1}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public static final B(LC0/m0;Z)Z
    .locals 5

    .line 1
    iget-object v0, p0, LC0/m0;->d:Lr0/P;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lr0/P;->c()Lo1/y;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, LE/e;->W(Lo1/y;)LY0/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, p1}, LC0/m0;->m(Z)J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    iget v1, v0, LY0/c;->a:F

    .line 20
    .line 21
    iget v2, v0, LY0/c;->c:F

    .line 22
    .line 23
    const/16 v3, 0x20

    .line 24
    .line 25
    shr-long v3, p0, v3

    .line 26
    .line 27
    long-to-int v3, v3

    .line 28
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    cmpg-float v1, v1, v3

    .line 33
    .line 34
    if-gtz v1, :cond_0

    .line 35
    .line 36
    cmpg-float v1, v3, v2

    .line 37
    .line 38
    if-gtz v1, :cond_0

    .line 39
    .line 40
    iget v1, v0, LY0/c;->b:F

    .line 41
    .line 42
    iget v0, v0, LY0/c;->d:F

    .line 43
    .line 44
    const-wide v2, 0xffffffffL

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    and-long/2addr p0, v2

    .line 50
    long-to-int p0, p0

    .line 51
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    cmpg-float p1, v1, p0

    .line 56
    .line 57
    if-gtz p1, :cond_0

    .line 58
    .line 59
    cmpg-float p0, p0, v0

    .line 60
    .line 61
    if-gtz p0, :cond_0

    .line 62
    .line 63
    const/4 p0, 0x1

    .line 64
    return p0

    .line 65
    :cond_0
    const/4 p0, 0x0

    .line 66
    return p0
.end method

.method public static C(Ljava/lang/String;)LE3/h;
    .locals 5

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    invoke-static {p0}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const-string v0, "(\\d+)(?:\\.(\\d+))(?:\\.(\\d+))(?:-(.+))?"

    .line 11
    .line 12
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v0, 0x1

    .line 28
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v1, 0x2

    .line 39
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/4 v2, 0x3

    .line 50
    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const/4 v3, 0x4

    .line 61
    invoke-virtual {p0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    invoke-virtual {p0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    const-string p0, ""

    .line 73
    .line 74
    :goto_0
    new-instance v3, LE3/h;

    .line 75
    .line 76
    const-string v4, "description"

    .line 77
    .line 78
    invoke-static {p0, v4}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {v3, v0, v1, v2, p0}, LE3/h;-><init>(IIILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object v3

    .line 85
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 86
    return-object p0
.end method

.method public static final D(LF0/q;)LI9/d;
    .locals 4

    .line 1
    invoke-virtual {p0}, LF0/q;->M()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, LF0/m;->a:LF0/W;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    new-instance v0, LI9/d;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    check-cast v0, LI9/d;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {p0}, LF0/q;->M()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    if-ne v3, v1, :cond_2

    .line 30
    .line 31
    :cond_1
    new-instance v3, LA0/D;

    .line 32
    .line 33
    const/16 v1, 0x1b

    .line 34
    .line 35
    invoke-direct {v3, v1, v0}, LA0/D;-><init>(ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    check-cast v3, LPe/d;

    .line 42
    .line 43
    invoke-static {v0, v3, p0}, LF0/b;->c(Ljava/lang/Object;LPe/d;LF0/q;)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method public static final E(LF0/q;)Lc0/m0;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-virtual {p0, v0}, LF0/q;->d(I)Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    invoke-virtual {p0}, LF0/q;->M()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    sget-object v2, LF0/m;->a:LF0/W;

    .line 15
    .line 16
    if-ne v3, v2, :cond_1

    .line 17
    .line 18
    :cond_0
    new-instance v3, Lad/a;

    .line 19
    .line 20
    const/16 v2, 0xf

    .line 21
    .line 22
    invoke-direct {v3, v2}, Lad/a;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    check-cast v3, LPe/a;

    .line 29
    .line 30
    sget-object v2, Lc0/m0;->i:Lc5/a;

    .line 31
    .line 32
    invoke-static {v1, v2, v3, p0, v0}, LP0/k;->c([Ljava/lang/Object;LP0/j;LPe/a;LF0/q;I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lc0/m0;

    .line 37
    .line 38
    return-object p0
.end method

.method public static F(LQe/e;Landroidx/lifecycle/d0;LV2/b;Ltg/a;Lwg/a;LPe/a;)Landroidx/lifecycle/Y;
    .locals 1

    .line 1
    const-string v0, "viewModelStore"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "scope"

    .line 7
    .line 8
    invoke-static {p4, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lzg/b;

    .line 12
    .line 13
    invoke-direct {v0, p0, p4, p3, p5}, Lzg/b;-><init>(LQe/e;Lwg/a;Ltg/a;LPe/a;)V

    .line 14
    .line 15
    .line 16
    new-instance p4, LU3/i;

    .line 17
    .line 18
    invoke-direct {p4, p1, v0, p2}, LU3/i;-><init>(Landroidx/lifecycle/d0;Landroidx/lifecycle/a0;LV2/b;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, LQe/e;->b()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p3, :cond_2

    .line 26
    .line 27
    new-instance p2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-interface {p3}, Ltg/a;->getValue()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    const-string p3, "_"

    .line 42
    .line 43
    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    :cond_0
    const-string p1, ""

    .line 50
    .line 51
    :cond_1
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const/4 p1, 0x0

    .line 60
    :goto_0
    if-eqz p1, :cond_3

    .line 61
    .line 62
    invoke-virtual {p4, p0, p1}, LU3/i;->f(LQe/e;Ljava/lang/String;)Landroidx/lifecycle/Y;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :cond_3
    invoke-virtual {p0}, LQe/e;->b()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    const-string p2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 74
    .line 75
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p4, p0, p1}, LU3/i;->f(LQe/e;Ljava/lang/String;)Landroidx/lifecycle/Y;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 85
    .line 86
    const-string p1, "Local and anonymous classes can not be ViewModels"

    .line 87
    .line 88
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p0
.end method

.method public static G(LS0/p;Lc0/m0;Z)LS0/p;
    .locals 10

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    sget-object v0, Le0/a0;->a:Le0/a0;

    .line 4
    .line 5
    :goto_0
    move-object v3, v0

    .line 6
    goto :goto_1

    .line 7
    :cond_0
    sget-object v0, Le0/a0;->b:Le0/a0;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :goto_1
    iget-object v6, p1, Lc0/m0;->c:Lg0/i;

    .line 11
    .line 12
    const/4 v9, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v8, 0x0

    .line 17
    move-object v1, p0

    .line 18
    move-object v2, p1

    .line 19
    invoke-static/range {v1 .. v9}, Landroidx/compose/foundation/a;->i(LS0/p;Le0/r0;Le0/a0;ZLe0/M;Lg0/i;ZLc0/i;Ln0/h;)LS0/p;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance p1, Landroidx/compose/foundation/ScrollingLayoutElement;

    .line 24
    .line 25
    invoke-direct {p1, v2, p2}, Landroidx/compose/foundation/ScrollingLayoutElement;-><init>(Lc0/m0;Z)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p0, p1}, LS0/p;->f(LS0/p;)LS0/p;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public static H(Landroid/widget/TextView;I)V
    .locals 3

    .line 1
    invoke-static {p1}, LD5/h;->r(I)V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x1c

    .line 7
    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    invoke-static {p0, p1}, LA2/i;->q(Landroid/widget/TextView;I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 32
    .line 33
    :goto_0
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-le p1, v1, :cond_2

    .line 38
    .line 39
    add-int/2addr p1, v0

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {p0, v0, p1, v1, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method public static I(Landroid/widget/TextView;I)V
    .locals 3

    .line 1
    invoke-static {p1}, LD5/h;->r(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 22
    .line 23
    :goto_0
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-le p1, v1, :cond_1

    .line 28
    .line 29
    sub-int/2addr p1, v0

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public static J(Landroid/widget/TextView;I)V
    .locals 2

    .line 1
    invoke-static {p1}, LD5/h;->r(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    sub-int/2addr p1, v0

    .line 16
    int-to-float p1, p1

    .line 17
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18
    .line 19
    invoke-virtual {p0, p1, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public static final K(DD)Lr9/y;
    .locals 2

    .line 1
    const-wide v0, 0x4062c00000000000L    # 150.0

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmpl-double v0, p0, v0

    .line 7
    .line 8
    if-gtz v0, :cond_3

    .line 9
    .line 10
    const-wide v0, 0x3fb999999999999aL    # 0.1

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    cmpl-double v0, p2, v0

    .line 16
    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 21
    .line 22
    cmpl-double p0, p0, v0

    .line 23
    .line 24
    if-gez p0, :cond_2

    .line 25
    .line 26
    const-wide p0, 0x3fa999999999999aL    # 0.05

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    cmpl-double p0, p2, p0

    .line 32
    .line 33
    if-lez p0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    sget-object p0, Lr9/y;->a:Lr9/y;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_2
    :goto_0
    sget-object p0, Lr9/y;->b:Lr9/y;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_3
    :goto_1
    sget-object p0, Lr9/y;->c:Lr9/y;

    .line 43
    .line 44
    return-object p0
.end method

.method public static L(Lu4/c;Lu4/g;)I
    .locals 1

    .line 1
    instance-of v0, p0, Lu4/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lu4/a;

    .line 6
    .line 7
    iget p0, p0, Lu4/a;->a:I

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_2

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    if-ne p0, p1, :cond_1

    .line 18
    .line 19
    const p0, 0x7fffffff

    .line 20
    .line 21
    .line 22
    return p0

    .line 23
    :cond_1
    new-instance p0, LAe/g;

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 26
    .line 27
    .line 28
    throw p0

    .line 29
    :cond_2
    const/high16 p0, -0x80000000

    .line 30
    .line 31
    return p0
.end method

.method public static M(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode$Callback;
    .locals 1

    .line 1
    instance-of v0, p0, LA2/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, LA2/k;

    .line 6
    .line 7
    iget-object p0, p0, LA2/k;->a:Landroid/view/ActionMode$Callback;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public static N(Landroid/view/ActionMode$Callback;Landroid/widget/TextView;)Landroid/view/ActionMode$Callback;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    if-gt v0, v1, :cond_1

    .line 6
    .line 7
    instance-of v0, p0, LA2/k;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, LA2/k;

    .line 15
    .line 16
    invoke-direct {v0, p0, p1}, LA2/k;-><init>(Landroid/view/ActionMode$Callback;Landroid/widget/TextView;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    :goto_0
    return-object p0
.end method

.method public static final a(Ljava/lang/String;LPe/a;LF0/q;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    const v1, -0x722aa2ed

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8, v1}, LF0/q;->Z(I)LF0/q;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v8, v0}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x2

    .line 22
    :goto_0
    or-int v1, p3, v1

    .line 23
    .line 24
    invoke-virtual {v8, v7}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/16 v10, 0x10

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    const/16 v2, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v2, v10

    .line 36
    :goto_1
    or-int v11, v1, v2

    .line 37
    .line 38
    and-int/lit8 v1, v11, 0x13

    .line 39
    .line 40
    const/16 v2, 0x12

    .line 41
    .line 42
    const/4 v12, 0x1

    .line 43
    const/4 v13, 0x0

    .line 44
    if-eq v1, v2, :cond_2

    .line 45
    .line 46
    move v1, v12

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v1, v13

    .line 49
    :goto_2
    and-int/lit8 v2, v11, 0x1

    .line 50
    .line 51
    invoke-virtual {v8, v2, v1}, LF0/q;->P(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_6

    .line 56
    .line 57
    sget-object v1, LS0/m;->b:LS0/m;

    .line 58
    .line 59
    const/high16 v2, 0x3f800000    # 1.0f

    .line 60
    .line 61
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const v2, 0x7f06000d

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v8}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v2

    .line 72
    new-instance v4, LWd/q0;

    .line 73
    .line 74
    invoke-direct {v4, v2, v3}, LWd/q0;-><init>(J)V

    .line 75
    .line 76
    .line 77
    const/4 v6, 0x0

    .line 78
    const/16 v9, 0x1d

    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    move-object v3, v4

    .line 82
    const-wide/16 v4, 0x0

    .line 83
    .line 84
    invoke-static/range {v1 .. v9}, LWd/z;->N(LS0/p;Lg0/i;Lc0/N;JZLPe/a;LF0/q;I)LS0/p;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    int-to-float v2, v10

    .line 89
    const/16 v3, 0xc

    .line 90
    .line 91
    int-to-float v3, v3

    .line 92
    const/16 v4, 0xb

    .line 93
    .line 94
    int-to-float v4, v4

    .line 95
    invoke-static {v1, v2, v4, v3, v4}, Landroidx/compose/foundation/layout/a;->o(LS0/p;FFFF)LS0/p;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    sget-object v2, LS0/c;->a:LS0/h;

    .line 100
    .line 101
    invoke-static {v2, v13}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iget-wide v3, v8, LF0/q;->T:J

    .line 106
    .line 107
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    invoke-virtual {v8}, LF0/q;->l()LF0/k0;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-static {v8, v1}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    sget-object v5, Lq1/j;->K0:Lq1/i;

    .line 120
    .line 121
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    sget-object v5, Lq1/i;->b:Lq1/A;

    .line 125
    .line 126
    invoke-virtual {v8}, LF0/q;->b0()V

    .line 127
    .line 128
    .line 129
    iget-boolean v6, v8, LF0/q;->S:Z

    .line 130
    .line 131
    if-eqz v6, :cond_3

    .line 132
    .line 133
    invoke-virtual {v8, v5}, LF0/q;->k(LPe/a;)V

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_3
    invoke-virtual {v8}, LF0/q;->l0()V

    .line 138
    .line 139
    .line 140
    :goto_3
    sget-object v5, Lq1/i;->e:Lq1/h;

    .line 141
    .line 142
    invoke-static {v8, v5, v2}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    sget-object v2, Lq1/i;->d:Lq1/h;

    .line 146
    .line 147
    invoke-static {v8, v2, v4}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    sget-object v2, Lq1/i;->f:Lq1/h;

    .line 151
    .line 152
    iget-boolean v4, v8, LF0/q;->S:Z

    .line 153
    .line 154
    if-nez v4, :cond_4

    .line 155
    .line 156
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-static {v4, v5}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    if-nez v4, :cond_5

    .line 169
    .line 170
    :cond_4
    invoke-static {v3, v8, v3, v2}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 171
    .line 172
    .line 173
    :cond_5
    sget-object v2, Lq1/i;->c:Lq1/h;

    .line 174
    .line 175
    invoke-static {v8, v2, v1}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    const/16 v1, 0xe

    .line 179
    .line 180
    invoke-static {v1}, LU3/f;->t(I)J

    .line 181
    .line 182
    .line 183
    move-result-wide v4

    .line 184
    const v2, 0x7f060065

    .line 185
    .line 186
    .line 187
    invoke-static {v2, v8}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 188
    .line 189
    .line 190
    move-result-wide v2

    .line 191
    and-int/2addr v1, v11

    .line 192
    or-int/lit16 v1, v1, 0xc00

    .line 193
    .line 194
    const/16 v21, 0x0

    .line 195
    .line 196
    const v22, 0x1fff2

    .line 197
    .line 198
    .line 199
    move/from16 v20, v1

    .line 200
    .line 201
    const/4 v1, 0x0

    .line 202
    const/4 v6, 0x0

    .line 203
    const-wide/16 v7, 0x0

    .line 204
    .line 205
    const/4 v9, 0x0

    .line 206
    const/4 v10, 0x0

    .line 207
    move v13, v12

    .line 208
    const-wide/16 v11, 0x0

    .line 209
    .line 210
    move v14, v13

    .line 211
    const/4 v13, 0x0

    .line 212
    move v15, v14

    .line 213
    const/4 v14, 0x0

    .line 214
    move/from16 v16, v15

    .line 215
    .line 216
    const/4 v15, 0x0

    .line 217
    move/from16 v17, v16

    .line 218
    .line 219
    const/16 v16, 0x0

    .line 220
    .line 221
    move/from16 v18, v17

    .line 222
    .line 223
    const/16 v17, 0x0

    .line 224
    .line 225
    move/from16 v19, v18

    .line 226
    .line 227
    const/16 v18, 0x0

    .line 228
    .line 229
    move-object/from16 v19, p2

    .line 230
    .line 231
    invoke-static/range {v0 .. v22}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 232
    .line 233
    .line 234
    move-object/from16 v8, v19

    .line 235
    .line 236
    const/4 v13, 0x1

    .line 237
    invoke-virtual {v8, v13}, LF0/q;->p(Z)V

    .line 238
    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_6
    invoke-virtual {v8}, LF0/q;->S()V

    .line 242
    .line 243
    .line 244
    :goto_4
    invoke-virtual {v8}, LF0/q;->r()LF0/p0;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    if-eqz v1, :cond_7

    .line 249
    .line 250
    new-instance v2, LE9/f0;

    .line 251
    .line 252
    const/4 v3, 0x5

    .line 253
    move-object/from16 v7, p1

    .line 254
    .line 255
    move/from16 v4, p3

    .line 256
    .line 257
    invoke-direct {v2, v0, v7, v4, v3}, LE9/f0;-><init>(Ljava/lang/String;LPe/a;II)V

    .line 258
    .line 259
    .line 260
    iput-object v2, v1, LF0/p0;->d:LPe/f;

    .line 261
    .line 262
    :cond_7
    return-void
.end method

.method public static final b(LX9/j;LPe/a;LPe/a;LF0/q;I)V
    .locals 9

    .line 1
    const v0, -0x4a426fb9

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, LF0/q;->Z(I)LF0/q;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3, p0}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p4

    .line 17
    invoke-virtual {p3, p2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x100

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 v1, 0x80

    .line 27
    .line 28
    :goto_1
    or-int/2addr v0, v1

    .line 29
    and-int/lit16 v1, v0, 0x93

    .line 30
    .line 31
    const/16 v2, 0x92

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eq v1, v2, :cond_2

    .line 35
    .line 36
    move v1, v3

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/4 v1, 0x0

    .line 39
    :goto_2
    and-int/2addr v0, v3

    .line 40
    invoke-virtual {p3, v0, v1}, LF0/q;->P(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    instance-of v0, p0, LX9/h;

    .line 47
    .line 48
    xor-int/2addr v0, v3

    .line 49
    const/4 v1, 0x0

    .line 50
    const/16 v2, 0xf

    .line 51
    .line 52
    invoke-static {v1, v2}, LZ/L;->d(La0/l0;I)LZ/Q;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-static {v1, v2}, LZ/L;->j(La0/l0;I)LZ/S;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-instance v2, LG8/x;

    .line 61
    .line 62
    const/16 v4, 0x15

    .line 63
    .line 64
    invoke-direct {v2, p0, p1, p2, v4}, LG8/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    const v4, 0x642b911f

    .line 68
    .line 69
    .line 70
    invoke-static {v4, v2, p3}, LN0/k;->d(ILAe/e;LF0/q;)LN0/e;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    const v7, 0x30d80

    .line 75
    .line 76
    .line 77
    const/16 v8, 0x12

    .line 78
    .line 79
    move-object v2, v3

    .line 80
    move-object v3, v1

    .line 81
    const/4 v1, 0x0

    .line 82
    const/4 v4, 0x0

    .line 83
    move-object v6, p3

    .line 84
    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/b;->c(ZLS0/p;LZ/Q;LZ/S;Ljava/lang/String;LN0/e;LF0/q;II)V

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_3
    invoke-virtual {p3}, LF0/q;->S()V

    .line 89
    .line 90
    .line 91
    :goto_3
    invoke-virtual {p3}, LF0/q;->r()LF0/p0;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    new-instance v1, Lu9/f;

    .line 98
    .line 99
    const/4 v6, 0x0

    .line 100
    move-object v2, p0

    .line 101
    move-object v3, p1

    .line 102
    move-object v4, p2

    .line 103
    move v5, p4

    .line 104
    invoke-direct/range {v1 .. v6}, Lu9/f;-><init>(Ljava/lang/Object;LPe/a;LPe/a;II)V

    .line 105
    .line 106
    .line 107
    iput-object v1, v0, LF0/p0;->d:LPe/f;

    .line 108
    .line 109
    :cond_4
    return-void
.end method

.method public static final c(LPe/a;LPe/a;LF0/q;I)V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v14, p2

    .line 6
    .line 7
    const v2, 0x3e73c564

    .line 8
    .line 9
    .line 10
    invoke-virtual {v14, v2}, LF0/q;->Z(I)LF0/q;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v14, v0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v2, 0x2

    .line 22
    :goto_0
    or-int v2, p3, v2

    .line 23
    .line 24
    invoke-virtual {v14, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/16 v25, 0x20

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    move/from16 v3, v25

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v3, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v2, v3

    .line 38
    and-int/lit8 v3, v2, 0x13

    .line 39
    .line 40
    const/16 v4, 0x12

    .line 41
    .line 42
    const/4 v11, 0x1

    .line 43
    const/4 v12, 0x0

    .line 44
    if-eq v3, v4, :cond_2

    .line 45
    .line 46
    move v3, v11

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v3, v12

    .line 49
    :goto_2
    and-int/2addr v2, v11

    .line 50
    invoke-virtual {v14, v2, v3}, LF0/q;->P(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_f

    .line 55
    .line 56
    invoke-virtual {v14}, LF0/q;->M()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    sget-object v13, LF0/m;->a:LF0/W;

    .line 61
    .line 62
    if-ne v2, v13, :cond_3

    .line 63
    .line 64
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-static {v2}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v14, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    move-object v15, v2

    .line 74
    check-cast v15, LF0/b0;

    .line 75
    .line 76
    invoke-virtual {v14}, LF0/q;->M()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-ne v2, v13, :cond_4

    .line 81
    .line 82
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {v2}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v14, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    check-cast v2, LF0/b0;

    .line 94
    .line 95
    sget-object v3, LS0/c;->a:LS0/h;

    .line 96
    .line 97
    invoke-static {v3, v12}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    iget-wide v4, v14, LF0/q;->T:J

    .line 102
    .line 103
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    invoke-virtual {v14}, LF0/q;->l()LF0/k0;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    sget-object v6, LS0/m;->b:LS0/m;

    .line 112
    .line 113
    invoke-static {v14, v6}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    sget-object v8, Lq1/j;->K0:Lq1/i;

    .line 118
    .line 119
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    sget-object v8, Lq1/i;->b:Lq1/A;

    .line 123
    .line 124
    invoke-virtual {v14}, LF0/q;->b0()V

    .line 125
    .line 126
    .line 127
    iget-boolean v9, v14, LF0/q;->S:Z

    .line 128
    .line 129
    if-eqz v9, :cond_5

    .line 130
    .line 131
    invoke-virtual {v14, v8}, LF0/q;->k(LPe/a;)V

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_5
    invoke-virtual {v14}, LF0/q;->l0()V

    .line 136
    .line 137
    .line 138
    :goto_3
    sget-object v9, Lq1/i;->e:Lq1/h;

    .line 139
    .line 140
    invoke-static {v14, v9, v3}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    sget-object v3, Lq1/i;->d:Lq1/h;

    .line 144
    .line 145
    invoke-static {v14, v3, v5}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    sget-object v5, Lq1/i;->f:Lq1/h;

    .line 149
    .line 150
    iget-boolean v10, v14, LF0/q;->S:Z

    .line 151
    .line 152
    if-nez v10, :cond_6

    .line 153
    .line 154
    invoke-virtual {v14}, LF0/q;->M()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    invoke-static {v10, v11}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    if-nez v10, :cond_7

    .line 167
    .line 168
    :cond_6
    invoke-static {v4, v14, v4, v5}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 169
    .line 170
    .line 171
    :cond_7
    sget-object v10, Lq1/i;->c:Lq1/h;

    .line 172
    .line 173
    invoke-static {v14, v10, v7}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    sget-object v11, LS0/c;->k:LS0/g;

    .line 177
    .line 178
    invoke-virtual {v14}, LF0/q;->M()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    if-ne v4, v13, :cond_8

    .line 183
    .line 184
    new-instance v4, Lt9/O2;

    .line 185
    .line 186
    const/4 v7, 0x1

    .line 187
    invoke-direct {v4, v2, v7}, Lt9/O2;-><init>(LF0/b0;I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v14, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_8
    check-cast v4, LPe/d;

    .line 194
    .line 195
    invoke-static {v6, v4}, Landroidx/compose/ui/layout/a;->f(LS0/p;LPe/d;)LS0/p;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-virtual {v14}, LF0/q;->M()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    if-ne v7, v13, :cond_9

    .line 204
    .line 205
    new-instance v7, Lt9/l2;

    .line 206
    .line 207
    const/16 v12, 0xb

    .line 208
    .line 209
    invoke-direct {v7, v15, v12}, Lt9/l2;-><init>(LF0/b0;I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v14, v7}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_9
    check-cast v7, LPe/a;

    .line 216
    .line 217
    move-object v12, v5

    .line 218
    move-object v5, v7

    .line 219
    const/16 v7, 0xc06

    .line 220
    .line 221
    move-object/from16 v20, v8

    .line 222
    .line 223
    const/4 v8, 0x3

    .line 224
    move-object/from16 v21, v3

    .line 225
    .line 226
    const/4 v3, 0x0

    .line 227
    move-object/from16 v22, v2

    .line 228
    .line 229
    move-object v2, v4

    .line 230
    const/4 v4, 0x0

    .line 231
    move-object/from16 v26, v13

    .line 232
    .line 233
    move-object v13, v12

    .line 234
    move-object/from16 v12, v20

    .line 235
    .line 236
    move-object/from16 v20, v26

    .line 237
    .line 238
    move-object/from16 v27, v6

    .line 239
    .line 240
    move-object v6, v14

    .line 241
    move-object/from16 v14, v21

    .line 242
    .line 243
    move-object/from16 v26, v22

    .line 244
    .line 245
    invoke-static/range {v2 .. v8}, LWd/z;->E(LS0/p;ZLg0/i;LPe/a;LF0/q;II)LS0/p;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    const/4 v3, 0x6

    .line 250
    int-to-float v3, v3

    .line 251
    const/4 v4, 0x3

    .line 252
    int-to-float v4, v4

    .line 253
    invoke-static {v2, v3, v4}, Landroidx/compose/foundation/layout/a;->m(LS0/p;FF)LS0/p;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    sget-object v3, Li0/h;->a:Li0/b;

    .line 258
    .line 259
    const/16 v4, 0x30

    .line 260
    .line 261
    invoke-static {v3, v11, v6, v4}, Li0/Q;->a(Li0/e;LS0/g;LF0/q;I)Li0/S;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    iget-wide v4, v6, LF0/q;->T:J

    .line 266
    .line 267
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    invoke-virtual {v6}, LF0/q;->l()LF0/k0;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    invoke-static {v6, v2}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-virtual {v6}, LF0/q;->b0()V

    .line 280
    .line 281
    .line 282
    iget-boolean v7, v6, LF0/q;->S:Z

    .line 283
    .line 284
    if-eqz v7, :cond_a

    .line 285
    .line 286
    invoke-virtual {v6, v12}, LF0/q;->k(LPe/a;)V

    .line 287
    .line 288
    .line 289
    goto :goto_4

    .line 290
    :cond_a
    invoke-virtual {v6}, LF0/q;->l0()V

    .line 291
    .line 292
    .line 293
    :goto_4
    invoke-static {v6, v9, v3}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v6, v14, v5}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    iget-boolean v3, v6, LF0/q;->S:Z

    .line 300
    .line 301
    if-nez v3, :cond_b

    .line 302
    .line 303
    invoke-virtual {v6}, LF0/q;->M()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    invoke-static {v3, v5}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    if-nez v3, :cond_c

    .line 316
    .line 317
    :cond_b
    invoke-static {v4, v6, v4, v13}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 318
    .line 319
    .line 320
    :cond_c
    invoke-static {v6, v10, v2}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    const v2, 0x7f1400b7

    .line 324
    .line 325
    .line 326
    invoke-static {v2, v6}, Lm5/a;->u(ILF0/q;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    const/16 v3, 0xd

    .line 331
    .line 332
    invoke-static {v3}, LU3/f;->t(I)J

    .line 333
    .line 334
    .line 335
    move-result-wide v3

    .line 336
    const v5, 0x7f0603dd

    .line 337
    .line 338
    .line 339
    invoke-static {v5, v6}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 340
    .line 341
    .line 342
    move-result-wide v7

    .line 343
    const/16 v23, 0x0

    .line 344
    .line 345
    const v24, 0x1fff2

    .line 346
    .line 347
    .line 348
    move-wide/from16 v34, v7

    .line 349
    .line 350
    move-wide v6, v3

    .line 351
    move-wide/from16 v4, v34

    .line 352
    .line 353
    const/4 v3, 0x0

    .line 354
    const/4 v8, 0x0

    .line 355
    const-wide/16 v9, 0x0

    .line 356
    .line 357
    const/4 v11, 0x0

    .line 358
    const/4 v12, 0x0

    .line 359
    const-wide/16 v13, 0x0

    .line 360
    .line 361
    move-object/from16 v21, v15

    .line 362
    .line 363
    const/4 v15, 0x0

    .line 364
    const/16 v22, 0x2

    .line 365
    .line 366
    const/16 v16, 0x0

    .line 367
    .line 368
    const/16 v28, 0x10

    .line 369
    .line 370
    const/16 v17, 0x0

    .line 371
    .line 372
    const/16 v29, 0x1

    .line 373
    .line 374
    const/16 v18, 0x0

    .line 375
    .line 376
    const/16 v30, 0x0

    .line 377
    .line 378
    const/16 v19, 0x0

    .line 379
    .line 380
    move-object/from16 v31, v20

    .line 381
    .line 382
    const/16 v20, 0x0

    .line 383
    .line 384
    move/from16 v32, v22

    .line 385
    .line 386
    const/16 v22, 0xc00

    .line 387
    .line 388
    move-object/from16 v28, v21

    .line 389
    .line 390
    move/from16 v1, v30

    .line 391
    .line 392
    move-object/from16 v33, v31

    .line 393
    .line 394
    move/from16 v0, v32

    .line 395
    .line 396
    move-object/from16 v21, p2

    .line 397
    .line 398
    invoke-static/range {v2 .. v24}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 399
    .line 400
    .line 401
    move-object/from16 v14, v21

    .line 402
    .line 403
    int-to-float v0, v0

    .line 404
    move-object/from16 v2, v27

    .line 405
    .line 406
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/d;->m(LS0/p;F)LS0/p;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-static {v14, v0}, Li0/c;->b(LF0/q;LS0/p;)V

    .line 411
    .line 412
    .line 413
    invoke-interface/range {v28 .. v28}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    check-cast v0, Ljava/lang/Boolean;

    .line 418
    .line 419
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    if-eqz v0, :cond_d

    .line 424
    .line 425
    const v0, 0x7f08031a

    .line 426
    .line 427
    .line 428
    goto :goto_5

    .line 429
    :cond_d
    const v0, 0x7f0801da

    .line 430
    .line 431
    .line 432
    :goto_5
    invoke-static {v0, v14, v1}, Lje/c;->R(ILF0/q;I)Ld1/a;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    const/16 v3, 0x10

    .line 437
    .line 438
    int-to-float v3, v3

    .line 439
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->j(LS0/p;F)LS0/p;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    sget-wide v5, LZ0/r;->g:J

    .line 444
    .line 445
    const/16 v8, 0xdb0

    .line 446
    .line 447
    const/4 v9, 0x0

    .line 448
    const/4 v3, 0x0

    .line 449
    move-object v2, v0

    .line 450
    move-object v7, v14

    .line 451
    invoke-static/range {v2 .. v9}, LD0/t;->a(Ld1/a;Ljava/lang/String;LS0/p;JLF0/q;II)V

    .line 452
    .line 453
    .line 454
    const/4 v0, 0x1

    .line 455
    invoke-virtual {v14, v0}, LF0/q;->p(Z)V

    .line 456
    .line 457
    .line 458
    invoke-interface/range {v28 .. v28}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    check-cast v0, Ljava/lang/Boolean;

    .line 463
    .line 464
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    sget-object v5, LS0/c;->c:LS0/h;

    .line 469
    .line 470
    invoke-interface/range {v26 .. v26}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    check-cast v0, Ljava/lang/Number;

    .line 475
    .line 476
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    int-to-long v3, v1

    .line 481
    shl-long v3, v3, v25

    .line 482
    .line 483
    int-to-long v0, v0

    .line 484
    const-wide v6, 0xffffffffL

    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    and-long/2addr v0, v6

    .line 490
    or-long v6, v3, v0

    .line 491
    .line 492
    invoke-virtual {v14}, LF0/q;->M()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    move-object/from16 v1, v33

    .line 497
    .line 498
    if-ne v0, v1, :cond_e

    .line 499
    .line 500
    new-instance v0, Lt9/l2;

    .line 501
    .line 502
    const/16 v1, 0xc

    .line 503
    .line 504
    move-object/from16 v3, v28

    .line 505
    .line 506
    invoke-direct {v0, v3, v1}, Lt9/l2;-><init>(LF0/b0;I)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v14, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    goto :goto_6

    .line 513
    :cond_e
    move-object/from16 v3, v28

    .line 514
    .line 515
    :goto_6
    check-cast v0, LPe/a;

    .line 516
    .line 517
    new-instance v1, Lt9/Z;

    .line 518
    .line 519
    const/4 v4, 0x1

    .line 520
    move-object/from16 v8, p0

    .line 521
    .line 522
    move-object/from16 v9, p1

    .line 523
    .line 524
    invoke-direct {v1, v8, v9, v3, v4}, Lt9/Z;-><init>(LPe/a;LPe/a;LF0/b0;I)V

    .line 525
    .line 526
    .line 527
    const v3, 0x61c96331

    .line 528
    .line 529
    .line 530
    invoke-static {v3, v1, v14}, LN0/k;->d(ILAe/e;LF0/q;)LN0/e;

    .line 531
    .line 532
    .line 533
    move-result-object v13

    .line 534
    const v15, 0x30000c30

    .line 535
    .line 536
    .line 537
    const/16 v16, 0x1e4

    .line 538
    .line 539
    const/4 v4, 0x0

    .line 540
    const/4 v8, 0x0

    .line 541
    const/4 v9, 0x0

    .line 542
    const/4 v10, 0x0

    .line 543
    const-wide/16 v11, 0x0

    .line 544
    .line 545
    move-object/from16 v1, p1

    .line 546
    .line 547
    move-object v3, v0

    .line 548
    move-object/from16 v0, p0

    .line 549
    .line 550
    invoke-static/range {v2 .. v16}, LWd/z;->y(ZLPe/a;LS0/p;LS0/h;JFFFJLN0/e;LF0/q;II)V

    .line 551
    .line 552
    .line 553
    const/4 v2, 0x1

    .line 554
    invoke-virtual {v14, v2}, LF0/q;->p(Z)V

    .line 555
    .line 556
    .line 557
    goto :goto_7

    .line 558
    :cond_f
    invoke-virtual {v14}, LF0/q;->S()V

    .line 559
    .line 560
    .line 561
    :goto_7
    invoke-virtual {v14}, LF0/q;->r()LF0/p0;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    if-eqz v2, :cond_10

    .line 566
    .line 567
    new-instance v3, LG8/E;

    .line 568
    .line 569
    const/4 v4, 0x3

    .line 570
    move/from16 v5, p3

    .line 571
    .line 572
    invoke-direct {v3, v0, v1, v5, v4}, LG8/E;-><init>(LPe/a;LPe/a;II)V

    .line 573
    .line 574
    .line 575
    iput-object v3, v2, LF0/p0;->d:LPe/f;

    .line 576
    .line 577
    :cond_10
    return-void
.end method

.method public static final d(LX9/j;LS0/p;LF0/q;I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    const v3, 0x2867be0f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v3}, LF0/q;->Z(I)LF0/q;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    const/4 v3, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v3, 0x2

    .line 22
    :goto_0
    or-int v3, p3, v3

    .line 23
    .line 24
    invoke-virtual {v1, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    const/16 v4, 0x20

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v4, 0x10

    .line 34
    .line 35
    :goto_1
    or-int/2addr v3, v4

    .line 36
    and-int/lit8 v4, v3, 0x13

    .line 37
    .line 38
    const/16 v5, 0x12

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    if-eq v4, v5, :cond_2

    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v4, v6

    .line 46
    :goto_2
    and-int/lit8 v7, v3, 0x1

    .line 47
    .line 48
    invoke-virtual {v1, v7, v4}, LF0/q;->P(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_7

    .line 53
    .line 54
    instance-of v4, v0, LX9/f;

    .line 55
    .line 56
    if-eqz v4, :cond_3

    .line 57
    .line 58
    const v4, -0x528f7722

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v4}, LF0/q;->Y(I)V

    .line 62
    .line 63
    .line 64
    const v4, 0x7f1400bb

    .line 65
    .line 66
    .line 67
    invoke-static {v4, v1}, Lm5/a;->u(ILF0/q;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v1, v6}, LF0/q;->p(Z)V

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    instance-of v4, v0, LX9/e;

    .line 76
    .line 77
    if-eqz v4, :cond_4

    .line 78
    .line 79
    const v4, -0x528f6c22

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v4}, LF0/q;->Y(I)V

    .line 83
    .line 84
    .line 85
    const v4, 0x7f1400cd

    .line 86
    .line 87
    .line 88
    invoke-static {v4, v1}, Lm5/a;->u(ILF0/q;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v1, v6}, LF0/q;->p(Z)V

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_4
    instance-of v4, v0, LX9/g;

    .line 97
    .line 98
    if-eqz v4, :cond_5

    .line 99
    .line 100
    const v4, -0x528f5f99

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v4}, LF0/q;->Y(I)V

    .line 104
    .line 105
    .line 106
    const v4, 0x7f1400bf

    .line 107
    .line 108
    .line 109
    invoke-static {v4, v1}, Lm5/a;->u(ILF0/q;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v1, v6}, LF0/q;->p(Z)V

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_5
    instance-of v4, v0, LX9/i;

    .line 118
    .line 119
    if-eqz v4, :cond_6

    .line 120
    .line 121
    const v4, -0x528f53e1

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v4}, LF0/q;->Y(I)V

    .line 125
    .line 126
    .line 127
    const v4, 0x7f1400ce

    .line 128
    .line 129
    .line 130
    invoke-static {v4, v1}, Lm5/a;->u(ILF0/q;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v1, v6}, LF0/q;->p(Z)V

    .line 135
    .line 136
    .line 137
    :goto_3
    const/16 v6, 0xe

    .line 138
    .line 139
    invoke-static {v6}, LU3/f;->t(I)J

    .line 140
    .line 141
    .line 142
    move-result-wide v6

    .line 143
    invoke-static {v5}, LU3/f;->t(I)J

    .line 144
    .line 145
    .line 146
    move-result-wide v12

    .line 147
    const v5, 0x7f060065

    .line 148
    .line 149
    .line 150
    invoke-static {v5, v1}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 151
    .line 152
    .line 153
    move-result-wide v8

    .line 154
    and-int/lit8 v3, v3, 0x70

    .line 155
    .line 156
    or-int/lit16 v3, v3, 0xc00

    .line 157
    .line 158
    const/16 v22, 0x6

    .line 159
    .line 160
    const v23, 0x1fbf0

    .line 161
    .line 162
    .line 163
    move-wide v5, v6

    .line 164
    const/4 v7, 0x0

    .line 165
    move/from16 v21, v3

    .line 166
    .line 167
    move-object v1, v4

    .line 168
    move-wide v3, v8

    .line 169
    const-wide/16 v8, 0x0

    .line 170
    .line 171
    const/4 v10, 0x0

    .line 172
    const/4 v11, 0x0

    .line 173
    const/4 v14, 0x0

    .line 174
    const/4 v15, 0x0

    .line 175
    const/16 v16, 0x0

    .line 176
    .line 177
    const/16 v17, 0x0

    .line 178
    .line 179
    const/16 v18, 0x0

    .line 180
    .line 181
    const/16 v19, 0x0

    .line 182
    .line 183
    move-object/from16 v20, p2

    .line 184
    .line 185
    invoke-static/range {v1 .. v23}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 186
    .line 187
    .line 188
    move-object/from16 v1, v20

    .line 189
    .line 190
    move/from16 v5, p3

    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_6
    const v3, 0xa5ce8d

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v3}, LF0/q;->Y(I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v6}, LF0/q;->p(Z)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1}, LF0/q;->r()LF0/p0;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    if-eqz v1, :cond_8

    .line 207
    .line 208
    new-instance v3, Lu9/g;

    .line 209
    .line 210
    const/4 v4, 0x0

    .line 211
    move/from16 v5, p3

    .line 212
    .line 213
    invoke-direct {v3, v0, v2, v5, v4}, Lu9/g;-><init>(LX9/j;LS0/p;II)V

    .line 214
    .line 215
    .line 216
    :goto_4
    iput-object v3, v1, LF0/p0;->d:LPe/f;

    .line 217
    .line 218
    return-void

    .line 219
    :cond_7
    move/from16 v5, p3

    .line 220
    .line 221
    invoke-virtual {v1}, LF0/q;->S()V

    .line 222
    .line 223
    .line 224
    :goto_5
    invoke-virtual {v1}, LF0/q;->r()LF0/p0;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    if-eqz v1, :cond_8

    .line 229
    .line 230
    new-instance v3, Lu9/g;

    .line 231
    .line 232
    const/4 v4, 0x1

    .line 233
    invoke-direct {v3, v0, v2, v5, v4}, Lu9/g;-><init>(LX9/j;LS0/p;II)V

    .line 234
    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_8
    return-void
.end method

.method public static final e(Lg9/e;LF0/q;I)V
    .locals 17

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    const v0, 0x7a85b277

    .line 6
    .line 7
    .line 8
    invoke-virtual {v12, v0}, LF0/q;->Z(I)LF0/q;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v12, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x2

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v1

    .line 21
    :goto_0
    or-int v0, p2, v0

    .line 22
    .line 23
    and-int/lit8 v3, v0, 0x3

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    const/4 v9, 0x0

    .line 27
    if-eq v3, v1, :cond_1

    .line 28
    .line 29
    move v1, v4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v1, v9

    .line 32
    :goto_1
    and-int/2addr v0, v4

    .line 33
    invoke-virtual {v12, v0, v1}, LF0/q;->P(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_9

    .line 38
    .line 39
    iget-object v0, v2, Lg9/e;->i:Lkf/I;

    .line 40
    .line 41
    invoke-static {v0, v12}, Landroidx/compose/runtime/d;->b(Lkf/X;LF0/q;)LF0/b0;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lg9/c;

    .line 50
    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    const v0, 0xc7db65f

    .line 54
    .line 55
    .line 56
    invoke-virtual {v12, v0}, LF0/q;->Y(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v12, v9}, LF0/q;->p(Z)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_2

    .line 63
    .line 64
    :cond_2
    const v1, 0xc7db660

    .line 65
    .line 66
    .line 67
    invoke-virtual {v12, v1}, LF0/q;->Y(I)V

    .line 68
    .line 69
    .line 70
    iget-object v10, v0, Lg9/c;->a:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v12, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-virtual {v12}, LF0/q;->M()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    sget-object v11, LF0/m;->a:LF0/W;

    .line 81
    .line 82
    if-nez v0, :cond_3

    .line 83
    .line 84
    if-ne v1, v11, :cond_4

    .line 85
    .line 86
    :cond_3
    new-instance v0, LBb/d;

    .line 87
    .line 88
    const/4 v7, 0x0

    .line 89
    const/16 v8, 0xe

    .line 90
    .line 91
    const/4 v1, 0x0

    .line 92
    const-class v3, Lg9/e;

    .line 93
    .line 94
    const-string v4, "confirmCaptureWindowSwitch"

    .line 95
    .line 96
    const-string v5, "confirmCaptureWindowSwitch()V"

    .line 97
    .line 98
    const/4 v6, 0x0

    .line 99
    invoke-direct/range {v0 .. v8}, LBb/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v12, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    move-object v1, v0

    .line 106
    :cond_4
    check-cast v1, LQe/i;

    .line 107
    .line 108
    move-object v13, v1

    .line 109
    check-cast v13, LPe/a;

    .line 110
    .line 111
    invoke-virtual {v12, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-virtual {v12}, LF0/q;->M()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    if-nez v0, :cond_5

    .line 120
    .line 121
    if-ne v1, v11, :cond_6

    .line 122
    .line 123
    :cond_5
    new-instance v0, LBb/d;

    .line 124
    .line 125
    const/4 v7, 0x0

    .line 126
    const/16 v8, 0xf

    .line 127
    .line 128
    const/4 v1, 0x0

    .line 129
    const-class v3, Lg9/e;

    .line 130
    .line 131
    const-string v4, "keepCurrentCaptureWindow"

    .line 132
    .line 133
    const-string v5, "keepCurrentCaptureWindow()V"

    .line 134
    .line 135
    const/4 v6, 0x0

    .line 136
    invoke-direct/range {v0 .. v8}, LBb/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v12, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    move-object v1, v0

    .line 143
    :cond_6
    check-cast v1, LQe/i;

    .line 144
    .line 145
    move-object v14, v1

    .line 146
    check-cast v14, LPe/a;

    .line 147
    .line 148
    invoke-virtual {v12, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    invoke-virtual {v12}, LF0/q;->M()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    if-nez v0, :cond_7

    .line 157
    .line 158
    if-ne v1, v11, :cond_8

    .line 159
    .line 160
    :cond_7
    new-instance v0, LBb/d;

    .line 161
    .line 162
    const/4 v7, 0x0

    .line 163
    const/16 v8, 0x10

    .line 164
    .line 165
    const/4 v1, 0x0

    .line 166
    const-class v3, Lg9/e;

    .line 167
    .line 168
    const-string v4, "keepCurrentCaptureWindow"

    .line 169
    .line 170
    const-string v5, "keepCurrentCaptureWindow()V"

    .line 171
    .line 172
    const/4 v6, 0x0

    .line 173
    invoke-direct/range {v0 .. v8}, LBb/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v12, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    move-object v1, v0

    .line 180
    :cond_8
    check-cast v1, LQe/i;

    .line 181
    .line 182
    move-object v11, v1

    .line 183
    check-cast v11, LPe/a;

    .line 184
    .line 185
    move-object v1, v14

    .line 186
    const/4 v14, 0x0

    .line 187
    const/16 v15, 0x4f1

    .line 188
    .line 189
    const/4 v0, 0x0

    .line 190
    const-string v2, "\u7acb\u5373\u8df3\u8f6c"

    .line 191
    .line 192
    const-string v3, "\u4fdd\u6301\u5f53\u524d\u7a97\u53e3"

    .line 193
    .line 194
    const/4 v4, 0x0

    .line 195
    const/4 v5, 0x0

    .line 196
    const/4 v6, 0x0

    .line 197
    const/4 v7, 0x0

    .line 198
    move v8, v9

    .line 199
    move-object v9, v1

    .line 200
    move-object v1, v10

    .line 201
    const/4 v10, 0x0

    .line 202
    move/from16 v16, v8

    .line 203
    .line 204
    move-object v8, v13

    .line 205
    const/4 v13, 0x0

    .line 206
    invoke-static/range {v0 .. v15}, LWd/z;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLPe/d;LPe/a;LPe/a;LPe/a;LPe/a;LF0/q;III)V

    .line 207
    .line 208
    .line 209
    const/4 v8, 0x0

    .line 210
    invoke-virtual {v12, v8}, LF0/q;->p(Z)V

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_9
    invoke-virtual {v12}, LF0/q;->S()V

    .line 215
    .line 216
    .line 217
    :goto_2
    invoke-virtual {v12}, LF0/q;->r()LF0/p0;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    if-eqz v0, :cond_a

    .line 222
    .line 223
    new-instance v1, LA9/b;

    .line 224
    .line 225
    const/16 v2, 0x14

    .line 226
    .line 227
    move-object/from16 v3, p0

    .line 228
    .line 229
    move/from16 v4, p2

    .line 230
    .line 231
    invoke-direct {v1, v3, v4, v2}, LA9/b;-><init>(Ljava/lang/Object;II)V

    .line 232
    .line 233
    .line 234
    iput-object v1, v0, LF0/p0;->d:LPe/f;

    .line 235
    .line 236
    :cond_a
    return-void
.end method

.method public static f()LN1/d;
    .locals 2

    .line 1
    new-instance v0, LN1/d;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    invoke-direct {v0, v1, v1}, LN1/d;-><init>(FF)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static final g(Lh9/H;LF0/q;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move/from16 v7, p2

    .line 6
    .line 7
    const v1, 0x4e9265b1

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, v1}, LF0/q;->Z(I)LF0/q;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v5, v0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x2

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v2

    .line 23
    :goto_0
    or-int/2addr v1, v7

    .line 24
    and-int/lit8 v3, v1, 0x3

    .line 25
    .line 26
    const/4 v8, 0x1

    .line 27
    const/4 v9, 0x0

    .line 28
    if-eq v3, v2, :cond_1

    .line 29
    .line 30
    move v2, v8

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v2, v9

    .line 33
    :goto_1
    and-int/2addr v1, v8

    .line 34
    invoke-virtual {v5, v1, v2}, LF0/q;->P(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_e

    .line 39
    .line 40
    invoke-virtual {v0}, Lh9/H;->s()Lg9/p;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    iget-object v1, v10, Lg9/p;->i:LAe/q;

    .line 45
    .line 46
    invoke-virtual {v1}, LAe/q;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lkf/X;

    .line 51
    .line 52
    invoke-static {v1, v5}, Landroidx/compose/runtime/d;->b(Lkf/X;LF0/q;)LF0/b0;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v2, v10, Lg9/p;->h:LAe/q;

    .line 57
    .line 58
    invoke-virtual {v2}, LAe/q;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lg9/m0;

    .line 63
    .line 64
    iget-object v2, v2, Lg9/m0;->j:Lkf/I;

    .line 65
    .line 66
    invoke-static {v2, v5}, Landroidx/compose/runtime/d;->b(Lkf/X;LF0/q;)LF0/b0;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const/high16 v3, 0x3f800000    # 1.0f

    .line 71
    .line 72
    sget-object v4, LS0/m;->b:LS0/m;

    .line 73
    .line 74
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    sget-object v6, LS0/c;->a:LS0/h;

    .line 79
    .line 80
    invoke-static {v6, v9}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    iget-wide v12, v5, LF0/q;->T:J

    .line 85
    .line 86
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 87
    .line 88
    .line 89
    move-result v12

    .line 90
    invoke-virtual {v5}, LF0/q;->l()LF0/k0;

    .line 91
    .line 92
    .line 93
    move-result-object v13

    .line 94
    invoke-static {v5, v3}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    sget-object v14, Lq1/j;->K0:Lq1/i;

    .line 99
    .line 100
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    sget-object v14, Lq1/i;->b:Lq1/A;

    .line 104
    .line 105
    invoke-virtual {v5}, LF0/q;->b0()V

    .line 106
    .line 107
    .line 108
    iget-boolean v15, v5, LF0/q;->S:Z

    .line 109
    .line 110
    if-eqz v15, :cond_2

    .line 111
    .line 112
    invoke-virtual {v5, v14}, LF0/q;->k(LPe/a;)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_2
    invoke-virtual {v5}, LF0/q;->l0()V

    .line 117
    .line 118
    .line 119
    :goto_2
    sget-object v15, Lq1/i;->e:Lq1/h;

    .line 120
    .line 121
    invoke-static {v5, v15, v11}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    sget-object v11, Lq1/i;->d:Lq1/h;

    .line 125
    .line 126
    invoke-static {v5, v11, v13}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    sget-object v13, Lq1/i;->f:Lq1/h;

    .line 130
    .line 131
    iget-boolean v8, v5, LF0/q;->S:Z

    .line 132
    .line 133
    if-nez v8, :cond_3

    .line 134
    .line 135
    invoke-virtual {v5}, LF0/q;->M()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    invoke-static {v8, v9}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    if-nez v8, :cond_4

    .line 148
    .line 149
    :cond_3
    invoke-static {v12, v5, v12, v13}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 150
    .line 151
    .line 152
    :cond_4
    sget-object v8, Lq1/i;->c:Lq1/h;

    .line 153
    .line 154
    invoke-static {v5, v8, v3}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iget-object v3, v10, Lg9/p;->k:LAe/q;

    .line 158
    .line 159
    invoke-virtual {v3}, LAe/q;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    check-cast v3, Lg9/C0;

    .line 164
    .line 165
    const/4 v9, 0x0

    .line 166
    invoke-static {v3, v5, v9}, LO9/c;->n(Lg9/C0;LF0/q;I)V

    .line 167
    .line 168
    .line 169
    sget-object v3, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 170
    .line 171
    invoke-virtual {v3, v4, v6}, Landroidx/compose/foundation/layout/b;->a(LS0/p;LS0/d;)LS0/p;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    move-object/from16 v16, v1

    .line 176
    .line 177
    sget-object v1, Li0/h;->c:Li0/d;

    .line 178
    .line 179
    move-object/from16 v17, v2

    .line 180
    .line 181
    sget-object v2, LS0/c;->m:LS0/f;

    .line 182
    .line 183
    invoke-static {v1, v2, v5, v9}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    move-object v9, v3

    .line 188
    iget-wide v2, v5, LF0/q;->T:J

    .line 189
    .line 190
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    invoke-virtual {v5}, LF0/q;->l()LF0/k0;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-static {v5, v12}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    invoke-virtual {v5}, LF0/q;->b0()V

    .line 203
    .line 204
    .line 205
    move-object/from16 v18, v9

    .line 206
    .line 207
    iget-boolean v9, v5, LF0/q;->S:Z

    .line 208
    .line 209
    if-eqz v9, :cond_5

    .line 210
    .line 211
    invoke-virtual {v5, v14}, LF0/q;->k(LPe/a;)V

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_5
    invoke-virtual {v5}, LF0/q;->l0()V

    .line 216
    .line 217
    .line 218
    :goto_3
    invoke-static {v5, v15, v1}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v5, v11, v3}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    iget-boolean v1, v5, LF0/q;->S:Z

    .line 225
    .line 226
    if-nez v1, :cond_6

    .line 227
    .line 228
    invoke-virtual {v5}, LF0/q;->M()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-nez v1, :cond_7

    .line 241
    .line 242
    :cond_6
    invoke-static {v2, v5, v2, v13}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 243
    .line 244
    .line 245
    :cond_7
    invoke-static {v5, v8, v12}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    iget-object v1, v10, Lg9/p;->l:LAe/q;

    .line 249
    .line 250
    invoke-virtual {v1}, LAe/q;->getValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    check-cast v1, Lg9/F;

    .line 255
    .line 256
    const/4 v9, 0x0

    .line 257
    invoke-static {v1, v5, v9}, LO9/i;->b(Lg9/F;LF0/q;I)V

    .line 258
    .line 259
    .line 260
    const/4 v1, 0x6

    .line 261
    int-to-float v1, v1

    .line 262
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-static {v5, v1}, Li0/c;->b(LF0/q;LS0/p;)V

    .line 267
    .line 268
    .line 269
    iget-object v1, v10, Lg9/p;->m:LAe/q;

    .line 270
    .line 271
    invoke-virtual {v1}, LAe/q;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    check-cast v1, Lg9/t;

    .line 276
    .line 277
    if-nez v1, :cond_8

    .line 278
    .line 279
    const v1, 0x597d4f51

    .line 280
    .line 281
    .line 282
    invoke-virtual {v5, v1}, LF0/q;->Y(I)V

    .line 283
    .line 284
    .line 285
    :goto_4
    invoke-virtual {v5, v9}, LF0/q;->p(Z)V

    .line 286
    .line 287
    .line 288
    const/4 v1, 0x1

    .line 289
    goto :goto_5

    .line 290
    :cond_8
    const v2, 0x597d4f52

    .line 291
    .line 292
    .line 293
    invoke-virtual {v5, v2}, LF0/q;->Y(I)V

    .line 294
    .line 295
    .line 296
    invoke-static {v1, v5, v9}, LO9/c;->h(Lg9/t;LF0/q;I)V

    .line 297
    .line 298
    .line 299
    goto :goto_4

    .line 300
    :goto_5
    invoke-virtual {v5, v1}, LF0/q;->p(Z)V

    .line 301
    .line 302
    .line 303
    invoke-interface/range {v16 .. v16}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    check-cast v1, Ljava/lang/String;

    .line 308
    .line 309
    move-object/from16 v2, v18

    .line 310
    .line 311
    invoke-virtual {v2, v4, v6}, Landroidx/compose/foundation/layout/b;->a(LS0/p;LS0/d;)LS0/p;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    invoke-static {v1, v3, v5, v9}, LO9/c;->l(Ljava/lang/String;LS0/p;LF0/q;I)V

    .line 316
    .line 317
    .line 318
    invoke-interface/range {v17 .. v17}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    check-cast v1, Lg9/f0;

    .line 323
    .line 324
    sget-object v3, LS0/c;->b:LS0/h;

    .line 325
    .line 326
    invoke-virtual {v2, v4, v3}, Landroidx/compose/foundation/layout/b;->a(LS0/p;LS0/d;)LS0/p;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    invoke-static {v1, v3, v5, v9}, LO9/c;->k(Lg9/f0;LS0/p;LF0/q;I)V

    .line 331
    .line 332
    .line 333
    iget-object v1, v10, Lg9/p;->w:LAe/q;

    .line 334
    .line 335
    invoke-virtual {v1}, LAe/q;->getValue()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    move-object v8, v1

    .line 340
    check-cast v8, Lg9/U;

    .line 341
    .line 342
    if-nez v8, :cond_9

    .line 343
    .line 344
    const v1, 0x4b6c9d4a    # 1.5506762E7f

    .line 345
    .line 346
    .line 347
    invoke-virtual {v5, v1}, LF0/q;->Y(I)V

    .line 348
    .line 349
    .line 350
    :goto_6
    invoke-virtual {v5, v9}, LF0/q;->p(Z)V

    .line 351
    .line 352
    .line 353
    goto :goto_7

    .line 354
    :cond_9
    const v1, 0x4b6c9d4b    # 1.5506763E7f

    .line 355
    .line 356
    .line 357
    invoke-virtual {v5, v1}, LF0/q;->Y(I)V

    .line 358
    .line 359
    .line 360
    iget-object v1, v8, Lg9/U;->t:Lkf/I;

    .line 361
    .line 362
    invoke-static {v1, v5}, Landroidx/compose/runtime/d;->b(Lkf/X;LF0/q;)LF0/b0;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    invoke-interface {v1}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    check-cast v1, Lg9/M;

    .line 371
    .line 372
    invoke-virtual {v5, v8}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    invoke-virtual {v5}, LF0/q;->M()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    sget-object v9, LF0/m;->a:LF0/W;

    .line 381
    .line 382
    if-nez v3, :cond_a

    .line 383
    .line 384
    if-ne v6, v9, :cond_b

    .line 385
    .line 386
    :cond_a
    new-instance v6, LK9/s;

    .line 387
    .line 388
    const/4 v3, 0x0

    .line 389
    invoke-direct {v6, v8, v3}, LK9/s;-><init>(Lg9/U;I)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v5, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    :cond_b
    check-cast v6, LPe/a;

    .line 396
    .line 397
    invoke-virtual {v5, v8}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    invoke-virtual {v5}, LF0/q;->M()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v11

    .line 405
    if-nez v3, :cond_c

    .line 406
    .line 407
    if-ne v11, v9, :cond_d

    .line 408
    .line 409
    :cond_c
    new-instance v11, LK9/s;

    .line 410
    .line 411
    const/4 v3, 0x1

    .line 412
    invoke-direct {v11, v8, v3}, LK9/s;-><init>(Lg9/U;I)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v5, v11}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    :cond_d
    move-object v3, v11

    .line 419
    check-cast v3, LPe/a;

    .line 420
    .line 421
    sget-object v9, LS0/c;->h:LS0/h;

    .line 422
    .line 423
    invoke-virtual {v2, v4, v9}, Landroidx/compose/foundation/layout/b;->a(LS0/p;LS0/d;)LS0/p;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    move-object v2, v6

    .line 428
    const/4 v6, 0x0

    .line 429
    invoke-static/range {v1 .. v6}, LO9/c;->c(Lg9/M;LPe/a;LPe/a;LS0/p;LF0/q;I)V

    .line 430
    .line 431
    .line 432
    const/4 v9, 0x0

    .line 433
    invoke-static {v8, v5, v9}, LO9/c;->i(Lg9/U;LF0/q;I)V

    .line 434
    .line 435
    .line 436
    invoke-static {v8, v5, v9}, LO9/c;->j(Lg9/U;LF0/q;I)V

    .line 437
    .line 438
    .line 439
    goto :goto_6

    .line 440
    :goto_7
    iget-object v1, v10, Lg9/p;->v:LAe/q;

    .line 441
    .line 442
    invoke-virtual {v1}, LAe/q;->getValue()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    check-cast v1, Lg9/x0;

    .line 447
    .line 448
    invoke-static {v1, v5, v9}, LO9/c;->m(Lg9/x0;LF0/q;I)V

    .line 449
    .line 450
    .line 451
    iget-object v1, v10, Lg9/p;->r:LAe/q;

    .line 452
    .line 453
    invoke-virtual {v1}, LAe/q;->getValue()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    check-cast v1, Lg9/e;

    .line 458
    .line 459
    invoke-static {v1, v5, v9}, LM3/u;->e(Lg9/e;LF0/q;I)V

    .line 460
    .line 461
    .line 462
    const/4 v1, 0x1

    .line 463
    invoke-virtual {v5, v1}, LF0/q;->p(Z)V

    .line 464
    .line 465
    .line 466
    goto :goto_8

    .line 467
    :cond_e
    invoke-virtual {v5}, LF0/q;->S()V

    .line 468
    .line 469
    .line 470
    :goto_8
    invoke-virtual {v5}, LF0/q;->r()LF0/p0;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    if-eqz v1, :cond_f

    .line 475
    .line 476
    new-instance v2, LK9/g;

    .line 477
    .line 478
    const/4 v3, 0x4

    .line 479
    invoke-direct {v2, v0, v7, v3}, LK9/g;-><init>(Lh9/H;II)V

    .line 480
    .line 481
    .line 482
    iput-object v2, v1, LF0/p0;->d:LPe/f;

    .line 483
    .line 484
    :cond_f
    return-void
.end method

.method public static final h(IILF0/q;LPe/d;LS0/f;LS0/p;Lc0/i;Le0/M;Li0/g;Li0/M;Lk0/u;Z)V
    .locals 36

    .line 1
    move/from16 v10, p0

    .line 2
    .line 3
    move/from16 v11, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    move-object/from16 v7, p4

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    move-object/from16 v8, p8

    .line 12
    .line 13
    move-object/from16 v14, p9

    .line 14
    .line 15
    move-object/from16 v13, p10

    .line 16
    .line 17
    move/from16 v5, p11

    .line 18
    .line 19
    const v0, 0x37213af3

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4, v0}, LF0/q;->Z(I)LF0/q;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v0, v10, 0x6

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v4, v6}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x2

    .line 38
    :goto_0
    or-int/2addr v0, v10

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v0, v10

    .line 41
    :goto_1
    and-int/lit8 v3, v10, 0x30

    .line 42
    .line 43
    if-nez v3, :cond_3

    .line 44
    .line 45
    invoke-virtual {v4, v13}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    const/16 v3, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v3, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v0, v3

    .line 57
    :cond_3
    and-int/lit16 v3, v10, 0x180

    .line 58
    .line 59
    if-nez v3, :cond_5

    .line 60
    .line 61
    invoke-virtual {v4, v14}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_4

    .line 66
    .line 67
    const/16 v3, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v3, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v0, v3

    .line 73
    :cond_5
    and-int/lit16 v3, v10, 0xc00

    .line 74
    .line 75
    const/4 v15, 0x0

    .line 76
    const/16 v16, 0x400

    .line 77
    .line 78
    if-nez v3, :cond_7

    .line 79
    .line 80
    invoke-virtual {v4, v15}, LF0/q;->g(Z)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_6

    .line 85
    .line 86
    const/16 v3, 0x800

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_6
    move/from16 v3, v16

    .line 90
    .line 91
    :goto_4
    or-int/2addr v0, v3

    .line 92
    :cond_7
    and-int/lit16 v3, v10, 0x6000

    .line 93
    .line 94
    const/4 v15, 0x1

    .line 95
    if-nez v3, :cond_9

    .line 96
    .line 97
    invoke-virtual {v4, v15}, LF0/q;->g(Z)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_8

    .line 102
    .line 103
    const/16 v3, 0x4000

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_8
    const/16 v3, 0x2000

    .line 107
    .line 108
    :goto_5
    or-int/2addr v0, v3

    .line 109
    :cond_9
    const/high16 v3, 0x30000

    .line 110
    .line 111
    and-int/2addr v3, v10

    .line 112
    if-nez v3, :cond_b

    .line 113
    .line 114
    move-object/from16 v3, p7

    .line 115
    .line 116
    invoke-virtual {v4, v3}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v20

    .line 120
    if-eqz v20, :cond_a

    .line 121
    .line 122
    const/high16 v20, 0x20000

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_a
    const/high16 v20, 0x10000

    .line 126
    .line 127
    :goto_6
    or-int v0, v0, v20

    .line 128
    .line 129
    goto :goto_7

    .line 130
    :cond_b
    move-object/from16 v3, p7

    .line 131
    .line 132
    :goto_7
    const/high16 v20, 0x180000

    .line 133
    .line 134
    and-int v21, v10, v20

    .line 135
    .line 136
    if-nez v21, :cond_d

    .line 137
    .line 138
    invoke-virtual {v4, v5}, LF0/q;->g(Z)Z

    .line 139
    .line 140
    .line 141
    move-result v21

    .line 142
    if-eqz v21, :cond_c

    .line 143
    .line 144
    const/high16 v21, 0x100000

    .line 145
    .line 146
    goto :goto_8

    .line 147
    :cond_c
    const/high16 v21, 0x80000

    .line 148
    .line 149
    :goto_8
    or-int v0, v0, v21

    .line 150
    .line 151
    :cond_d
    const/high16 v21, 0xc00000

    .line 152
    .line 153
    and-int v23, v10, v21

    .line 154
    .line 155
    move-object/from16 v1, p6

    .line 156
    .line 157
    if-nez v23, :cond_f

    .line 158
    .line 159
    invoke-virtual {v4, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v24

    .line 163
    if-eqz v24, :cond_e

    .line 164
    .line 165
    const/high16 v24, 0x800000

    .line 166
    .line 167
    goto :goto_9

    .line 168
    :cond_e
    const/high16 v24, 0x400000

    .line 169
    .line 170
    :goto_9
    or-int v0, v0, v24

    .line 171
    .line 172
    :cond_f
    const/high16 v24, 0x6000000

    .line 173
    .line 174
    and-int v25, v10, v24

    .line 175
    .line 176
    if-nez v25, :cond_10

    .line 177
    .line 178
    const/high16 v25, 0x2000000

    .line 179
    .line 180
    or-int v0, v0, v25

    .line 181
    .line 182
    :cond_10
    const/high16 v25, 0x30000000

    .line 183
    .line 184
    and-int v26, v10, v25

    .line 185
    .line 186
    if-nez v26, :cond_12

    .line 187
    .line 188
    invoke-virtual {v4, v7}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v26

    .line 192
    if-eqz v26, :cond_11

    .line 193
    .line 194
    const/high16 v26, 0x20000000

    .line 195
    .line 196
    goto :goto_a

    .line 197
    :cond_11
    const/high16 v26, 0x10000000

    .line 198
    .line 199
    :goto_a
    or-int v0, v0, v26

    .line 200
    .line 201
    :cond_12
    and-int/lit8 v26, v11, 0x6

    .line 202
    .line 203
    if-nez v26, :cond_14

    .line 204
    .line 205
    invoke-virtual {v4, v8}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v26

    .line 209
    if-eqz v26, :cond_13

    .line 210
    .line 211
    const/16 v17, 0x4

    .line 212
    .line 213
    goto :goto_b

    .line 214
    :cond_13
    const/16 v17, 0x2

    .line 215
    .line 216
    :goto_b
    or-int v17, v11, v17

    .line 217
    .line 218
    move/from16 v12, v17

    .line 219
    .line 220
    goto :goto_c

    .line 221
    :cond_14
    move v12, v11

    .line 222
    :goto_c
    or-int/lit16 v12, v12, 0x1b0

    .line 223
    .line 224
    and-int/lit16 v15, v11, 0xc00

    .line 225
    .line 226
    if-nez v15, :cond_16

    .line 227
    .line 228
    invoke-virtual/range {p2 .. p3}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v15

    .line 232
    if-eqz v15, :cond_15

    .line 233
    .line 234
    const/16 v16, 0x800

    .line 235
    .line 236
    :cond_15
    or-int v12, v12, v16

    .line 237
    .line 238
    :cond_16
    const v15, 0x12492493

    .line 239
    .line 240
    .line 241
    and-int/2addr v15, v0

    .line 242
    const v9, 0x12492492

    .line 243
    .line 244
    .line 245
    if-ne v15, v9, :cond_18

    .line 246
    .line 247
    and-int/lit16 v9, v12, 0x493

    .line 248
    .line 249
    const/16 v15, 0x492

    .line 250
    .line 251
    if-eq v9, v15, :cond_17

    .line 252
    .line 253
    goto :goto_d

    .line 254
    :cond_17
    const/4 v9, 0x0

    .line 255
    goto :goto_e

    .line 256
    :cond_18
    :goto_d
    const/4 v9, 0x1

    .line 257
    :goto_e
    and-int/lit8 v15, v0, 0x1

    .line 258
    .line 259
    invoke-virtual {v4, v15, v9}, LF0/q;->P(IZ)Z

    .line 260
    .line 261
    .line 262
    move-result v9

    .line 263
    if-eqz v9, :cond_48

    .line 264
    .line 265
    invoke-virtual {v4}, LF0/q;->U()V

    .line 266
    .line 267
    .line 268
    and-int/lit8 v9, v10, 0x1

    .line 269
    .line 270
    const v15, -0xe000001

    .line 271
    .line 272
    .line 273
    if-eqz v9, :cond_1a

    .line 274
    .line 275
    invoke-virtual {v4}, LF0/q;->z()Z

    .line 276
    .line 277
    .line 278
    move-result v9

    .line 279
    if-eqz v9, :cond_19

    .line 280
    .line 281
    goto :goto_f

    .line 282
    :cond_19
    invoke-virtual {v4}, LF0/q;->S()V

    .line 283
    .line 284
    .line 285
    :cond_1a
    :goto_f
    and-int/2addr v0, v15

    .line 286
    invoke-virtual {v4}, LF0/q;->q()V

    .line 287
    .line 288
    .line 289
    shr-int/lit8 v9, v0, 0x3

    .line 290
    .line 291
    and-int/lit8 v15, v9, 0xe

    .line 292
    .line 293
    shr-int/lit8 v27, v12, 0x6

    .line 294
    .line 295
    and-int/lit8 v27, v27, 0x70

    .line 296
    .line 297
    or-int v27, v15, v27

    .line 298
    .line 299
    move-object/from16 v2, p3

    .line 300
    .line 301
    move/from16 v28, v0

    .line 302
    .line 303
    invoke-static {v2, v4}, Landroidx/compose/runtime/d;->k(Ljava/lang/Object;LF0/q;)LF0/b0;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    and-int/lit8 v29, v27, 0xe

    .line 308
    .line 309
    xor-int/lit8 v1, v29, 0x6

    .line 310
    .line 311
    const/4 v2, 0x4

    .line 312
    if-le v1, v2, :cond_1b

    .line 313
    .line 314
    invoke-virtual {v4, v13}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    if-nez v1, :cond_1c

    .line 319
    .line 320
    :cond_1b
    and-int/lit8 v1, v27, 0x6

    .line 321
    .line 322
    if-ne v1, v2, :cond_1d

    .line 323
    .line 324
    :cond_1c
    const/4 v1, 0x1

    .line 325
    goto :goto_10

    .line 326
    :cond_1d
    const/4 v1, 0x0

    .line 327
    :goto_10
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    move/from16 v27, v1

    .line 332
    .line 333
    sget-object v1, LF0/m;->a:LF0/W;

    .line 334
    .line 335
    if-nez v27, :cond_1f

    .line 336
    .line 337
    if-ne v2, v1, :cond_1e

    .line 338
    .line 339
    goto :goto_11

    .line 340
    :cond_1e
    move/from16 v27, v9

    .line 341
    .line 342
    goto :goto_12

    .line 343
    :cond_1f
    :goto_11
    new-instance v2, Lk0/c;

    .line 344
    .line 345
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 346
    .line 347
    .line 348
    const v27, 0x7fffffff

    .line 349
    .line 350
    .line 351
    invoke-static/range {v27 .. v27}, Landroidx/compose/runtime/d;->g(I)LF0/H0;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    iput-object v3, v2, Lk0/c;->a:LF0/H0;

    .line 356
    .line 357
    invoke-static/range {v27 .. v27}, Landroidx/compose/runtime/d;->g(I)LF0/H0;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    iput-object v3, v2, Lk0/c;->b:LF0/H0;

    .line 362
    .line 363
    sget-object v3, LF0/W;->d:LF0/W;

    .line 364
    .line 365
    move/from16 v27, v9

    .line 366
    .line 367
    new-instance v9, LC9/q0;

    .line 368
    .line 369
    const/16 v10, 0xc

    .line 370
    .line 371
    invoke-direct {v9, v0, v10}, LC9/q0;-><init>(LF0/b0;I)V

    .line 372
    .line 373
    .line 374
    invoke-static {v3, v9}, Landroidx/compose/runtime/d;->d(LF0/M0;LPe/a;)LF0/E;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    new-instance v9, LB9/d;

    .line 379
    .line 380
    const/16 v10, 0x12

    .line 381
    .line 382
    invoke-direct {v9, v0, v13, v2, v10}, LB9/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 383
    .line 384
    .line 385
    invoke-static {v3, v9}, Landroidx/compose/runtime/d;->d(LF0/M0;LPe/a;)LF0/E;

    .line 386
    .line 387
    .line 388
    move-result-object v33

    .line 389
    new-instance v29, Lk0/k;

    .line 390
    .line 391
    const/16 v30, 0x0

    .line 392
    .line 393
    const/16 v31, 0x0

    .line 394
    .line 395
    const-class v32, LF0/R0;

    .line 396
    .line 397
    const-string v34, "value"

    .line 398
    .line 399
    const-string v35, "getValue()Ljava/lang/Object;"

    .line 400
    .line 401
    invoke-direct/range {v29 .. v35}, Lk0/k;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    move-object/from16 v2, v29

    .line 405
    .line 406
    invoke-virtual {v4, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    :goto_12
    move-object v0, v2

    .line 410
    check-cast v0, LXe/c;

    .line 411
    .line 412
    shr-int/lit8 v2, v28, 0x9

    .line 413
    .line 414
    and-int/lit8 v3, v2, 0x70

    .line 415
    .line 416
    or-int/2addr v3, v15

    .line 417
    and-int/lit8 v9, v3, 0xe

    .line 418
    .line 419
    xor-int/lit8 v9, v9, 0x6

    .line 420
    .line 421
    const/4 v10, 0x4

    .line 422
    if-le v9, v10, :cond_20

    .line 423
    .line 424
    invoke-virtual {v4, v13}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v9

    .line 428
    if-nez v9, :cond_21

    .line 429
    .line 430
    :cond_20
    and-int/lit8 v9, v3, 0x6

    .line 431
    .line 432
    if-ne v9, v10, :cond_22

    .line 433
    .line 434
    :cond_21
    const/4 v9, 0x1

    .line 435
    goto :goto_13

    .line 436
    :cond_22
    const/4 v9, 0x0

    .line 437
    :goto_13
    and-int/lit8 v10, v3, 0x70

    .line 438
    .line 439
    xor-int/lit8 v10, v10, 0x30

    .line 440
    .line 441
    const/16 v15, 0x20

    .line 442
    .line 443
    if-le v10, v15, :cond_23

    .line 444
    .line 445
    const/4 v10, 0x1

    .line 446
    invoke-virtual {v4, v10}, LF0/q;->g(Z)Z

    .line 447
    .line 448
    .line 449
    move-result v16

    .line 450
    if-nez v16, :cond_24

    .line 451
    .line 452
    :cond_23
    and-int/lit8 v3, v3, 0x30

    .line 453
    .line 454
    if-ne v3, v15, :cond_25

    .line 455
    .line 456
    :cond_24
    const/4 v3, 0x1

    .line 457
    goto :goto_14

    .line 458
    :cond_25
    const/4 v3, 0x0

    .line 459
    :goto_14
    or-int/2addr v3, v9

    .line 460
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v9

    .line 464
    if-nez v3, :cond_26

    .line 465
    .line 466
    if-ne v9, v1, :cond_27

    .line 467
    .line 468
    :cond_26
    new-instance v9, Lk0/d;

    .line 469
    .line 470
    invoke-direct {v9, v13}, Lk0/d;-><init>(Lk0/u;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v4, v9}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    :cond_27
    check-cast v9, Lm0/N;

    .line 477
    .line 478
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    if-ne v3, v1, :cond_28

    .line 483
    .line 484
    invoke-static {v4}, LF0/b;->m(LF0/q;)Lgf/B;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    invoke-virtual {v4, v3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    :cond_28
    check-cast v3, Lgf/B;

    .line 492
    .line 493
    sget-object v10, Lr1/g0;->g:LF0/S0;

    .line 494
    .line 495
    invoke-virtual {v4, v10}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v10

    .line 499
    check-cast v10, LZ0/v;

    .line 500
    .line 501
    sget-object v15, Lr1/g0;->v:LF0/A;

    .line 502
    .line 503
    invoke-virtual {v4, v15}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v15

    .line 507
    check-cast v15, Ljava/lang/Boolean;

    .line 508
    .line 509
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 510
    .line 511
    .line 512
    move-result v15

    .line 513
    move-object/from16 v29, v0

    .line 514
    .line 515
    if-nez v15, :cond_29

    .line 516
    .line 517
    sget-object v15, Lm0/Z;->a:Lm0/E;

    .line 518
    .line 519
    goto :goto_15

    .line 520
    :cond_29
    const/4 v15, 0x0

    .line 521
    :goto_15
    const v30, 0xfff0

    .line 522
    .line 523
    .line 524
    and-int v28, v28, v30

    .line 525
    .line 526
    const/high16 v30, 0x380000

    .line 527
    .line 528
    and-int v2, v2, v30

    .line 529
    .line 530
    or-int v2, v28, v2

    .line 531
    .line 532
    shl-int/lit8 v28, v12, 0x12

    .line 533
    .line 534
    const/high16 v31, 0x1c00000

    .line 535
    .line 536
    and-int v32, v28, v31

    .line 537
    .line 538
    or-int v2, v2, v32

    .line 539
    .line 540
    const/high16 v32, 0xe000000

    .line 541
    .line 542
    and-int v28, v28, v32

    .line 543
    .line 544
    or-int v2, v2, v28

    .line 545
    .line 546
    shl-int/lit8 v12, v12, 0x1b

    .line 547
    .line 548
    const/high16 v28, 0x70000000

    .line 549
    .line 550
    and-int v12, v12, v28

    .line 551
    .line 552
    or-int/2addr v2, v12

    .line 553
    and-int/lit8 v12, v2, 0x70

    .line 554
    .line 555
    xor-int/lit8 v12, v12, 0x30

    .line 556
    .line 557
    const/16 v0, 0x20

    .line 558
    .line 559
    if-le v12, v0, :cond_2a

    .line 560
    .line 561
    invoke-virtual {v4, v13}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    move-result v12

    .line 565
    if-nez v12, :cond_2b

    .line 566
    .line 567
    :cond_2a
    and-int/lit8 v12, v2, 0x30

    .line 568
    .line 569
    if-ne v12, v0, :cond_2c

    .line 570
    .line 571
    :cond_2b
    const/4 v0, 0x1

    .line 572
    goto :goto_16

    .line 573
    :cond_2c
    const/4 v0, 0x0

    .line 574
    :goto_16
    and-int/lit16 v12, v2, 0x380

    .line 575
    .line 576
    xor-int/lit16 v12, v12, 0x180

    .line 577
    .line 578
    move/from16 v16, v0

    .line 579
    .line 580
    const/16 v0, 0x100

    .line 581
    .line 582
    if-le v12, v0, :cond_2d

    .line 583
    .line 584
    invoke-virtual {v4, v14}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v12

    .line 588
    if-nez v12, :cond_2e

    .line 589
    .line 590
    :cond_2d
    and-int/lit16 v12, v2, 0x180

    .line 591
    .line 592
    if-ne v12, v0, :cond_2f

    .line 593
    .line 594
    :cond_2e
    const/4 v0, 0x1

    .line 595
    goto :goto_17

    .line 596
    :cond_2f
    const/4 v0, 0x0

    .line 597
    :goto_17
    or-int v0, v16, v0

    .line 598
    .line 599
    and-int/lit16 v12, v2, 0x1c00

    .line 600
    .line 601
    xor-int/lit16 v12, v12, 0xc00

    .line 602
    .line 603
    move/from16 v16, v0

    .line 604
    .line 605
    const/16 v0, 0x800

    .line 606
    .line 607
    if-le v12, v0, :cond_30

    .line 608
    .line 609
    const/4 v12, 0x0

    .line 610
    invoke-virtual {v4, v12}, LF0/q;->g(Z)Z

    .line 611
    .line 612
    .line 613
    move-result v22

    .line 614
    if-nez v22, :cond_31

    .line 615
    .line 616
    :cond_30
    and-int/lit16 v12, v2, 0xc00

    .line 617
    .line 618
    if-ne v12, v0, :cond_32

    .line 619
    .line 620
    :cond_31
    const/4 v0, 0x1

    .line 621
    goto :goto_18

    .line 622
    :cond_32
    const/4 v0, 0x0

    .line 623
    :goto_18
    or-int v0, v16, v0

    .line 624
    .line 625
    const v12, 0xe000

    .line 626
    .line 627
    .line 628
    and-int/2addr v12, v2

    .line 629
    xor-int/lit16 v12, v12, 0x6000

    .line 630
    .line 631
    move/from16 v16, v0

    .line 632
    .line 633
    const/16 v0, 0x4000

    .line 634
    .line 635
    if-le v12, v0, :cond_33

    .line 636
    .line 637
    const/4 v12, 0x1

    .line 638
    invoke-virtual {v4, v12}, LF0/q;->g(Z)Z

    .line 639
    .line 640
    .line 641
    move-result v19

    .line 642
    if-nez v19, :cond_34

    .line 643
    .line 644
    goto :goto_19

    .line 645
    :cond_33
    const/4 v12, 0x1

    .line 646
    :goto_19
    and-int/lit16 v12, v2, 0x6000

    .line 647
    .line 648
    if-ne v12, v0, :cond_35

    .line 649
    .line 650
    :cond_34
    const/4 v0, 0x1

    .line 651
    goto :goto_1a

    .line 652
    :cond_35
    const/4 v0, 0x0

    .line 653
    :goto_1a
    or-int v0, v16, v0

    .line 654
    .line 655
    const/4 v12, 0x0

    .line 656
    invoke-virtual {v4, v12}, LF0/q;->d(I)Z

    .line 657
    .line 658
    .line 659
    move-result v16

    .line 660
    or-int v0, v0, v16

    .line 661
    .line 662
    and-int v16, v2, v30

    .line 663
    .line 664
    xor-int v12, v16, v20

    .line 665
    .line 666
    move/from16 v16, v0

    .line 667
    .line 668
    const/high16 v0, 0x100000

    .line 669
    .line 670
    if-le v12, v0, :cond_36

    .line 671
    .line 672
    invoke-virtual {v4, v7}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    move-result v12

    .line 676
    if-nez v12, :cond_37

    .line 677
    .line 678
    :cond_36
    and-int v12, v2, v20

    .line 679
    .line 680
    if-ne v12, v0, :cond_38

    .line 681
    .line 682
    :cond_37
    const/4 v0, 0x1

    .line 683
    goto :goto_1b

    .line 684
    :cond_38
    const/4 v0, 0x0

    .line 685
    :goto_1b
    or-int v0, v16, v0

    .line 686
    .line 687
    and-int v12, v2, v31

    .line 688
    .line 689
    xor-int v12, v12, v21

    .line 690
    .line 691
    move/from16 v16, v0

    .line 692
    .line 693
    const/high16 v0, 0x800000

    .line 694
    .line 695
    if-le v12, v0, :cond_3a

    .line 696
    .line 697
    const/4 v0, 0x0

    .line 698
    invoke-virtual {v4, v0}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    move-result v12

    .line 702
    if-nez v12, :cond_39

    .line 703
    .line 704
    goto :goto_1c

    .line 705
    :cond_39
    const/4 v12, 0x1

    .line 706
    goto :goto_1d

    .line 707
    :cond_3a
    const/4 v0, 0x0

    .line 708
    :goto_1c
    const/4 v12, 0x0

    .line 709
    :goto_1d
    or-int v12, v16, v12

    .line 710
    .line 711
    and-int v16, v2, v32

    .line 712
    .line 713
    xor-int v0, v16, v24

    .line 714
    .line 715
    move/from16 v16, v2

    .line 716
    .line 717
    const/high16 v2, 0x4000000

    .line 718
    .line 719
    if-le v0, v2, :cond_3c

    .line 720
    .line 721
    const/4 v0, 0x0

    .line 722
    invoke-virtual {v4, v0}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    move-result v0

    .line 726
    if-nez v0, :cond_3b

    .line 727
    .line 728
    goto :goto_1e

    .line 729
    :cond_3b
    const/4 v0, 0x1

    .line 730
    goto :goto_1f

    .line 731
    :cond_3c
    :goto_1e
    const/4 v0, 0x0

    .line 732
    :goto_1f
    or-int/2addr v0, v12

    .line 733
    and-int v2, v16, v28

    .line 734
    .line 735
    xor-int v2, v2, v25

    .line 736
    .line 737
    const/high16 v12, 0x20000000

    .line 738
    .line 739
    if-le v2, v12, :cond_3d

    .line 740
    .line 741
    invoke-virtual {v4, v8}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 742
    .line 743
    .line 744
    move-result v2

    .line 745
    if-nez v2, :cond_3e

    .line 746
    .line 747
    :cond_3d
    and-int v2, v16, v25

    .line 748
    .line 749
    if-ne v2, v12, :cond_3f

    .line 750
    .line 751
    :cond_3e
    const/4 v2, 0x1

    .line 752
    goto :goto_20

    .line 753
    :cond_3f
    const/4 v2, 0x0

    .line 754
    :goto_20
    or-int/2addr v0, v2

    .line 755
    invoke-virtual {v4, v10}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 756
    .line 757
    .line 758
    move-result v2

    .line 759
    or-int/2addr v0, v2

    .line 760
    invoke-virtual {v4, v15}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 761
    .line 762
    .line 763
    move-result v2

    .line 764
    or-int/2addr v0, v2

    .line 765
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v2

    .line 769
    if-nez v0, :cond_41

    .line 770
    .line 771
    if-ne v2, v1, :cond_40

    .line 772
    .line 773
    goto :goto_21

    .line 774
    :cond_40
    move-object v12, v2

    .line 775
    move-object/from16 v2, v29

    .line 776
    .line 777
    const/4 v0, 0x0

    .line 778
    const/16 v26, 0x1

    .line 779
    .line 780
    goto :goto_22

    .line 781
    :cond_41
    :goto_21
    new-instance v12, Lk0/m;

    .line 782
    .line 783
    move-object/from16 v17, v3

    .line 784
    .line 785
    move-object/from16 v20, v7

    .line 786
    .line 787
    move-object/from16 v16, v8

    .line 788
    .line 789
    move-object/from16 v18, v10

    .line 790
    .line 791
    move-object/from16 v19, v15

    .line 792
    .line 793
    move-object/from16 v15, v29

    .line 794
    .line 795
    const/4 v0, 0x0

    .line 796
    const/16 v26, 0x1

    .line 797
    .line 798
    invoke-direct/range {v12 .. v20}, Lk0/m;-><init>(Lk0/u;Li0/M;LXe/c;Li0/g;Lgf/B;LZ0/v;Lm0/E;LS0/f;)V

    .line 799
    .line 800
    .line 801
    move-object v2, v15

    .line 802
    invoke-virtual {v4, v12}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 803
    .line 804
    .line 805
    :goto_22
    move-object v3, v12

    .line 806
    check-cast v3, Lm0/B;

    .line 807
    .line 808
    sget-object v14, Le0/a0;->a:Le0/a0;

    .line 809
    .line 810
    if-eqz v5, :cond_47

    .line 811
    .line 812
    const v7, -0x7bcdd0a8

    .line 813
    .line 814
    .line 815
    invoke-virtual {v4, v7}, LF0/q;->Y(I)V

    .line 816
    .line 817
    .line 818
    and-int/lit8 v7, v27, 0xe

    .line 819
    .line 820
    xor-int/lit8 v7, v7, 0x6

    .line 821
    .line 822
    const/4 v10, 0x4

    .line 823
    if-le v7, v10, :cond_42

    .line 824
    .line 825
    invoke-virtual {v4, v13}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 826
    .line 827
    .line 828
    move-result v7

    .line 829
    if-nez v7, :cond_43

    .line 830
    .line 831
    :cond_42
    and-int/lit8 v7, v27, 0x6

    .line 832
    .line 833
    if-ne v7, v10, :cond_44

    .line 834
    .line 835
    :cond_43
    move/from16 v15, v26

    .line 836
    .line 837
    goto :goto_23

    .line 838
    :cond_44
    move v15, v0

    .line 839
    :goto_23
    invoke-virtual {v4, v0}, LF0/q;->d(I)Z

    .line 840
    .line 841
    .line 842
    move-result v7

    .line 843
    or-int/2addr v7, v15

    .line 844
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v8

    .line 848
    if-nez v7, :cond_45

    .line 849
    .line 850
    if-ne v8, v1, :cond_46

    .line 851
    .line 852
    :cond_45
    new-instance v8, Lk0/e;

    .line 853
    .line 854
    invoke-direct {v8, v13}, Lk0/e;-><init>(Lk0/u;)V

    .line 855
    .line 856
    .line 857
    invoke-virtual {v4, v8}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 858
    .line 859
    .line 860
    :cond_46
    check-cast v8, Lk0/e;

    .line 861
    .line 862
    iget-object v1, v13, Lk0/u;->o:LI4/d;

    .line 863
    .line 864
    invoke-static {v8, v1, v14}, Landroidx/compose/foundation/lazy/layout/b;->d(Lm0/l;LI4/d;Le0/a0;)LS0/p;

    .line 865
    .line 866
    .line 867
    move-result-object v1

    .line 868
    invoke-virtual {v4, v0}, LF0/q;->p(Z)V

    .line 869
    .line 870
    .line 871
    goto :goto_24

    .line 872
    :cond_47
    const v1, -0x7bc74591

    .line 873
    .line 874
    .line 875
    invoke-virtual {v4, v1}, LF0/q;->Y(I)V

    .line 876
    .line 877
    .line 878
    invoke-virtual {v4, v0}, LF0/q;->p(Z)V

    .line 879
    .line 880
    .line 881
    sget-object v1, LS0/m;->b:LS0/m;

    .line 882
    .line 883
    :goto_24
    iget-object v0, v13, Lk0/u;->l:Lk0/s;

    .line 884
    .line 885
    invoke-interface {v6, v0}, LS0/p;->f(LS0/p;)LS0/p;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    iget-object v7, v13, Lk0/u;->m:Lm0/d;

    .line 890
    .line 891
    invoke-interface {v0, v7}, LS0/p;->f(LS0/p;)LS0/p;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    invoke-static {v0, v2, v9, v14, v5}, Landroidx/compose/foundation/lazy/layout/b;->e(LS0/p;LXe/c;Lm0/N;Le0/a0;Z)LS0/p;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    invoke-interface {v0, v1}, LS0/p;->f(LS0/p;)LS0/p;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    iget-object v1, v13, Lk0/u;->n:Landroidx/compose/foundation/lazy/layout/c;

    .line 904
    .line 905
    iget-object v1, v1, Landroidx/compose/foundation/lazy/layout/c;->k:LS0/p;

    .line 906
    .line 907
    invoke-interface {v0, v1}, LS0/p;->f(LS0/p;)LS0/p;

    .line 908
    .line 909
    .line 910
    move-result-object v12

    .line 911
    iget-object v0, v13, Lk0/u;->g:Lg0/i;

    .line 912
    .line 913
    const/16 v18, 0x0

    .line 914
    .line 915
    const/16 v20, 0x0

    .line 916
    .line 917
    move-object/from16 v19, p6

    .line 918
    .line 919
    move-object/from16 v16, p7

    .line 920
    .line 921
    move-object/from16 v17, v0

    .line 922
    .line 923
    move v15, v5

    .line 924
    invoke-static/range {v12 .. v20}, Landroidx/compose/foundation/a;->i(LS0/p;Le0/r0;Le0/a0;ZLe0/M;Lg0/i;ZLc0/i;Ln0/h;)LS0/p;

    .line 925
    .line 926
    .line 927
    move-result-object v1

    .line 928
    move-object v15, v2

    .line 929
    iget-object v2, v13, Lk0/u;->p:Lm0/K;

    .line 930
    .line 931
    const/4 v5, 0x0

    .line 932
    move-object v0, v15

    .line 933
    invoke-static/range {v0 .. v5}, Lm0/w;->a(LPe/a;LS0/p;Lm0/K;Lm0/B;LF0/q;I)V

    .line 934
    .line 935
    .line 936
    goto :goto_25

    .line 937
    :cond_48
    invoke-virtual/range {p2 .. p2}, LF0/q;->S()V

    .line 938
    .line 939
    .line 940
    :goto_25
    invoke-virtual/range {p2 .. p2}, LF0/q;->r()LF0/p0;

    .line 941
    .line 942
    .line 943
    move-result-object v12

    .line 944
    if-eqz v12, :cond_49

    .line 945
    .line 946
    new-instance v0, Lk0/b;

    .line 947
    .line 948
    move/from16 v10, p0

    .line 949
    .line 950
    move-object/from16 v9, p3

    .line 951
    .line 952
    move-object/from16 v7, p4

    .line 953
    .line 954
    move-object/from16 v4, p7

    .line 955
    .line 956
    move-object/from16 v8, p8

    .line 957
    .line 958
    move-object/from16 v3, p9

    .line 959
    .line 960
    move/from16 v5, p11

    .line 961
    .line 962
    move-object v1, v6

    .line 963
    move-object v2, v13

    .line 964
    move-object/from16 v6, p6

    .line 965
    .line 966
    invoke-direct/range {v0 .. v11}, Lk0/b;-><init>(LS0/p;Lk0/u;Li0/M;Le0/M;ZLc0/i;LS0/f;Li0/g;LPe/d;II)V

    .line 967
    .line 968
    .line 969
    iput-object v0, v12, LF0/p0;->d:LPe/f;

    .line 970
    .line 971
    :cond_49
    return-void
.end method

.method public static final i(Ljava/lang/String;LPe/d;LF0/q;I)V
    .locals 7

    .line 1
    const v0, -0x6ff48800

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, LF0/q;->Z(I)LF0/q;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x4

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    move v0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x2

    .line 17
    :goto_0
    or-int/2addr v0, p3

    .line 18
    invoke-virtual {p2, p1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/16 v3, 0x20

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    move v2, v3

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 v2, 0x10

    .line 29
    .line 30
    :goto_1
    or-int/2addr v0, v2

    .line 31
    and-int/lit8 v2, v0, 0x13

    .line 32
    .line 33
    const/16 v4, 0x12

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    move v2, v5

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v2, v6

    .line 42
    :goto_2
    and-int/lit8 v4, v0, 0x1

    .line 43
    .line 44
    invoke-virtual {p2, v4, v2}, LF0/q;->P(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_7

    .line 49
    .line 50
    sget-object v2, LQd/c;->a:LQd/c;

    .line 51
    .line 52
    const-string v2, "close"

    .line 53
    .line 54
    invoke-static {p0, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_6

    .line 59
    .line 60
    const v2, -0x595cd7cb

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v2}, LF0/q;->Y(I)V

    .line 64
    .line 65
    .line 66
    sget-object v2, LS0/m;->b:LS0/m;

    .line 67
    .line 68
    int-to-float v1, v1

    .line 69
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/a;->l(LS0/p;F)LS0/p;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const/16 v2, 0x1e

    .line 74
    .line 75
    int-to-float v2, v2

    .line 76
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->j(LS0/p;F)LS0/p;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    and-int/lit8 v0, v0, 0x70

    .line 81
    .line 82
    if-ne v0, v3, :cond_3

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    move v5, v6

    .line 86
    :goto_3
    invoke-virtual {p2}, LF0/q;->M()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-nez v5, :cond_4

    .line 91
    .line 92
    sget-object v2, LF0/m;->a:LF0/W;

    .line 93
    .line 94
    if-ne v0, v2, :cond_5

    .line 95
    .line 96
    :cond_4
    new-instance v0, LE9/o;

    .line 97
    .line 98
    const/4 v2, 0x7

    .line 99
    invoke-direct {v0, v2, p1}, LE9/o;-><init>(ILPe/d;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_5
    check-cast v0, LPe/a;

    .line 106
    .line 107
    const/16 v2, 0x30

    .line 108
    .line 109
    const v3, 0x7f08019b

    .line 110
    .line 111
    .line 112
    invoke-static {v3, v2, p2, v0, v1}, LO4/c;->e(IILF0/q;LPe/a;LS0/p;)V

    .line 113
    .line 114
    .line 115
    :goto_4
    invoke-virtual {p2, v6}, LF0/q;->p(Z)V

    .line 116
    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_6
    const v0, -0x596cd55e

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, v0}, LF0/q;->Y(I)V

    .line 123
    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_7
    invoke-virtual {p2}, LF0/q;->S()V

    .line 127
    .line 128
    .line 129
    :goto_5
    invoke-virtual {p2}, LF0/q;->r()LF0/p0;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    if-eqz p2, :cond_8

    .line 134
    .line 135
    new-instance v0, LQd/b;

    .line 136
    .line 137
    invoke-direct {v0, p0, p1, p3}, LQd/b;-><init>(Ljava/lang/String;LPe/d;I)V

    .line 138
    .line 139
    .line 140
    iput-object v0, p2, LF0/p0;->d:LPe/f;

    .line 141
    .line 142
    :cond_8
    return-void
.end method

.method public static final j(LS0/p;Ln0/v;Li0/M;Lf0/h;ZLc0/i;IFLn0/f;Lj1/a;LPe/d;LS0/g;Lf0/n;LN0/e;LF0/q;II)V
    .locals 43

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v0, p3

    move/from16 v13, p4

    move/from16 v7, p6

    move/from16 v5, p7

    move-object/from16 v6, p8

    move-object/from16 v14, p9

    move-object/from16 v15, p10

    move-object/from16 v9, p11

    move-object/from16 v2, p14

    move/from16 v8, p15

    move/from16 v10, p16

    sget-object v12, Le0/a0;->b:Le0/a0;

    move-object/from16 v16, v12

    sget-object v12, LS0/c;->n:LS0/f;

    const v11, -0x22247a99

    .line 1
    invoke-virtual {v2, v11}, LF0/q;->Z(I)LF0/q;

    and-int/lit8 v11, v8, 0x6

    move/from16 v17, v11

    if-nez v17, :cond_1

    invoke-virtual {v2, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_0

    const/16 v17, 0x4

    goto :goto_0

    :cond_0
    const/16 v17, 0x2

    :goto_0
    or-int v17, v8, v17

    goto :goto_1

    :cond_1
    move/from16 v17, v8

    :goto_1
    and-int/lit8 v19, v8, 0x30

    const/16 v20, 0x10

    if-nez v19, :cond_3

    invoke-virtual {v2, v3}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_2

    const/16 v19, 0x20

    goto :goto_2

    :cond_2
    move/from16 v19, v20

    :goto_2
    or-int v17, v17, v19

    :cond_3
    and-int/lit16 v11, v8, 0x180

    const/16 v21, 0x80

    move/from16 v22, v11

    if-nez v22, :cond_5

    invoke-virtual {v2, v4}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_4

    const/16 v22, 0x100

    goto :goto_3

    :cond_4
    move/from16 v22, v21

    :goto_3
    or-int v17, v17, v22

    :cond_5
    and-int/lit16 v11, v8, 0xc00

    const/4 v1, 0x0

    const/16 v23, 0x400

    move/from16 v24, v11

    if-nez v24, :cond_7

    invoke-virtual {v2, v1}, LF0/q;->g(Z)Z

    move-result v24

    if-eqz v24, :cond_6

    const/16 v24, 0x800

    goto :goto_4

    :cond_6
    move/from16 v24, v23

    :goto_4
    or-int v17, v17, v24

    :cond_7
    and-int/lit16 v1, v8, 0x6000

    const/16 v25, 0x2000

    const/4 v11, 0x1

    if-nez v1, :cond_9

    invoke-virtual {v2, v11}, LF0/q;->d(I)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x4000

    goto :goto_5

    :cond_8
    move/from16 v1, v25

    :goto_5
    or-int v17, v17, v1

    :cond_9
    const/high16 v1, 0x30000

    and-int v26, v8, v1

    const/high16 v27, 0x10000

    move/from16 v28, v1

    if-nez v26, :cond_b

    invoke-virtual {v2, v0}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_a

    const/high16 v26, 0x20000

    goto :goto_6

    :cond_a
    move/from16 v26, v27

    :goto_6
    or-int v17, v17, v26

    :cond_b
    const/high16 v26, 0x180000

    and-int v29, v8, v26

    const/high16 v30, 0x80000

    if-nez v29, :cond_d

    invoke-virtual {v2, v13}, LF0/q;->g(Z)Z

    move-result v29

    if-eqz v29, :cond_c

    const/high16 v29, 0x100000

    goto :goto_7

    :cond_c
    move/from16 v29, v30

    :goto_7
    or-int v17, v17, v29

    :cond_d
    const/high16 v29, 0xc00000

    and-int v31, v8, v29

    move-object/from16 v1, p5

    if-nez v31, :cond_f

    invoke-virtual {v2, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_e

    const/high16 v32, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v32, 0x400000

    :goto_8
    or-int v17, v17, v32

    :cond_f
    const/high16 v32, 0x6000000

    and-int v33, v8, v32

    if-nez v33, :cond_11

    invoke-virtual {v2, v7}, LF0/q;->d(I)Z

    move-result v33

    if-eqz v33, :cond_10

    const/high16 v33, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v33, 0x2000000

    :goto_9
    or-int v17, v17, v33

    :cond_11
    const/high16 v33, 0x30000000

    and-int v34, v8, v33

    if-nez v34, :cond_13

    invoke-virtual {v2, v5}, LF0/q;->c(F)Z

    move-result v34

    if-eqz v34, :cond_12

    const/high16 v34, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v34, 0x10000000

    :goto_a
    or-int v17, v17, v34

    :cond_13
    and-int/lit8 v34, v10, 0x6

    if-nez v34, :cond_15

    invoke-virtual {v2, v6}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_14

    const/16 v34, 0x4

    goto :goto_b

    :cond_14
    const/16 v34, 0x2

    :goto_b
    or-int v34, v10, v34

    goto :goto_c

    :cond_15
    move/from16 v34, v10

    :goto_c
    and-int/lit8 v35, v10, 0x30

    if-nez v35, :cond_17

    invoke-virtual {v2, v14}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_16

    const/16 v20, 0x20

    :cond_16
    or-int v34, v34, v20

    :cond_17
    and-int/lit16 v11, v10, 0x180

    if-nez v11, :cond_19

    invoke-virtual {v2, v15}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_18

    const/16 v21, 0x100

    :cond_18
    or-int v34, v34, v21

    :cond_19
    and-int/lit16 v11, v10, 0xc00

    if-nez v11, :cond_1b

    invoke-virtual {v2, v12}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1a

    const/16 v23, 0x800

    :cond_1a
    or-int v34, v34, v23

    :cond_1b
    and-int/lit16 v11, v10, 0x6000

    if-nez v11, :cond_1d

    invoke-virtual {v2, v9}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1c

    const/16 v25, 0x4000

    :cond_1c
    or-int v34, v34, v25

    :cond_1d
    and-int v11, v10, v28

    if-nez v11, :cond_1f

    move-object/from16 v11, p12

    invoke-virtual {v2, v11}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_1e

    const/high16 v27, 0x20000

    :cond_1e
    or-int v34, v34, v27

    goto :goto_d

    :cond_1f
    move-object/from16 v11, p12

    :goto_d
    and-int v21, v10, v26

    move-object/from16 v1, p13

    if-nez v21, :cond_21

    invoke-virtual {v2, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_20

    const/high16 v30, 0x100000

    :cond_20
    or-int v34, v34, v30

    :cond_21
    move/from16 v1, v34

    const v21, 0x12492493

    and-int v8, v17, v21

    const v10, 0x12492492

    if-ne v8, v10, :cond_23

    const v8, 0x92493

    and-int/2addr v8, v1

    const v10, 0x92492

    if-eq v8, v10, :cond_22

    goto :goto_e

    :cond_22
    const/4 v8, 0x0

    goto :goto_f

    :cond_23
    :goto_e
    const/4 v8, 0x1

    :goto_f
    and-int/lit8 v10, v17, 0x1

    invoke-virtual {v2, v10, v8}, LF0/q;->P(IZ)Z

    move-result v8

    if-eqz v8, :cond_67

    if-ltz v7, :cond_24

    goto :goto_10

    .line 2
    :cond_24
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "beyondViewportPageCount should be greater than or equal to 0, you selected "

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 3
    invoke-static {v8}, Lh0/a;->a(Ljava/lang/String;)V

    :goto_10
    and-int/lit8 v8, v17, 0x70

    const/16 v10, 0x20

    if-ne v8, v10, :cond_25

    const/16 v21, 0x1

    goto :goto_11

    :cond_25
    const/16 v21, 0x0

    .line 4
    :goto_11
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v10

    .line 5
    sget-object v14, LF0/m;->a:LF0/W;

    if-nez v21, :cond_26

    if-ne v10, v14, :cond_27

    .line 6
    :cond_26
    new-instance v10, LWd/L0;

    const/4 v13, 0x1

    invoke-direct {v10, v3, v13}, LWd/L0;-><init>(Ln0/v;I)V

    .line 7
    invoke-virtual {v2, v10}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 8
    :cond_27
    check-cast v10, LPe/a;

    shr-int/lit8 v13, v17, 0x3

    and-int/lit8 v21, v13, 0xe

    shr-int/lit8 v23, v1, 0xf

    and-int/lit8 v25, v23, 0x70

    or-int v25, v21, v25

    move/from16 v27, v13

    and-int/lit16 v13, v1, 0x380

    or-int v13, v25, v13

    move/from16 v25, v1

    .line 9
    invoke-static/range {p13 .. p14}, Landroidx/compose/runtime/d;->k(Ljava/lang/Object;LF0/q;)LF0/b0;

    move-result-object v1

    move/from16 v30, v13

    .line 10
    invoke-static {v15, v2}, Landroidx/compose/runtime/d;->k(Ljava/lang/Object;LF0/q;)LF0/b0;

    move-result-object v13

    and-int/lit8 v34, v30, 0xe

    xor-int/lit8 v15, v34, 0x6

    const/4 v0, 0x4

    if-le v15, v0, :cond_28

    .line 11
    invoke-virtual {v2, v3}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_29

    :cond_28
    and-int/lit8 v15, v30, 0x6

    if-ne v15, v0, :cond_2a

    :cond_29
    const/4 v0, 0x1

    goto :goto_12

    :cond_2a
    const/4 v0, 0x0

    :goto_12
    invoke-virtual {v2, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v0, v15

    invoke-virtual {v2, v13}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v0, v15

    invoke-virtual {v2, v10}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v0, v15

    .line 12
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_2b

    if-ne v15, v14, :cond_2c

    .line 13
    :cond_2b
    sget-object v0, LF0/W;->d:LF0/W;

    new-instance v15, LB9/d;

    const/16 v7, 0x16

    invoke-direct {v15, v1, v13, v10, v7}, LB9/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v15}, Landroidx/compose/runtime/d;->d(LF0/M0;LPe/a;)LF0/E;

    move-result-object v1

    .line 14
    new-instance v7, Ll0/i;

    const/4 v10, 0x5

    invoke-direct {v7, v10, v1, v3}, Ll0/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v7}, Landroidx/compose/runtime/d;->d(LF0/M0;LPe/a;)LF0/E;

    move-result-object v39

    .line 15
    new-instance v35, Lk0/k;

    const/16 v36, 0x0

    const/16 v37, 0x3

    .line 16
    const-class v38, LF0/R0;

    const-string v40, "value"

    const-string v41, "getValue()Ljava/lang/Object;"

    invoke-direct/range {v35 .. v41}, Lk0/k;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v15, v35

    .line 17
    invoke-virtual {v2, v15}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 18
    :cond_2c
    move-object v7, v15

    check-cast v7, LXe/c;

    .line 19
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_2d

    .line 20
    invoke-static {v2}, LF0/b;->m(LF0/q;)Lgf/B;

    move-result-object v0

    .line 21
    invoke-virtual {v2, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 22
    :cond_2d
    check-cast v0, Lgf/B;

    const/16 v10, 0x20

    if-ne v8, v10, :cond_2e

    const/4 v1, 0x1

    goto :goto_13

    :cond_2e
    const/4 v1, 0x0

    .line 23
    :goto_13
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_2f

    if-ne v10, v14, :cond_30

    .line 24
    :cond_2f
    new-instance v10, LWd/L0;

    const/4 v1, 0x2

    invoke-direct {v10, v3, v1}, LWd/L0;-><init>(Ln0/v;I)V

    .line 25
    invoke-virtual {v2, v10}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 26
    :cond_30
    check-cast v10, LPe/a;

    const v1, 0xfff0

    and-int v1, v17, v1

    shr-int/lit8 v13, v17, 0x9

    const/high16 v15, 0x70000

    and-int v18, v13, v15

    or-int v1, v1, v18

    const/high16 v18, 0x380000

    and-int v13, v13, v18

    or-int/2addr v1, v13

    shl-int/lit8 v13, v25, 0x15

    const/high16 v30, 0x1c00000

    and-int v13, v13, v30

    or-int/2addr v1, v13

    shl-int/lit8 v13, v25, 0xf

    const/high16 v25, 0xe000000

    and-int v34, v13, v25

    or-int v1, v1, v34

    const/high16 v34, 0x70000000

    and-int v13, v13, v34

    or-int/2addr v1, v13

    and-int/lit8 v13, v1, 0x70

    xor-int/lit8 v13, v13, 0x30

    move/from16 v35, v15

    const/16 v15, 0x20

    if-le v13, v15, :cond_31

    .line 27
    invoke-virtual {v2, v3}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_32

    :cond_31
    and-int/lit8 v13, v1, 0x30

    if-ne v13, v15, :cond_33

    :cond_32
    const/4 v13, 0x1

    goto :goto_14

    :cond_33
    const/4 v13, 0x0

    :goto_14
    and-int/lit16 v15, v1, 0x380

    xor-int/lit16 v15, v15, 0x180

    const/16 v3, 0x100

    if-le v15, v3, :cond_34

    .line 28
    invoke-virtual {v2, v4}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_35

    :cond_34
    and-int/lit16 v15, v1, 0x180

    if-ne v15, v3, :cond_36

    :cond_35
    const/4 v3, 0x1

    goto :goto_15

    :cond_36
    const/4 v3, 0x0

    :goto_15
    or-int/2addr v3, v13

    and-int/lit16 v13, v1, 0x1c00

    xor-int/lit16 v13, v13, 0xc00

    const/16 v15, 0x800

    if-le v13, v15, :cond_37

    const/4 v13, 0x0

    .line 29
    invoke-virtual {v2, v13}, LF0/q;->g(Z)Z

    move-result v22

    if-nez v22, :cond_38

    :cond_37
    and-int/lit16 v13, v1, 0xc00

    if-ne v13, v15, :cond_39

    :cond_38
    const/4 v13, 0x1

    goto :goto_16

    :cond_39
    const/4 v13, 0x0

    :goto_16
    or-int/2addr v3, v13

    const v13, 0xe000

    and-int/2addr v13, v1

    xor-int/lit16 v13, v13, 0x6000

    const/16 v15, 0x4000

    if-le v13, v15, :cond_3a

    const/4 v13, 0x1

    .line 30
    invoke-virtual {v2, v13}, LF0/q;->d(I)Z

    move-result v22

    if-nez v22, :cond_3b

    goto :goto_17

    :cond_3a
    const/4 v13, 0x1

    :goto_17
    and-int/lit16 v13, v1, 0x6000

    if-ne v13, v15, :cond_3c

    :cond_3b
    const/4 v13, 0x1

    goto :goto_18

    :cond_3c
    const/4 v13, 0x0

    :goto_18
    or-int/2addr v3, v13

    and-int v13, v1, v25

    xor-int v13, v13, v32

    const/high16 v15, 0x4000000

    if-le v13, v15, :cond_3d

    .line 31
    invoke-virtual {v2, v12}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_3e

    :cond_3d
    and-int v12, v1, v32

    if-ne v12, v15, :cond_3f

    :cond_3e
    const/4 v12, 0x1

    goto :goto_19

    :cond_3f
    const/4 v12, 0x0

    :goto_19
    or-int/2addr v3, v12

    and-int v12, v1, v34

    xor-int v12, v12, v33

    const/high16 v13, 0x20000000

    if-le v12, v13, :cond_40

    .line 32
    invoke-virtual {v2, v9}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_41

    :cond_40
    and-int v12, v1, v33

    if-ne v12, v13, :cond_42

    :cond_41
    const/4 v12, 0x1

    goto :goto_1a

    :cond_42
    const/4 v12, 0x0

    :goto_1a
    or-int/2addr v3, v12

    and-int v12, v1, v18

    xor-int v12, v12, v26

    const/high16 v13, 0x100000

    if-le v12, v13, :cond_43

    .line 33
    invoke-virtual {v2, v5}, LF0/q;->c(F)Z

    move-result v12

    if-nez v12, :cond_44

    :cond_43
    and-int v12, v1, v26

    if-ne v12, v13, :cond_45

    :cond_44
    const/4 v12, 0x1

    goto :goto_1b

    :cond_45
    const/4 v12, 0x0

    :goto_1b
    or-int/2addr v3, v12

    and-int v12, v1, v30

    xor-int v12, v12, v29

    const/high16 v13, 0x800000

    if-le v12, v13, :cond_46

    .line 34
    invoke-virtual {v2, v6}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_47

    :cond_46
    and-int v12, v1, v29

    if-ne v12, v13, :cond_48

    :cond_47
    const/4 v12, 0x1

    goto :goto_1c

    :cond_48
    const/4 v12, 0x0

    :goto_1c
    or-int/2addr v3, v12

    and-int/lit8 v12, v23, 0xe

    xor-int/lit8 v12, v12, 0x6

    const/4 v13, 0x4

    if-le v12, v13, :cond_49

    .line 35
    invoke-virtual {v2, v11}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_4a

    :cond_49
    and-int/lit8 v12, v23, 0x6

    if-ne v12, v13, :cond_4b

    :cond_4a
    const/4 v12, 0x1

    goto :goto_1d

    :cond_4b
    const/4 v12, 0x0

    :goto_1d
    or-int/2addr v3, v12

    .line 36
    invoke-virtual {v2, v10}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v3, v12

    and-int v12, v1, v35

    xor-int v12, v12, v28

    const/high16 v15, 0x20000

    if-le v12, v15, :cond_4c

    move/from16 v12, p6

    .line 37
    invoke-virtual {v2, v12}, LF0/q;->d(I)Z

    move-result v18

    if-nez v18, :cond_4d

    goto :goto_1e

    :cond_4c
    move/from16 v12, p6

    :goto_1e
    and-int v1, v1, v28

    if-ne v1, v15, :cond_4e

    :cond_4d
    const/4 v1, 0x1

    goto :goto_1f

    :cond_4e
    const/4 v1, 0x0

    :goto_1f
    or-int/2addr v1, v3

    .line 38
    invoke-virtual {v2, v0}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    .line 39
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_50

    if-ne v3, v14, :cond_4f

    goto :goto_20

    :cond_4f
    move-object v4, v0

    move-object v0, v2

    move-object v2, v3

    move-object v11, v7

    move v15, v8

    move-object/from16 v1, v16

    move-object/from16 v3, p1

    goto :goto_21

    .line 40
    :cond_50
    :goto_20
    new-instance v2, Ln0/n;

    move-object/from16 v3, p1

    move v15, v8

    move-object v8, v10

    move v10, v12

    move-object/from16 v1, v16

    move-object v12, v0

    move-object/from16 v0, p14

    invoke-direct/range {v2 .. v12}, Ln0/n;-><init>(Ln0/v;Li0/M;FLn0/f;LXe/c;LPe/a;LS0/g;ILf0/n;Lgf/B;)V

    move-object v11, v7

    move-object v4, v12

    move v12, v10

    .line 41
    invoke-virtual {v0, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 42
    :goto_21
    move-object/from16 v16, v2

    check-cast v16, Lm0/B;

    .line 43
    sget-object v2, Le0/a0;->a:Le0/a0;

    xor-int/lit8 v2, v21, 0x6

    if-le v2, v13, :cond_51

    .line 44
    invoke-virtual {v0, v3}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_52

    :cond_51
    and-int/lit8 v2, v27, 0x6

    if-ne v2, v13, :cond_53

    :cond_52
    const/16 v24, 0x1

    :goto_22
    const/4 v2, 0x0

    goto :goto_23

    :cond_53
    const/16 v24, 0x0

    goto :goto_22

    :goto_23
    invoke-virtual {v0, v2}, LF0/q;->g(Z)Z

    move-result v5

    or-int v5, v24, v5

    .line 45
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_54

    if-ne v6, v14, :cond_55

    .line 46
    :cond_54
    new-instance v6, Ln0/d;

    invoke-direct {v6, v3, v2}, Ln0/d;-><init>(Ln0/v;Z)V

    .line 47
    invoke-virtual {v0, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 48
    :cond_55
    check-cast v6, Lm0/N;

    const/16 v10, 0x20

    if-ne v15, v10, :cond_56

    const/4 v2, 0x1

    goto :goto_24

    :cond_56
    const/4 v2, 0x0

    :goto_24
    and-int v5, v17, v35

    const/high16 v7, 0x20000

    if-ne v5, v7, :cond_57

    const/4 v5, 0x1

    goto :goto_25

    :cond_57
    const/4 v5, 0x0

    :goto_25
    or-int/2addr v2, v5

    .line 49
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_59

    if-ne v5, v14, :cond_58

    goto :goto_26

    :cond_58
    move-object/from16 v2, p3

    goto :goto_27

    .line 50
    :cond_59
    :goto_26
    new-instance v5, Ln0/B;

    move-object/from16 v2, p3

    invoke-direct {v5, v2, v3}, Ln0/B;-><init>(Lf0/h;Ln0/v;)V

    .line 51
    invoke-virtual {v0, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 52
    :goto_27
    check-cast v5, Ln0/B;

    .line 53
    sget-object v7, Le0/e;->a:LF0/A;

    .line 54
    invoke-virtual {v0, v7}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    move-result-object v7

    .line 55
    check-cast v7, Le0/c;

    if-ne v15, v10, :cond_5a

    const/4 v8, 0x1

    goto :goto_28

    :cond_5a
    const/4 v8, 0x0

    .line 56
    :goto_28
    invoke-virtual {v0, v7}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    .line 57
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_5b

    if-ne v9, v14, :cond_5c

    .line 58
    :cond_5b
    new-instance v9, Ln0/h;

    invoke-direct {v9, v3, v7}, Ln0/h;-><init>(Ln0/v;Le0/c;)V

    .line 59
    invoke-virtual {v0, v9}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 60
    :cond_5c
    check-cast v9, Ln0/h;

    .line 61
    sget-object v15, LS0/m;->b:LS0/m;

    if-eqz p4, :cond_65

    const v7, -0x32e35cbd

    invoke-virtual {v0, v7}, LF0/q;->Y(I)V

    shr-int/lit8 v7, v17, 0x15

    and-int/lit8 v7, v7, 0x70

    or-int v7, v21, v7

    and-int/lit8 v8, v7, 0xe

    xor-int/lit8 v8, v8, 0x6

    if-le v8, v13, :cond_5d

    .line 62
    invoke-virtual {v0, v3}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5e

    :cond_5d
    and-int/lit8 v8, v7, 0x6

    if-ne v8, v13, :cond_5f

    :cond_5e
    const/4 v8, 0x1

    goto :goto_29

    :cond_5f
    const/4 v8, 0x0

    :goto_29
    and-int/lit8 v13, v7, 0x70

    xor-int/lit8 v13, v13, 0x30

    if-le v13, v10, :cond_60

    invoke-virtual {v0, v12}, LF0/q;->d(I)Z

    move-result v13

    if-nez v13, :cond_61

    :cond_60
    and-int/lit8 v7, v7, 0x30

    if-ne v7, v10, :cond_62

    :cond_61
    const/4 v7, 0x1

    goto :goto_2a

    :cond_62
    const/4 v7, 0x0

    :goto_2a
    or-int/2addr v7, v8

    .line 63
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_63

    if-ne v8, v14, :cond_64

    .line 64
    :cond_63
    new-instance v8, Ln0/g;

    invoke-direct {v8, v3, v12}, Ln0/g;-><init>(Ln0/v;I)V

    .line 65
    invoke-virtual {v0, v8}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 66
    :cond_64
    check-cast v8, Ln0/g;

    .line 67
    iget-object v7, v3, Ln0/v;->v:LI4/d;

    .line 68
    invoke-static {v8, v7, v1}, Landroidx/compose/foundation/lazy/layout/b;->d(Lm0/l;LI4/d;Le0/a0;)LS0/p;

    move-result-object v7

    const/4 v13, 0x0

    .line 69
    invoke-virtual {v0, v13}, LF0/q;->p(Z)V

    goto :goto_2b

    :cond_65
    const/4 v13, 0x0

    const v7, -0x32dccde5    # -1.7112312E8f

    .line 70
    invoke-virtual {v0, v7}, LF0/q;->Y(I)V

    .line 71
    invoke-virtual {v0, v13}, LF0/q;->p(Z)V

    move-object v7, v15

    .line 72
    :goto_2b
    iget-object v8, v3, Ln0/v;->y:Lk0/s;

    move-object/from16 v14, p0

    .line 73
    invoke-interface {v14, v8}, LS0/p;->f(LS0/p;)LS0/p;

    move-result-object v8

    .line 74
    iget-object v10, v3, Ln0/v;->w:Lm0/d;

    .line 75
    invoke-interface {v8, v10}, LS0/p;->f(LS0/p;)LS0/p;

    move-result-object v8

    move/from16 v10, p4

    .line 76
    invoke-static {v8, v11, v6, v1, v10}, Landroidx/compose/foundation/lazy/layout/b;->e(LS0/p;LXe/c;Lm0/N;Le0/a0;Z)LS0/p;

    move-result-object v6

    if-eqz v10, :cond_66

    .line 77
    new-instance v8, LG8/r;

    const/4 v0, 0x1

    invoke-direct {v8, v13, v3, v4, v0}, LG8/r;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v15, v8}, Ly1/j;->a(LS0/p;LPe/d;)LS0/p;

    move-result-object v0

    .line 78
    invoke-interface {v6, v0}, LS0/p;->f(LS0/p;)LS0/p;

    move-result-object v0

    goto :goto_2c

    .line 79
    :cond_66
    invoke-interface {v6, v15}, LS0/p;->f(LS0/p;)LS0/p;

    move-result-object v0

    .line 80
    :goto_2c
    invoke-interface {v0, v7}, LS0/p;->f(LS0/p;)LS0/p;

    move-result-object v0

    .line 81
    iget-object v7, v3, Ln0/v;->r:Lg0/i;

    const/4 v8, 0x0

    move-object v2, v0

    move-object v4, v1

    move-object v6, v5

    move v5, v10

    move-object v10, v9

    move-object/from16 v9, p5

    .line 82
    invoke-static/range {v2 .. v10}, Landroidx/compose/foundation/a;->i(LS0/p;Le0/r0;Le0/a0;ZLe0/M;Lg0/i;ZLc0/i;Ln0/h;)LS0/p;

    move-result-object v0

    move-object v1, v3

    .line 83
    new-instance v2, LC0/M;

    const/4 v3, 0x7

    invoke-direct {v2, v3, v1}, LC0/M;-><init>(ILjava/lang/Object;)V

    invoke-static {v15, v1, v2}, Lk1/C;->b(LS0/p;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LS0/p;

    move-result-object v2

    .line 84
    invoke-interface {v0, v2}, LS0/p;->f(LS0/p;)LS0/p;

    move-result-object v0

    const/4 v2, 0x0

    move-object/from16 v10, p9

    .line 85
    invoke-static {v0, v10, v2}, Landroidx/compose/ui/input/nestedscroll/a;->a(LS0/p;Lj1/a;Lj1/d;)LS0/p;

    move-result-object v3

    .line 86
    iget-object v4, v1, Ln0/v;->u:Lm0/K;

    const/4 v7, 0x0

    move-object/from16 v6, p14

    move-object v2, v11

    move-object/from16 v5, v16

    .line 87
    invoke-static/range {v2 .. v7}, Lm0/w;->a(LPe/a;LS0/p;Lm0/K;Lm0/B;LF0/q;I)V

    goto :goto_2d

    :cond_67
    move-object v1, v3

    move v12, v7

    move-object v10, v14

    move-object/from16 v14, p0

    .line 88
    invoke-virtual/range {p14 .. p14}, LF0/q;->S()V

    .line 89
    :goto_2d
    invoke-virtual/range {p14 .. p14}, LF0/q;->r()LF0/p0;

    move-result-object v0

    if-eqz v0, :cond_68

    move-object v2, v0

    new-instance v0, Ln0/c;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v11, p10

    move-object/from16 v13, p12

    move/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v42, v2

    move v7, v12

    move-object/from16 v12, p11

    move-object v2, v1

    move-object v1, v14

    move-object/from16 v14, p13

    invoke-direct/range {v0 .. v16}, Ln0/c;-><init>(LS0/p;Ln0/v;Li0/M;Lf0/h;ZLc0/i;IFLn0/f;Lj1/a;LPe/d;LS0/g;Lf0/n;LN0/e;II)V

    move-object/from16 v2, v42

    .line 90
    iput-object v0, v2, LF0/p0;->d:LPe/f;

    :cond_68
    return-void
.end method

.method public static final k(JJ)LY0/c;
    .locals 7

    .line 1
    new-instance v0, LY0/c;

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    shr-long v2, p0, v1

    .line 6
    .line 7
    long-to-int v2, v2

    .line 8
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const-wide v3, 0xffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    and-long/2addr p0, v3

    .line 18
    long-to-int p0, p0

    .line 19
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    shr-long v5, p2, v1

    .line 24
    .line 25
    long-to-int p1, v5

    .line 26
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    and-long/2addr p2, v3

    .line 31
    long-to-int p2, p2

    .line 32
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-direct {v0, v2, p0, p1, p2}, LY0/c;-><init>(FFFF)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public static final l(JJ)LY0/c;
    .locals 8

    .line 1
    new-instance v0, LY0/c;

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    shr-long v2, p0, v1

    .line 6
    .line 7
    long-to-int v2, v2

    .line 8
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const-wide v4, 0xffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    and-long/2addr p0, v4

    .line 18
    long-to-int p0, p0

    .line 19
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    shr-long v6, p2, v1

    .line 28
    .line 29
    long-to-int v1, v6

    .line 30
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-float/2addr v1, v2

    .line 35
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    and-long/2addr p2, v4

    .line 40
    long-to-int p2, p2

    .line 41
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    add-float/2addr p2, p0

    .line 46
    invoke-direct {v0, v3, p1, v1, p2}, LY0/c;-><init>(FFFF)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method public static final m(LPe/d;LPe/a;LS0/p;Ljava/lang/String;ZLF0/q;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move-object/from16 v13, p5

    .line 6
    .line 7
    const-string v0, "onSend"

    .line 8
    .line 9
    invoke-static {v1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "onClose"

    .line 13
    .line 14
    invoke-static {v10, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, -0xa03338f

    .line 18
    .line 19
    .line 20
    invoke-virtual {v13, v0}, LF0/q;->Z(I)LF0/q;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v13, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int v0, p6, v0

    .line 33
    .line 34
    invoke-virtual {v13, v10}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    const/16 v2, 0x20

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v2, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v0, v2

    .line 46
    or-int/lit16 v0, v0, 0xd80

    .line 47
    .line 48
    move/from16 v5, p4

    .line 49
    .line 50
    invoke-virtual {v13, v5}, LF0/q;->g(Z)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    const/16 v2, 0x4000

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v2, 0x2000

    .line 60
    .line 61
    :goto_2
    or-int/2addr v0, v2

    .line 62
    and-int/lit16 v2, v0, 0x2493

    .line 63
    .line 64
    const/16 v3, 0x2492

    .line 65
    .line 66
    const/4 v4, 0x1

    .line 67
    if-eq v2, v3, :cond_3

    .line 68
    .line 69
    move v2, v4

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const/4 v2, 0x0

    .line 72
    :goto_3
    and-int/2addr v0, v4

    .line 73
    invoke-virtual {v13, v0, v2}, LF0/q;->P(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    sget-wide v2, Ls9/a;->m:J

    .line 80
    .line 81
    sget-wide v11, Lsb/a;->r0:J

    .line 82
    .line 83
    sget-wide v4, Lsb/a;->q0:J

    .line 84
    .line 85
    sget-wide v6, Lsb/a;->a:J

    .line 86
    .line 87
    invoke-virtual {v13}, LF0/q;->M()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sget-object v8, LF0/m;->a:LF0/W;

    .line 92
    .line 93
    const-string v14, ""

    .line 94
    .line 95
    if-ne v0, v8, :cond_4

    .line 96
    .line 97
    new-instance v0, LG1/u;

    .line 98
    .line 99
    const-wide/16 v8, 0x0

    .line 100
    .line 101
    const/4 v15, 0x6

    .line 102
    invoke-direct {v0, v15, v14, v8, v9}, LG1/u;-><init>(ILjava/lang/String;J)V

    .line 103
    .line 104
    .line 105
    invoke-static {v0}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v13, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    move-object v9, v0

    .line 113
    check-cast v9, LF0/b0;

    .line 114
    .line 115
    const/high16 v0, 0x3f800000    # 1.0f

    .line 116
    .line 117
    sget-object v15, LS0/m;->b:LS0/m;

    .line 118
    .line 119
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 120
    .line 121
    .line 122
    move-result-object v16

    .line 123
    new-instance v0, LU9/a;

    .line 124
    .line 125
    move-object v8, v1

    .line 126
    move/from16 v1, p4

    .line 127
    .line 128
    invoke-direct/range {v0 .. v12}, LU9/a;-><init>(ZJJJLPe/d;LF0/b0;LPe/a;J)V

    .line 129
    .line 130
    .line 131
    const v1, 0x135946a9

    .line 132
    .line 133
    .line 134
    invoke-static {v1, v0, v13}, LN0/k;->d(ILAe/e;LF0/q;)LN0/e;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    const/16 v6, 0x61b0

    .line 139
    .line 140
    const/16 v7, 0x8

    .line 141
    .line 142
    const/4 v1, 0x0

    .line 143
    const v2, 0x3e19999a    # 0.15f

    .line 144
    .line 145
    .line 146
    const/4 v3, 0x0

    .line 147
    move-object v5, v13

    .line 148
    move-object/from16 v0, v16

    .line 149
    .line 150
    invoke-static/range {v0 .. v7}, LWd/z;->l(LS0/p;FFFLN0/e;LF0/q;II)V

    .line 151
    .line 152
    .line 153
    move-object v4, v14

    .line 154
    move-object v3, v15

    .line 155
    goto :goto_4

    .line 156
    :cond_5
    invoke-virtual/range {p5 .. p5}, LF0/q;->S()V

    .line 157
    .line 158
    .line 159
    move-object/from16 v3, p2

    .line 160
    .line 161
    move-object/from16 v4, p3

    .line 162
    .line 163
    :goto_4
    invoke-virtual/range {p5 .. p5}, LF0/q;->r()LF0/p0;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    if-eqz v7, :cond_6

    .line 168
    .line 169
    new-instance v0, LU9/b;

    .line 170
    .line 171
    move-object/from16 v1, p0

    .line 172
    .line 173
    move-object/from16 v2, p1

    .line 174
    .line 175
    move/from16 v5, p4

    .line 176
    .line 177
    move/from16 v6, p6

    .line 178
    .line 179
    invoke-direct/range {v0 .. v6}, LU9/b;-><init>(LPe/d;LPe/a;LS0/p;Ljava/lang/String;ZI)V

    .line 180
    .line 181
    .line 182
    iput-object v0, v7, LF0/p0;->d:LPe/f;

    .line 183
    .line 184
    :cond_6
    return-void
.end method

.method public static final n(ZLM1/j;LC0/m0;LF0/q;I)V
    .locals 17

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v10, p2

    .line 4
    .line 5
    move-object/from16 v8, p3

    .line 6
    .line 7
    move/from16 v11, p4

    .line 8
    .line 9
    const v0, -0x50245748

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, v0}, LF0/q;->Z(I)LF0/q;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v11, 0x6

    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v8, v1}, LF0/q;->g(Z)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    move v0, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int/2addr v0, v11

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, v11

    .line 32
    :goto_1
    and-int/lit8 v3, v11, 0x30

    .line 33
    .line 34
    const/16 v4, 0x20

    .line 35
    .line 36
    if-nez v3, :cond_3

    .line 37
    .line 38
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-virtual {v8, v3}, LF0/q;->d(I)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    move v3, v4

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v3, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v3

    .line 53
    :cond_3
    and-int/lit16 v3, v11, 0x180

    .line 54
    .line 55
    if-nez v3, :cond_5

    .line 56
    .line 57
    invoke-virtual {v8, v10}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_4

    .line 62
    .line 63
    const/16 v3, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v3, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v3

    .line 69
    :cond_5
    and-int/lit16 v3, v0, 0x93

    .line 70
    .line 71
    const/16 v5, 0x92

    .line 72
    .line 73
    const/4 v6, 0x0

    .line 74
    const/4 v7, 0x1

    .line 75
    if-eq v3, v5, :cond_6

    .line 76
    .line 77
    move v3, v7

    .line 78
    goto :goto_4

    .line 79
    :cond_6
    move v3, v6

    .line 80
    :goto_4
    and-int/lit8 v5, v0, 0x1

    .line 81
    .line 82
    invoke-virtual {v8, v5, v3}, LF0/q;->P(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_13

    .line 87
    .line 88
    and-int/lit8 v3, v0, 0xe

    .line 89
    .line 90
    if-ne v3, v2, :cond_7

    .line 91
    .line 92
    move v5, v7

    .line 93
    goto :goto_5

    .line 94
    :cond_7
    move v5, v6

    .line 95
    :goto_5
    invoke-virtual {v8, v10}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    or-int/2addr v5, v9

    .line 100
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    sget-object v12, LF0/m;->a:LF0/W;

    .line 105
    .line 106
    if-nez v5, :cond_8

    .line 107
    .line 108
    if-ne v9, v12, :cond_9

    .line 109
    .line 110
    :cond_8
    new-instance v9, LC0/i0;

    .line 111
    .line 112
    invoke-direct {v9, v10, v1}, LC0/i0;-><init>(LC0/m0;Z)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v8, v9}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_9
    check-cast v9, Lr0/X;

    .line 119
    .line 120
    invoke-virtual {v8, v10}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-ne v3, v2, :cond_a

    .line 125
    .line 126
    move v2, v7

    .line 127
    goto :goto_6

    .line 128
    :cond_a
    move v2, v6

    .line 129
    :goto_6
    or-int/2addr v2, v5

    .line 130
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    if-nez v2, :cond_b

    .line 135
    .line 136
    if-ne v3, v12, :cond_c

    .line 137
    .line 138
    :cond_b
    new-instance v3, LC0/o0;

    .line 139
    .line 140
    invoke-direct {v3, v10, v1}, LC0/o0;-><init>(LC0/m0;Z)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v8, v3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_c
    check-cast v3, LC0/o;

    .line 147
    .line 148
    invoke-virtual {v10}, LC0/m0;->o()LG1/u;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    iget-wide v13, v2, LG1/u;->b:J

    .line 153
    .line 154
    invoke-static {v13, v14}, LB1/Y;->g(J)Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-eqz v1, :cond_d

    .line 159
    .line 160
    invoke-virtual {v10}, LC0/m0;->o()LG1/u;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    iget-wide v13, v5, LG1/u;->b:J

    .line 165
    .line 166
    shr-long v4, v13, v4

    .line 167
    .line 168
    :goto_7
    long-to-int v4, v4

    .line 169
    goto :goto_8

    .line 170
    :cond_d
    invoke-virtual {v10}, LC0/m0;->o()LG1/u;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    iget-wide v4, v4, LG1/u;->b:J

    .line 175
    .line 176
    const-wide v13, 0xffffffffL

    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    and-long/2addr v4, v13

    .line 182
    goto :goto_7

    .line 183
    :goto_8
    iget-object v5, v10, LC0/m0;->d:Lr0/P;

    .line 184
    .line 185
    const/4 v13, 0x0

    .line 186
    if-eqz v5, :cond_10

    .line 187
    .line 188
    invoke-virtual {v5}, Lr0/P;->d()Lr0/k0;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    if-eqz v5, :cond_10

    .line 193
    .line 194
    iget-object v5, v5, Lr0/k0;->a:LB1/V;

    .line 195
    .line 196
    if-ltz v4, :cond_10

    .line 197
    .line 198
    iget-object v14, v5, LB1/V;->a:LB1/U;

    .line 199
    .line 200
    iget-object v5, v5, LB1/V;->b:LB1/z;

    .line 201
    .line 202
    iget-object v14, v14, LB1/U;->a:LB1/g;

    .line 203
    .line 204
    iget-object v14, v14, LB1/g;->b:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 207
    .line 208
    .line 209
    move-result v14

    .line 210
    if-nez v14, :cond_e

    .line 211
    .line 212
    goto :goto_9

    .line 213
    :cond_e
    invoke-virtual {v5, v4}, LB1/z;->d(I)I

    .line 214
    .line 215
    .line 216
    move-result v14

    .line 217
    iget v15, v5, LB1/z;->b:I

    .line 218
    .line 219
    sub-int/2addr v15, v7

    .line 220
    move/from16 v16, v7

    .line 221
    .line 222
    iget v7, v5, LB1/z;->f:I

    .line 223
    .line 224
    add-int/lit8 v7, v7, -0x1

    .line 225
    .line 226
    invoke-static {v15, v7}, Ljava/lang/Math;->min(II)I

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    invoke-static {v14, v7}, Ljava/lang/Math;->min(II)I

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    invoke-virtual {v5, v7, v6}, LB1/z;->c(IZ)I

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    if-le v4, v6, :cond_f

    .line 239
    .line 240
    goto :goto_9

    .line 241
    :cond_f
    invoke-virtual {v5, v7}, LB1/z;->m(I)V

    .line 242
    .line 243
    .line 244
    iget-object v4, v5, LB1/z;->h:Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-static {v7, v4}, LB1/s;->e(ILjava/util/List;)I

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    check-cast v4, LB1/B;

    .line 255
    .line 256
    iget-object v5, v4, LB1/B;->a:LB1/a;

    .line 257
    .line 258
    iget v4, v4, LB1/B;->d:I

    .line 259
    .line 260
    sub-int/2addr v7, v4

    .line 261
    iget-object v4, v5, LB1/a;->d:LC1/m;

    .line 262
    .line 263
    invoke-virtual {v4, v7}, LC1/m;->e(I)F

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    invoke-virtual {v4, v7}, LC1/m;->g(I)F

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    sub-float v13, v5, v4

    .line 272
    .line 273
    :cond_10
    :goto_9
    move v6, v13

    .line 274
    invoke-virtual {v8, v9}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    if-nez v4, :cond_11

    .line 283
    .line 284
    if-ne v5, v12, :cond_12

    .line 285
    .line 286
    :cond_11
    new-instance v5, LC0/M;

    .line 287
    .line 288
    const/4 v4, 0x1

    .line 289
    invoke-direct {v5, v4, v9}, LC0/M;-><init>(ILjava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v8, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :cond_12
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 296
    .line 297
    sget-object v4, LS0/m;->b:LS0/m;

    .line 298
    .line 299
    invoke-static {v4, v9, v5}, Lk1/C;->b(LS0/p;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LS0/p;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    shl-int/lit8 v0, v0, 0x3

    .line 304
    .line 305
    and-int/lit16 v9, v0, 0x3f0

    .line 306
    .line 307
    const-wide/16 v4, 0x0

    .line 308
    .line 309
    move-object v0, v3

    .line 310
    move v3, v2

    .line 311
    move-object/from16 v2, p1

    .line 312
    .line 313
    invoke-static/range {v0 .. v9}, Lt5/a;->i(LC0/o;ZLM1/j;ZJFLS0/p;LF0/q;I)V

    .line 314
    .line 315
    .line 316
    goto :goto_a

    .line 317
    :cond_13
    invoke-virtual/range {p3 .. p3}, LF0/q;->S()V

    .line 318
    .line 319
    .line 320
    :goto_a
    invoke-virtual/range {p3 .. p3}, LF0/q;->r()LF0/p0;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    if-eqz v0, :cond_14

    .line 325
    .line 326
    new-instance v2, LC0/n0;

    .line 327
    .line 328
    move-object/from16 v3, p1

    .line 329
    .line 330
    invoke-direct {v2, v1, v3, v10, v11}, LC0/n0;-><init>(ZLM1/j;LC0/m0;I)V

    .line 331
    .line 332
    .line 333
    iput-object v2, v0, LF0/p0;->d:LPe/f;

    .line 334
    .line 335
    :cond_14
    return-void
.end method

.method public static final o(Ljava/util/List;LPe/d;LF0/q;I)V
    .locals 12

    .line 1
    const-string v0, "extraNav"

    .line 2
    .line 3
    invoke-static {p0, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "action"

    .line 7
    .line 8
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, 0x4534c52b

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, v0}, LF0/q;->Z(I)LF0/q;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, p0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x4

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move v0, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int/2addr v0, p3

    .line 28
    invoke-virtual {p2, p1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/16 v3, 0x20

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    move v2, v3

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v2, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v2

    .line 41
    and-int/lit8 v2, v0, 0x13

    .line 42
    .line 43
    const/16 v4, 0x12

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v6, 0x1

    .line 47
    if-eq v2, v4, :cond_2

    .line 48
    .line 49
    move v2, v6

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v2, v5

    .line 52
    :goto_2
    and-int/lit8 v4, v0, 0x1

    .line 53
    .line 54
    invoke-virtual {p2, v4, v2}, LF0/q;->P(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_a

    .line 59
    .line 60
    int-to-float v1, v1

    .line 61
    invoke-static {v1}, Li0/h;->g(F)Li0/f;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    sget-object v4, LS0/c;->j:LS0/g;

    .line 66
    .line 67
    const/4 v7, 0x6

    .line 68
    invoke-static {v2, v4, p2, v7}, Li0/Q;->a(Li0/e;LS0/g;LF0/q;I)Li0/S;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget-wide v7, p2, LF0/q;->T:J

    .line 73
    .line 74
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    invoke-virtual {p2}, LF0/q;->l()LF0/k0;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    sget-object v8, LS0/m;->b:LS0/m;

    .line 83
    .line 84
    invoke-static {p2, v8}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    sget-object v10, Lq1/j;->K0:Lq1/i;

    .line 89
    .line 90
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget-object v10, Lq1/i;->b:Lq1/A;

    .line 94
    .line 95
    invoke-virtual {p2}, LF0/q;->b0()V

    .line 96
    .line 97
    .line 98
    iget-boolean v11, p2, LF0/q;->S:Z

    .line 99
    .line 100
    if-eqz v11, :cond_3

    .line 101
    .line 102
    invoke-virtual {p2, v10}, LF0/q;->k(LPe/a;)V

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_3
    invoke-virtual {p2}, LF0/q;->l0()V

    .line 107
    .line 108
    .line 109
    :goto_3
    sget-object v10, Lq1/i;->e:Lq1/h;

    .line 110
    .line 111
    invoke-static {p2, v10, v2}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    sget-object v2, Lq1/i;->d:Lq1/h;

    .line 115
    .line 116
    invoke-static {p2, v2, v7}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    sget-object v2, Lq1/i;->f:Lq1/h;

    .line 120
    .line 121
    iget-boolean v7, p2, LF0/q;->S:Z

    .line 122
    .line 123
    if-nez v7, :cond_4

    .line 124
    .line 125
    invoke-virtual {p2}, LF0/q;->M()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    invoke-static {v7, v10}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    if-nez v7, :cond_5

    .line 138
    .line 139
    :cond_4
    invoke-static {v4, p2, v4, v2}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 140
    .line 141
    .line 142
    :cond_5
    sget-object v2, Lq1/i;->c:Lq1/h;

    .line 143
    .line 144
    invoke-static {p2, v2, v9}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v8, v1}, Landroidx/compose/foundation/layout/a;->l(LS0/p;F)LS0/p;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const/16 v2, 0x1e

    .line 152
    .line 153
    int-to-float v2, v2

    .line 154
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->j(LS0/p;F)LS0/p;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    and-int/lit8 v0, v0, 0x70

    .line 159
    .line 160
    if-ne v0, v3, :cond_6

    .line 161
    .line 162
    move v2, v6

    .line 163
    goto :goto_4

    .line 164
    :cond_6
    move v2, v5

    .line 165
    :goto_4
    invoke-virtual {p2}, LF0/q;->M()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    if-nez v2, :cond_7

    .line 170
    .line 171
    sget-object v2, LF0/m;->a:LF0/W;

    .line 172
    .line 173
    if-ne v3, v2, :cond_8

    .line 174
    .line 175
    :cond_7
    new-instance v3, LE9/o;

    .line 176
    .line 177
    const/4 v2, 0x6

    .line 178
    invoke-direct {v3, v2, p1}, LE9/o;-><init>(ILPe/d;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p2, v3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_8
    check-cast v3, LPe/a;

    .line 185
    .line 186
    const/16 v2, 0x30

    .line 187
    .line 188
    const v4, 0x7f08016a

    .line 189
    .line 190
    .line 191
    invoke-static {v4, v2, p2, v3, v1}, LO4/c;->e(IILF0/q;LPe/a;LS0/p;)V

    .line 192
    .line 193
    .line 194
    const v1, -0x30253b02

    .line 195
    .line 196
    .line 197
    invoke-virtual {p2, v1}, LF0/q;->Y(I)V

    .line 198
    .line 199
    .line 200
    move-object v1, p0

    .line 201
    check-cast v1, Ljava/lang/Iterable;

    .line 202
    .line 203
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-eqz v2, :cond_9

    .line 212
    .line 213
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    check-cast v2, Ljava/lang/String;

    .line 218
    .line 219
    invoke-static {v2, p1, p2, v0}, LM3/u;->i(Ljava/lang/String;LPe/d;LF0/q;I)V

    .line 220
    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_9
    invoke-virtual {p2, v5}, LF0/q;->p(Z)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p2, v6}, LF0/q;->p(Z)V

    .line 227
    .line 228
    .line 229
    goto :goto_6

    .line 230
    :cond_a
    invoke-virtual {p2}, LF0/q;->S()V

    .line 231
    .line 232
    .line 233
    :goto_6
    invoke-virtual {p2}, LF0/q;->r()LF0/p0;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    if-eqz p2, :cond_b

    .line 238
    .line 239
    new-instance v0, LQd/a;

    .line 240
    .line 241
    const/4 v1, 0x1

    .line 242
    invoke-direct {v0, p0, p1, p3, v1}, LQd/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 243
    .line 244
    .line 245
    iput-object v0, p2, LF0/p0;->d:LPe/f;

    .line 246
    .line 247
    :cond_b
    return-void
.end method

.method public static p()LY4/a;
    .locals 3

    .line 1
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_0
    const-string v1, "huawei"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_f

    .line 18
    .line 19
    const-string v1, "honor"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_f

    .line 26
    .line 27
    const-string v1, "\u534e\u4e3a"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    goto/16 :goto_6

    .line 36
    .line 37
    :cond_1
    const-string v1, "xiaomi"

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_e

    .line 44
    .line 45
    const-string v1, "redmi"

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_e

    .line 52
    .line 53
    const-string v1, "meitu"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_e

    .line 60
    .line 61
    const-string v1, "\u5c0f\u7c73"

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_e

    .line 68
    .line 69
    const-string v1, "blackshark"

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    goto/16 :goto_5

    .line 78
    .line 79
    :cond_2
    const-string v1, "vivo"

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_3

    .line 86
    .line 87
    new-instance v0, LN6/f;

    .line 88
    .line 89
    const/16 v1, 0xf

    .line 90
    .line 91
    invoke-direct {v0, v1}, LN6/f;-><init>(I)V

    .line 92
    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_3
    const-string v1, "oppo"

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    const/4 v2, 0x0

    .line 102
    if-nez v1, :cond_d

    .line 103
    .line 104
    const-string v1, "oneplus"

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_d

    .line 111
    .line 112
    const-string v1, "realme"

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_4

    .line 119
    .line 120
    goto/16 :goto_4

    .line 121
    .line 122
    :cond_4
    const-string v1, "lenovo"

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-nez v1, :cond_c

    .line 129
    .line 130
    const-string v1, "zuk"

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_5

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_5
    const-string v1, "nubia"

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_6

    .line 146
    .line 147
    new-instance v0, Lp8/d;

    .line 148
    .line 149
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 150
    .line 151
    .line 152
    return-object v0

    .line 153
    :cond_6
    const-string v1, "samsung"

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_7

    .line 160
    .line 161
    new-instance v0, Lw5/a;

    .line 162
    .line 163
    const/16 v1, 0xe

    .line 164
    .line 165
    invoke-direct {v0, v1}, Lw5/a;-><init>(I)V

    .line 166
    .line 167
    .line 168
    return-object v0

    .line 169
    :cond_7
    const-string v1, "ro.build.version.emui"

    .line 170
    .line 171
    invoke-static {v1}, LM3/u;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    const-string v2, "hw_sc.build.platform.version"

    .line 176
    .line 177
    invoke-static {v2}, LM3/u;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_b

    .line 186
    .line 187
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-nez v1, :cond_8

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_8
    const-string v1, "meizu"

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-nez v1, :cond_a

    .line 201
    .line 202
    const-string v1, "mblu"

    .line 203
    .line 204
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_9

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_9
    :goto_0
    const/4 v0, 0x0

    .line 212
    return-object v0

    .line 213
    :cond_a
    :goto_1
    new-instance v0, Lk8/c;

    .line 214
    .line 215
    const/16 v1, 0xe

    .line 216
    .line 217
    invoke-direct {v0, v1}, Lk8/c;-><init>(I)V

    .line 218
    .line 219
    .line 220
    return-object v0

    .line 221
    :cond_b
    :goto_2
    new-instance v0, Lio/sentry/hints/i;

    .line 222
    .line 223
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 224
    .line 225
    .line 226
    return-object v0

    .line 227
    :cond_c
    :goto_3
    new-instance v0, LI7/d;

    .line 228
    .line 229
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 230
    .line 231
    .line 232
    iput-boolean v2, v0, LI7/d;->a:Z

    .line 233
    .line 234
    iput-boolean v2, v0, LI7/d;->b:Z

    .line 235
    .line 236
    return-object v0

    .line 237
    :cond_d
    :goto_4
    new-instance v0, Lm8/a;

    .line 238
    .line 239
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 240
    .line 241
    .line 242
    iput-boolean v2, v0, Lm8/a;->a:Z

    .line 243
    .line 244
    return-object v0

    .line 245
    :cond_e
    :goto_5
    new-instance v0, LQ4/a;

    .line 246
    .line 247
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 248
    .line 249
    .line 250
    return-object v0

    .line 251
    :cond_f
    :goto_6
    new-instance v0, Lio/sentry/hints/i;

    .line 252
    .line 253
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 254
    .line 255
    .line 256
    return-object v0
.end method

.method public static q(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    const-string v0, "android.os.SystemProperties"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "get"

    .line 8
    .line 9
    const-class v2, Ljava/lang/String;

    .line 10
    .line 11
    filled-new-array {v2}, [Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    return-object p0

    .line 31
    :catchall_0
    const-string p0, ""

    .line 32
    .line 33
    return-object p0
.end method

.method public static final r(D)Ljava/lang/String;
    .locals 10

    .line 1
    const-string v0, "Kbps"

    .line 2
    .line 3
    const-string v1, "Mbps"

    .line 4
    .line 5
    const-string v2, "bps"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lje/c;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/16 v2, 0x400

    .line 21
    .line 22
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/high16 v3, 0x100000

    .line 27
    .line 28
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const/high16 v4, 0x40000000    # 2.0f

    .line 33
    .line 34
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Lje/c;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    move-object v2, v0

    .line 47
    check-cast v2, Ljava/lang/Iterable;

    .line 48
    .line 49
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const/4 v3, 0x0

    .line 54
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    const-string v5, "\u2006"

    .line 59
    .line 60
    const-string v6, "%.1f"

    .line 61
    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    add-int/lit8 v7, v3, 0x1

    .line 69
    .line 70
    if-ltz v3, :cond_1

    .line 71
    .line 72
    check-cast v4, Ljava/lang/String;

    .line 73
    .line 74
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    check-cast v8, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    int-to-double v8, v8

    .line 85
    cmpg-double v8, p0, v8

    .line 86
    .line 87
    if-gez v8, :cond_0

    .line 88
    .line 89
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Ljava/lang/Number;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 96
    .line 97
    .line 98
    move-result-wide v0

    .line 99
    div-double/2addr p0, v0

    .line 100
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-static {v6, p0}, Lda/g;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-static {p0, v5, v4}, LA0/b;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :cond_0
    move v3, v7

    .line 118
    goto :goto_0

    .line 119
    :cond_1
    invoke-static {}, Lje/c;->Z()V

    .line 120
    .line 121
    .line 122
    const/4 p0, 0x0

    .line 123
    throw p0

    .line 124
    :cond_2
    const/4 v2, 0x2

    .line 125
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Ljava/lang/Number;

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 132
    .line 133
    .line 134
    move-result-wide v3

    .line 135
    div-double/2addr p0, v3

    .line 136
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-static {v6, p0}, Lda/g;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    new-instance v0, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    return-object p0
.end method

.method public static final s(IILu4/i;Lu4/g;Lu4/i;)J
    .locals 2

    .line 1
    sget-object v0, Lu4/i;->c:Lu4/i;

    .line 2
    .line 3
    invoke-static {p2, v0}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p0, p2, Lu4/i;->a:Lu4/c;

    .line 11
    .line 12
    invoke-static {p0, p3}, LM3/u;->L(Lu4/c;Lu4/g;)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    iget-object p1, p2, Lu4/i;->b:Lu4/c;

    .line 17
    .line 18
    invoke-static {p1, p3}, LM3/u;->L(Lu4/c;Lu4/g;)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    :goto_0
    iget-object p2, p4, Lu4/i;->a:Lu4/c;

    .line 23
    .line 24
    iget-object p3, p4, Lu4/i;->b:Lu4/c;

    .line 25
    .line 26
    instance-of p4, p2, Lu4/a;

    .line 27
    .line 28
    const v0, 0x7fffffff

    .line 29
    .line 30
    .line 31
    const/high16 v1, -0x80000000

    .line 32
    .line 33
    if-eqz p4, :cond_2

    .line 34
    .line 35
    if-eq p0, v1, :cond_2

    .line 36
    .line 37
    if-ne p0, v0, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    check-cast p2, Lu4/a;

    .line 41
    .line 42
    iget p2, p2, Lu4/a;->a:I

    .line 43
    .line 44
    if-le p0, p2, :cond_2

    .line 45
    .line 46
    move p0, p2

    .line 47
    :cond_2
    :goto_1
    instance-of p2, p3, Lu4/a;

    .line 48
    .line 49
    if-eqz p2, :cond_4

    .line 50
    .line 51
    if-eq p1, v1, :cond_4

    .line 52
    .line 53
    if-ne p1, v0, :cond_3

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    check-cast p3, Lu4/a;

    .line 57
    .line 58
    iget p2, p3, Lu4/a;->a:I

    .line 59
    .line 60
    if-le p1, p2, :cond_4

    .line 61
    .line 62
    move p1, p2

    .line 63
    :cond_4
    :goto_2
    int-to-long p2, p0

    .line 64
    const/16 p0, 0x20

    .line 65
    .line 66
    shl-long/2addr p2, p0

    .line 67
    int-to-long p0, p1

    .line 68
    const-wide v0, 0xffffffffL

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    and-long/2addr p0, v0

    .line 74
    or-long/2addr p0, p2

    .line 75
    return-wide p0
.end method

.method public static final t(IIIILu4/g;)D
    .locals 4

    .line 1
    int-to-double v0, p2

    .line 2
    int-to-double v2, p0

    .line 3
    div-double/2addr v0, v2

    .line 4
    int-to-double p2, p3

    .line 5
    int-to-double p0, p1

    .line 6
    div-double/2addr p2, p0

    .line 7
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    if-ne p0, p1, :cond_0

    .line 15
    .line 16
    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->min(DD)D

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    return-wide p0

    .line 21
    :cond_0
    new-instance p0, LAe/g;

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 24
    .line 25
    .line 26
    throw p0

    .line 27
    :cond_1
    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->max(DD)D

    .line 28
    .line 29
    .line 30
    move-result-wide p0

    .line 31
    return-wide p0
.end method

.method public static final u(Ljava/util/List;)Lwf/o;
    .locals 3

    .line 1
    new-instance v0, Lwf/o;

    .line 2
    .line 3
    sget-object v1, LBe/t;->a:LBe/t;

    .line 4
    .line 5
    invoke-direct {v0, v1, v1}, Lwf/o;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-interface {p0, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lwf/o;

    .line 33
    .line 34
    invoke-static {v2, v0}, LM3/u;->v(Lwf/o;Lwf/o;)Lwf/o;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {v0, v1}, LM3/u;->w(Lwf/o;Ljava/util/List;)Lwf/o;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public static final v(Lwf/o;Lwf/o;)Lwf/o;
    .locals 3

    .line 1
    iget-object v0, p0, Lwf/o;->b:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lwf/o;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance p0, Lwf/o;

    .line 12
    .line 13
    check-cast v1, Ljava/util/Collection;

    .line 14
    .line 15
    iget-object v0, p1, Lwf/o;->a:Ljava/util/List;

    .line 16
    .line 17
    check-cast v0, Ljava/lang/Iterable;

    .line 18
    .line 19
    invoke-static {v0, v1}, LBe/m;->L0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object p1, p1, Lwf/o;->b:Ljava/util/List;

    .line 24
    .line 25
    invoke-direct {p0, v0, p1}, Lwf/o;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    iget-object p0, p0, Lwf/o;->b:Ljava/util/List;

    .line 30
    .line 31
    check-cast p0, Ljava/lang/Iterable;

    .line 32
    .line 33
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    const/16 v2, 0xa

    .line 36
    .line 37
    invoke-static {p0, v2}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lwf/o;

    .line 59
    .line 60
    invoke-static {v2, p1}, LM3/u;->v(Lwf/o;Lwf/o;)Lwf/o;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    new-instance p0, Lwf/o;

    .line 69
    .line 70
    invoke-direct {p0, v1, v0}, Lwf/o;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 71
    .line 72
    .line 73
    return-object p0
.end method

.method public static final w(Lwf/o;Ljava/util/List;)Lwf/o;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/util/Collection;

    .line 7
    .line 8
    invoke-static {p1}, LBe/m;->Y0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v1, p0, Lwf/o;->a:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    move-object v3, v2

    .line 20
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_4

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Lwf/n;

    .line 31
    .line 32
    instance-of v5, v4, Lwf/h;

    .line 33
    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    check-cast v4, Lwf/h;

    .line 39
    .line 40
    iget-object v4, v4, Lwf/h;->a:Ljava/util/List;

    .line 41
    .line 42
    check-cast v4, Ljava/util/Collection;

    .line 43
    .line 44
    invoke-interface {v3, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    check-cast v4, Lwf/h;

    .line 49
    .line 50
    iget-object v3, v4, Lwf/h;->a:Ljava/util/List;

    .line 51
    .line 52
    check-cast v3, Ljava/util/Collection;

    .line 53
    .line 54
    invoke-static {v3}, LBe/m;->Y0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    instance-of v5, v4, Lwf/u;

    .line 60
    .line 61
    if-eqz v5, :cond_2

    .line 62
    .line 63
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    if-eqz v3, :cond_3

    .line 68
    .line 69
    new-instance v5, Lwf/h;

    .line 70
    .line 71
    invoke-direct {v5, v3}, Lwf/h;-><init>(Ljava/util/List;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-object v3, v2

    .line 78
    :cond_3
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    iget-object p0, p0, Lwf/o;->b:Ljava/util/List;

    .line 83
    .line 84
    check-cast p0, Ljava/lang/Iterable;

    .line 85
    .line 86
    new-instance v1, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_7

    .line 100
    .line 101
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Lwf/o;

    .line 106
    .line 107
    invoke-static {v2, p1}, LM3/u;->w(Lwf/o;Ljava/util/List;)Lwf/o;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iget-object v4, v2, Lwf/o;->a:Ljava/util/List;

    .line 112
    .line 113
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_6

    .line 118
    .line 119
    iget-object v4, v2, Lwf/o;->b:Ljava/util/List;

    .line 120
    .line 121
    check-cast v4, Ljava/util/Collection;

    .line 122
    .line 123
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-eqz v5, :cond_5

    .line 128
    .line 129
    invoke-static {v2}, Lje/c;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    :cond_5
    check-cast v4, Ljava/util/List;

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_6
    invoke-static {v2}, Lje/c;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    :goto_2
    check-cast v4, Ljava/lang/Iterable;

    .line 141
    .line 142
    invoke-static {v4, v1}, LBe/r;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    if-eqz p0, :cond_8

    .line 151
    .line 152
    new-instance p0, Lwf/o;

    .line 153
    .line 154
    sget-object v1, LBe/t;->a:LBe/t;

    .line 155
    .line 156
    invoke-direct {p0, p1, v1}, Lwf/o;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 157
    .line 158
    .line 159
    invoke-static {p0}, Lje/c;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    :cond_8
    check-cast v1, Ljava/util/List;

    .line 164
    .line 165
    if-nez v3, :cond_9

    .line 166
    .line 167
    new-instance p0, Lwf/o;

    .line 168
    .line 169
    invoke-direct {p0, v0, v1}, Lwf/o;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 170
    .line 171
    .line 172
    return-object p0

    .line 173
    :cond_9
    move-object p0, v1

    .line 174
    check-cast p0, Ljava/lang/Iterable;

    .line 175
    .line 176
    instance-of p1, p0, Ljava/util/Collection;

    .line 177
    .line 178
    if-eqz p1, :cond_a

    .line 179
    .line 180
    move-object p1, p0

    .line 181
    check-cast p1, Ljava/util/Collection;

    .line 182
    .line 183
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-eqz p1, :cond_a

    .line 188
    .line 189
    goto/16 :goto_5

    .line 190
    .line 191
    :cond_a
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    :cond_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-eqz v2, :cond_f

    .line 200
    .line 201
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    check-cast v2, Lwf/o;

    .line 206
    .line 207
    iget-object v2, v2, Lwf/o;->a:Ljava/util/List;

    .line 208
    .line 209
    invoke-static {v2}, LBe/m;->z0(Ljava/util/List;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    check-cast v2, Lwf/n;

    .line 214
    .line 215
    if-eqz v2, :cond_b

    .line 216
    .line 217
    instance-of v2, v2, Lwf/h;

    .line 218
    .line 219
    const/4 v4, 0x1

    .line 220
    if-ne v2, v4, :cond_b

    .line 221
    .line 222
    new-instance p1, Ljava/util/ArrayList;

    .line 223
    .line 224
    const/16 v1, 0xa

    .line 225
    .line 226
    invoke-static {p0, v1}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 231
    .line 232
    .line 233
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-eqz v1, :cond_e

    .line 242
    .line 243
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    check-cast v1, Lwf/o;

    .line 248
    .line 249
    iget-object v2, v1, Lwf/o;->a:Ljava/util/List;

    .line 250
    .line 251
    iget-object v1, v1, Lwf/o;->b:Ljava/util/List;

    .line 252
    .line 253
    invoke-static {v2}, LBe/m;->z0(Ljava/util/List;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    check-cast v5, Lwf/n;

    .line 258
    .line 259
    instance-of v6, v5, Lwf/h;

    .line 260
    .line 261
    if-eqz v6, :cond_c

    .line 262
    .line 263
    new-instance v6, Lwf/o;

    .line 264
    .line 265
    new-instance v7, Lwf/h;

    .line 266
    .line 267
    check-cast v5, Lwf/h;

    .line 268
    .line 269
    iget-object v5, v5, Lwf/h;->a:Ljava/util/List;

    .line 270
    .line 271
    check-cast v5, Ljava/lang/Iterable;

    .line 272
    .line 273
    invoke-static {v5, v3}, LBe/m;->L0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    invoke-direct {v7, v5}, Lwf/h;-><init>(Ljava/util/List;)V

    .line 278
    .line 279
    .line 280
    invoke-static {v7}, Lje/c;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    check-cast v5, Ljava/util/Collection;

    .line 285
    .line 286
    check-cast v2, Ljava/lang/Iterable;

    .line 287
    .line 288
    invoke-static {v2, v4}, LBe/m;->u0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    check-cast v2, Ljava/lang/Iterable;

    .line 293
    .line 294
    invoke-static {v2, v5}, LBe/m;->L0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-direct {v6, v2, v1}, Lwf/o;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 299
    .line 300
    .line 301
    goto :goto_4

    .line 302
    :cond_c
    if-nez v5, :cond_d

    .line 303
    .line 304
    new-instance v6, Lwf/o;

    .line 305
    .line 306
    new-instance v2, Lwf/h;

    .line 307
    .line 308
    invoke-direct {v2, v3}, Lwf/h;-><init>(Ljava/util/List;)V

    .line 309
    .line 310
    .line 311
    invoke-static {v2}, Lje/c;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    invoke-direct {v6, v2, v1}, Lwf/o;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 316
    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_d
    new-instance v6, Lwf/o;

    .line 320
    .line 321
    new-instance v5, Lwf/h;

    .line 322
    .line 323
    invoke-direct {v5, v3}, Lwf/h;-><init>(Ljava/util/List;)V

    .line 324
    .line 325
    .line 326
    invoke-static {v5}, Lje/c;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    check-cast v5, Ljava/util/Collection;

    .line 331
    .line 332
    check-cast v2, Ljava/lang/Iterable;

    .line 333
    .line 334
    invoke-static {v2, v5}, LBe/m;->L0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    invoke-direct {v6, v2, v1}, Lwf/o;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 339
    .line 340
    .line 341
    :goto_4
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    goto :goto_3

    .line 345
    :cond_e
    new-instance p0, Lwf/o;

    .line 346
    .line 347
    invoke-direct {p0, v0, p1}, Lwf/o;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 348
    .line 349
    .line 350
    return-object p0

    .line 351
    :cond_f
    :goto_5
    new-instance p0, Lwf/h;

    .line 352
    .line 353
    invoke-direct {p0, v3}, Lwf/h;-><init>(Ljava/util/List;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    new-instance p0, Lwf/o;

    .line 360
    .line 361
    invoke-direct {p0, v0, v1}, Lwf/o;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 362
    .line 363
    .line 364
    return-object p0
.end method

.method public static final x(Landroid/content/Context;LL3/a;)LM3/s;
    .locals 27

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    const-string v0, "context"

    .line 4
    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    invoke-static {v1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v3, LW3/a;

    .line 11
    .line 12
    iget-object v0, v2, LL3/a;->c:Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    invoke-direct {v3, v0}, LW3/a;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v4, "context.applicationContext"

    .line 22
    .line 23
    invoke-static {v0, v4}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v5, "workTaskExecutor.serialTaskExecutor"

    .line 27
    .line 28
    iget-object v6, v3, LW3/a;->a:LV3/h;

    .line 29
    .line 30
    invoke-static {v6, v5}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v5, v2, LL3/a;->d:LL3/h;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    const v8, 0x7f050008

    .line 40
    .line 41
    .line 42
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    const-string v8, "clock"

    .line 47
    .line 48
    invoke-static {v5, v8}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v8, 0x1

    .line 52
    const/4 v9, 0x0

    .line 53
    if-eqz v7, :cond_0

    .line 54
    .line 55
    new-instance v7, Lg3/m;

    .line 56
    .line 57
    invoke-direct {v7, v0, v9}, Lg3/m;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iput-boolean v8, v7, Lg3/m;->i:Z

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const-string v7, "androidx.work.workdb"

    .line 64
    .line 65
    invoke-static {v7}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    if-nez v10, :cond_28

    .line 70
    .line 71
    new-instance v10, Lg3/m;

    .line 72
    .line 73
    invoke-direct {v10, v0, v7}, Lg3/m;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-instance v7, LM3/p;

    .line 77
    .line 78
    invoke-direct {v7, v0}, LM3/p;-><init>(Landroid/content/Context;)V

    .line 79
    .line 80
    .line 81
    iput-object v7, v10, Lg3/m;->h:LM3/p;

    .line 82
    .line 83
    move-object v7, v10

    .line 84
    :goto_0
    iput-object v6, v7, Lg3/m;->f:Ljava/util/concurrent/Executor;

    .line 85
    .line 86
    new-instance v6, LM3/a;

    .line 87
    .line 88
    invoke-direct {v6, v5}, LM3/a;-><init>(LL3/h;)V

    .line 89
    .line 90
    .line 91
    iget-object v15, v7, Lg3/m;->c:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    new-array v5, v8, [Lh3/a;

    .line 97
    .line 98
    sget-object v6, LM3/c;->h:LM3/c;

    .line 99
    .line 100
    const/4 v10, 0x0

    .line 101
    aput-object v6, v5, v10

    .line 102
    .line 103
    invoke-virtual {v7, v5}, Lg3/m;->a([Lh3/a;)V

    .line 104
    .line 105
    .line 106
    new-instance v5, LM3/f;

    .line 107
    .line 108
    const/4 v6, 0x2

    .line 109
    const/4 v11, 0x3

    .line 110
    invoke-direct {v5, v0, v6, v11}, LM3/f;-><init>(Landroid/content/Context;II)V

    .line 111
    .line 112
    .line 113
    new-array v12, v8, [Lh3/a;

    .line 114
    .line 115
    aput-object v5, v12, v10

    .line 116
    .line 117
    invoke-virtual {v7, v12}, Lg3/m;->a([Lh3/a;)V

    .line 118
    .line 119
    .line 120
    new-array v5, v8, [Lh3/a;

    .line 121
    .line 122
    sget-object v12, LM3/c;->i:LM3/c;

    .line 123
    .line 124
    aput-object v12, v5, v10

    .line 125
    .line 126
    invoke-virtual {v7, v5}, Lg3/m;->a([Lh3/a;)V

    .line 127
    .line 128
    .line 129
    new-array v5, v8, [Lh3/a;

    .line 130
    .line 131
    sget-object v12, LM3/c;->j:LM3/c;

    .line 132
    .line 133
    aput-object v12, v5, v10

    .line 134
    .line 135
    invoke-virtual {v7, v5}, Lg3/m;->a([Lh3/a;)V

    .line 136
    .line 137
    .line 138
    new-instance v5, LM3/f;

    .line 139
    .line 140
    const/4 v12, 0x5

    .line 141
    const/4 v13, 0x6

    .line 142
    invoke-direct {v5, v0, v12, v13}, LM3/f;-><init>(Landroid/content/Context;II)V

    .line 143
    .line 144
    .line 145
    new-array v12, v8, [Lh3/a;

    .line 146
    .line 147
    aput-object v5, v12, v10

    .line 148
    .line 149
    invoke-virtual {v7, v12}, Lg3/m;->a([Lh3/a;)V

    .line 150
    .line 151
    .line 152
    new-array v5, v8, [Lh3/a;

    .line 153
    .line 154
    sget-object v12, LM3/c;->k:LM3/c;

    .line 155
    .line 156
    aput-object v12, v5, v10

    .line 157
    .line 158
    invoke-virtual {v7, v5}, Lg3/m;->a([Lh3/a;)V

    .line 159
    .line 160
    .line 161
    new-array v5, v8, [Lh3/a;

    .line 162
    .line 163
    sget-object v12, LM3/c;->l:LM3/c;

    .line 164
    .line 165
    aput-object v12, v5, v10

    .line 166
    .line 167
    invoke-virtual {v7, v5}, Lg3/m;->a([Lh3/a;)V

    .line 168
    .line 169
    .line 170
    new-array v5, v8, [Lh3/a;

    .line 171
    .line 172
    sget-object v12, LM3/c;->m:LM3/c;

    .line 173
    .line 174
    aput-object v12, v5, v10

    .line 175
    .line 176
    invoke-virtual {v7, v5}, Lg3/m;->a([Lh3/a;)V

    .line 177
    .line 178
    .line 179
    new-instance v5, LM3/f;

    .line 180
    .line 181
    invoke-direct {v5, v0}, LM3/f;-><init>(Landroid/content/Context;)V

    .line 182
    .line 183
    .line 184
    new-array v12, v8, [Lh3/a;

    .line 185
    .line 186
    aput-object v5, v12, v10

    .line 187
    .line 188
    invoke-virtual {v7, v12}, Lg3/m;->a([Lh3/a;)V

    .line 189
    .line 190
    .line 191
    new-instance v5, LM3/f;

    .line 192
    .line 193
    const/16 v12, 0xa

    .line 194
    .line 195
    const/16 v13, 0xb

    .line 196
    .line 197
    invoke-direct {v5, v0, v12, v13}, LM3/f;-><init>(Landroid/content/Context;II)V

    .line 198
    .line 199
    .line 200
    new-array v12, v8, [Lh3/a;

    .line 201
    .line 202
    aput-object v5, v12, v10

    .line 203
    .line 204
    invoke-virtual {v7, v12}, Lg3/m;->a([Lh3/a;)V

    .line 205
    .line 206
    .line 207
    new-array v5, v8, [Lh3/a;

    .line 208
    .line 209
    sget-object v12, LM3/c;->d:LM3/c;

    .line 210
    .line 211
    aput-object v12, v5, v10

    .line 212
    .line 213
    invoke-virtual {v7, v5}, Lg3/m;->a([Lh3/a;)V

    .line 214
    .line 215
    .line 216
    new-array v5, v8, [Lh3/a;

    .line 217
    .line 218
    sget-object v12, LM3/c;->e:LM3/c;

    .line 219
    .line 220
    aput-object v12, v5, v10

    .line 221
    .line 222
    invoke-virtual {v7, v5}, Lg3/m;->a([Lh3/a;)V

    .line 223
    .line 224
    .line 225
    new-array v5, v8, [Lh3/a;

    .line 226
    .line 227
    sget-object v12, LM3/c;->f:LM3/c;

    .line 228
    .line 229
    aput-object v12, v5, v10

    .line 230
    .line 231
    invoke-virtual {v7, v5}, Lg3/m;->a([Lh3/a;)V

    .line 232
    .line 233
    .line 234
    new-array v5, v8, [Lh3/a;

    .line 235
    .line 236
    sget-object v12, LM3/c;->g:LM3/c;

    .line 237
    .line 238
    aput-object v12, v5, v10

    .line 239
    .line 240
    invoke-virtual {v7, v5}, Lg3/m;->a([Lh3/a;)V

    .line 241
    .line 242
    .line 243
    new-instance v5, LM3/f;

    .line 244
    .line 245
    const/16 v12, 0x15

    .line 246
    .line 247
    const/16 v13, 0x16

    .line 248
    .line 249
    invoke-direct {v5, v0, v12, v13}, LM3/f;-><init>(Landroid/content/Context;II)V

    .line 250
    .line 251
    .line 252
    new-array v0, v8, [Lh3/a;

    .line 253
    .line 254
    aput-object v5, v0, v10

    .line 255
    .line 256
    invoke-virtual {v7, v0}, Lg3/m;->a([Lh3/a;)V

    .line 257
    .line 258
    .line 259
    iput-boolean v10, v7, Lg3/m;->k:Z

    .line 260
    .line 261
    iput-boolean v8, v7, Lg3/m;->l:Z

    .line 262
    .line 263
    iget-object v0, v7, Lg3/m;->f:Ljava/util/concurrent/Executor;

    .line 264
    .line 265
    if-nez v0, :cond_1

    .line 266
    .line 267
    iget-object v5, v7, Lg3/m;->g:Ljava/util/concurrent/Executor;

    .line 268
    .line 269
    if-nez v5, :cond_1

    .line 270
    .line 271
    sget-object v0, Lo/a;->d:Ld3/c;

    .line 272
    .line 273
    iput-object v0, v7, Lg3/m;->g:Ljava/util/concurrent/Executor;

    .line 274
    .line 275
    iput-object v0, v7, Lg3/m;->f:Ljava/util/concurrent/Executor;

    .line 276
    .line 277
    goto :goto_1

    .line 278
    :cond_1
    if-eqz v0, :cond_2

    .line 279
    .line 280
    iget-object v5, v7, Lg3/m;->g:Ljava/util/concurrent/Executor;

    .line 281
    .line 282
    if-nez v5, :cond_2

    .line 283
    .line 284
    iput-object v0, v7, Lg3/m;->g:Ljava/util/concurrent/Executor;

    .line 285
    .line 286
    goto :goto_1

    .line 287
    :cond_2
    if-nez v0, :cond_3

    .line 288
    .line 289
    iget-object v0, v7, Lg3/m;->g:Ljava/util/concurrent/Executor;

    .line 290
    .line 291
    iput-object v0, v7, Lg3/m;->f:Ljava/util/concurrent/Executor;

    .line 292
    .line 293
    :cond_3
    :goto_1
    iget-object v0, v7, Lg3/m;->p:Ljava/util/HashSet;

    .line 294
    .line 295
    iget-object v5, v7, Lg3/m;->o:Ljava/util/LinkedHashSet;

    .line 296
    .line 297
    if-eqz v0, :cond_5

    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 304
    .line 305
    .line 306
    move-result v12

    .line 307
    if-eqz v12, :cond_5

    .line 308
    .line 309
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v12

    .line 313
    check-cast v12, Ljava/lang/Number;

    .line 314
    .line 315
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 316
    .line 317
    .line 318
    move-result v12

    .line 319
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 320
    .line 321
    .line 322
    move-result-object v13

    .line 323
    invoke-interface {v5, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v13

    .line 327
    if-nez v13, :cond_4

    .line 328
    .line 329
    goto :goto_2

    .line 330
    :cond_4
    const-string v0, "Inconsistency detected. A Migration was supplied to addMigration(Migration... migrations) that has a start or end version equal to a start version supplied to fallbackToDestructiveMigrationFrom(int... startVersions). Start version: "

    .line 331
    .line 332
    invoke-static {v12, v0}, Lh8/e;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 337
    .line 338
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    throw v1

    .line 346
    :cond_5
    iget-object v0, v7, Lg3/m;->h:LM3/p;

    .line 347
    .line 348
    if-nez v0, :cond_6

    .line 349
    .line 350
    new-instance v0, Lo3/i;

    .line 351
    .line 352
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 353
    .line 354
    .line 355
    :cond_6
    move-object v13, v0

    .line 356
    iget-wide v10, v7, Lg3/m;->m:J

    .line 357
    .line 358
    const-wide/16 v16, 0x0

    .line 359
    .line 360
    cmp-long v10, v10, v16

    .line 361
    .line 362
    const-string v11, "Required value was null."

    .line 363
    .line 364
    if-lez v10, :cond_8

    .line 365
    .line 366
    iget-object v0, v7, Lg3/m;->b:Ljava/lang/String;

    .line 367
    .line 368
    if-eqz v0, :cond_7

    .line 369
    .line 370
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 371
    .line 372
    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    throw v0

    .line 376
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 377
    .line 378
    const-string v1, "Cannot create auto-closing database for an in-memory database."

    .line 379
    .line 380
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    throw v0

    .line 384
    :cond_8
    new-instance v10, Lg3/c;

    .line 385
    .line 386
    iget-boolean v14, v7, Lg3/m;->i:Z

    .line 387
    .line 388
    iget v0, v7, Lg3/m;->j:I

    .line 389
    .line 390
    if-eqz v0, :cond_27

    .line 391
    .line 392
    move-object v6, v11

    .line 393
    iget-object v11, v7, Lg3/m;->a:Landroid/content/Context;

    .line 394
    .line 395
    if-eq v0, v8, :cond_9

    .line 396
    .line 397
    move/from16 v17, v0

    .line 398
    .line 399
    goto :goto_4

    .line 400
    :cond_9
    const-string v0, "activity"

    .line 401
    .line 402
    invoke-virtual {v11, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    instance-of v12, v0, Landroid/app/ActivityManager;

    .line 407
    .line 408
    if-eqz v12, :cond_a

    .line 409
    .line 410
    check-cast v0, Landroid/app/ActivityManager;

    .line 411
    .line 412
    goto :goto_3

    .line 413
    :cond_a
    move-object v0, v9

    .line 414
    :goto_3
    if-eqz v0, :cond_b

    .line 415
    .line 416
    invoke-virtual {v0}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    if-nez v0, :cond_b

    .line 421
    .line 422
    const/16 v17, 0x3

    .line 423
    .line 424
    goto :goto_4

    .line 425
    :cond_b
    const/16 v17, 0x2

    .line 426
    .line 427
    :goto_4
    iget-object v0, v7, Lg3/m;->f:Ljava/util/concurrent/Executor;

    .line 428
    .line 429
    if-eqz v0, :cond_26

    .line 430
    .line 431
    iget-object v12, v7, Lg3/m;->g:Ljava/util/concurrent/Executor;

    .line 432
    .line 433
    if-eqz v12, :cond_25

    .line 434
    .line 435
    iget-boolean v6, v7, Lg3/m;->k:Z

    .line 436
    .line 437
    iget-boolean v9, v7, Lg3/m;->l:Z

    .line 438
    .line 439
    move-object/from16 v19, v12

    .line 440
    .line 441
    iget-object v12, v7, Lg3/m;->b:Ljava/lang/String;

    .line 442
    .line 443
    move/from16 v16, v14

    .line 444
    .line 445
    const/16 v20, 0x0

    .line 446
    .line 447
    iget-object v14, v7, Lg3/m;->n:LJd/b;

    .line 448
    .line 449
    move/from16 v26, v8

    .line 450
    .line 451
    iget-object v8, v7, Lg3/m;->d:Ljava/util/ArrayList;

    .line 452
    .line 453
    iget-object v7, v7, Lg3/m;->e:Ljava/util/ArrayList;

    .line 454
    .line 455
    move-object/from16 v18, v0

    .line 456
    .line 457
    move-object/from16 v22, v5

    .line 458
    .line 459
    move-object/from16 v24, v7

    .line 460
    .line 461
    move-object/from16 v23, v8

    .line 462
    .line 463
    move/from16 v21, v9

    .line 464
    .line 465
    move/from16 v0, v20

    .line 466
    .line 467
    const/4 v5, 0x3

    .line 468
    move/from16 v20, v6

    .line 469
    .line 470
    invoke-direct/range {v10 .. v24}, Lg3/c;-><init>(Landroid/content/Context;Ljava/lang/String;Ln3/c;LJd/b;Ljava/util/List;ZILjava/util/concurrent/Executor;Ljava/util/concurrent/Executor;ZZLjava/util/Set;Ljava/util/List;Ljava/util/List;)V

    .line 471
    .line 472
    .line 473
    move-object/from16 v6, v23

    .line 474
    .line 475
    const-class v8, Landroidx/work/impl/WorkDatabase;

    .line 476
    .line 477
    invoke-virtual {v8}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    .line 478
    .line 479
    .line 480
    move-result-object v9

    .line 481
    invoke-static {v9}, LQe/k;->b(Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v9}, Ljava/lang/Package;->getName()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v9

    .line 488
    invoke-virtual {v8}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v11

    .line 492
    invoke-static {v11}, LQe/k;->b(Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    const-string v12, "fullPackage"

    .line 496
    .line 497
    invoke-static {v9, v12}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 501
    .line 502
    .line 503
    move-result v12

    .line 504
    if-nez v12, :cond_c

    .line 505
    .line 506
    goto :goto_5

    .line 507
    :cond_c
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 508
    .line 509
    .line 510
    move-result v12

    .line 511
    add-int/lit8 v12, v12, 0x1

    .line 512
    .line 513
    invoke-virtual {v11, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v11

    .line 517
    const-string v12, "this as java.lang.String).substring(startIndex)"

    .line 518
    .line 519
    invoke-static {v11, v12}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    :goto_5
    const/16 v12, 0x5f

    .line 523
    .line 524
    const/16 v13, 0x2e

    .line 525
    .line 526
    invoke-static {v11, v13, v12}, LZe/u;->u0(Ljava/lang/String;CC)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v11

    .line 530
    const-string v12, "_Impl"

    .line 531
    .line 532
    invoke-virtual {v11, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v11

    .line 536
    :try_start_0
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 537
    .line 538
    .line 539
    move-result v12

    .line 540
    if-nez v12, :cond_d

    .line 541
    .line 542
    move-object v9, v11

    .line 543
    goto :goto_6

    .line 544
    :cond_d
    new-instance v12, Ljava/lang/StringBuilder;

    .line 545
    .line 546
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v9

    .line 562
    :goto_6
    invoke-virtual {v8}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 563
    .line 564
    .line 565
    move-result-object v12

    .line 566
    move/from16 v13, v26

    .line 567
    .line 568
    invoke-static {v9, v13, v12}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 569
    .line 570
    .line 571
    move-result-object v9

    .line 572
    const-string v12, "null cannot be cast to non-null type java.lang.Class<T of androidx.room.Room.getGeneratedImplementation>"

    .line 573
    .line 574
    invoke-static {v9, v12}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    const/4 v12, 0x0

    .line 578
    invoke-virtual {v9, v12}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 579
    .line 580
    .line 581
    move-result-object v9

    .line 582
    invoke-virtual {v9, v12}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v8
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 586
    check-cast v8, Landroidx/work/impl/WorkDatabase;

    .line 587
    .line 588
    iget-object v9, v8, Landroidx/work/impl/WorkDatabase;->d:Lg3/j;

    .line 589
    .line 590
    iget-object v9, v8, Landroidx/work/impl/WorkDatabase;->g:Ljava/util/LinkedHashMap;

    .line 591
    .line 592
    invoke-virtual {v8, v10}, Landroidx/work/impl/WorkDatabase;->e(Lg3/c;)Ln3/d;

    .line 593
    .line 594
    .line 595
    move-result-object v11

    .line 596
    iput-object v11, v8, Landroidx/work/impl/WorkDatabase;->c:Ln3/d;

    .line 597
    .line 598
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->i()Ljava/util/Set;

    .line 599
    .line 600
    .line 601
    move-result-object v11

    .line 602
    new-instance v12, Ljava/util/BitSet;

    .line 603
    .line 604
    invoke-direct {v12}, Ljava/util/BitSet;-><init>()V

    .line 605
    .line 606
    .line 607
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 608
    .line 609
    .line 610
    move-result-object v11

    .line 611
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 612
    .line 613
    .line 614
    move-result v13

    .line 615
    const/4 v15, -0x1

    .line 616
    if-eqz v13, :cond_12

    .line 617
    .line 618
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v13

    .line 622
    check-cast v13, Ljava/lang/Class;

    .line 623
    .line 624
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 625
    .line 626
    .line 627
    move-result v16

    .line 628
    add-int/lit8 v16, v16, -0x1

    .line 629
    .line 630
    if-ltz v16, :cond_10

    .line 631
    .line 632
    :goto_8
    move/from16 v0, v16

    .line 633
    .line 634
    add-int/lit8 v16, v0, -0x1

    .line 635
    .line 636
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v17

    .line 640
    move/from16 v18, v15

    .line 641
    .line 642
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 643
    .line 644
    .line 645
    move-result-object v15

    .line 646
    invoke-virtual {v13, v15}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 647
    .line 648
    .line 649
    move-result v15

    .line 650
    if-eqz v15, :cond_e

    .line 651
    .line 652
    invoke-virtual {v12, v0}, Ljava/util/BitSet;->set(I)V

    .line 653
    .line 654
    .line 655
    move v15, v0

    .line 656
    goto :goto_a

    .line 657
    :cond_e
    if-gez v16, :cond_f

    .line 658
    .line 659
    goto :goto_9

    .line 660
    :cond_f
    move/from16 v15, v18

    .line 661
    .line 662
    goto :goto_8

    .line 663
    :cond_10
    move/from16 v18, v15

    .line 664
    .line 665
    :goto_9
    move/from16 v15, v18

    .line 666
    .line 667
    :goto_a
    if-ltz v15, :cond_11

    .line 668
    .line 669
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    invoke-interface {v9, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    const/4 v0, 0x0

    .line 677
    goto :goto_7

    .line 678
    :cond_11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 679
    .line 680
    const-string v1, "A required auto migration spec ("

    .line 681
    .line 682
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v13}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v1

    .line 689
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 690
    .line 691
    .line 692
    const-string v1, ") is missing in the database configuration."

    .line 693
    .line 694
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 695
    .line 696
    .line 697
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 702
    .line 703
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    throw v1

    .line 711
    :cond_12
    move/from16 v18, v15

    .line 712
    .line 713
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 714
    .line 715
    .line 716
    move-result v0

    .line 717
    add-int/lit8 v0, v0, -0x1

    .line 718
    .line 719
    if-ltz v0, :cond_15

    .line 720
    .line 721
    :goto_b
    add-int/lit8 v7, v0, -0x1

    .line 722
    .line 723
    invoke-virtual {v12, v0}, Ljava/util/BitSet;->get(I)Z

    .line 724
    .line 725
    .line 726
    move-result v0

    .line 727
    if-eqz v0, :cond_14

    .line 728
    .line 729
    if-gez v7, :cond_13

    .line 730
    .line 731
    goto :goto_c

    .line 732
    :cond_13
    move v0, v7

    .line 733
    goto :goto_b

    .line 734
    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 735
    .line 736
    const-string v1, "Unexpected auto migration specs found. Annotate AutoMigrationSpec implementation with @ProvidedAutoMigrationSpec annotation or remove this spec from the builder."

    .line 737
    .line 738
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    throw v0

    .line 742
    :cond_15
    :goto_c
    invoke-virtual {v8, v9}, Landroidx/work/impl/WorkDatabase;->g(Ljava/util/Map;)Ljava/util/List;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    :cond_16
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 751
    .line 752
    .line 753
    move-result v7

    .line 754
    if-eqz v7, :cond_19

    .line 755
    .line 756
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v7

    .line 760
    check-cast v7, Lh3/a;

    .line 761
    .line 762
    iget v9, v7, Lh3/a;->a:I

    .line 763
    .line 764
    iget v11, v7, Lh3/a;->b:I

    .line 765
    .line 766
    iget-object v12, v14, LJd/b;->a:Ljava/util/LinkedHashMap;

    .line 767
    .line 768
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 769
    .line 770
    .line 771
    move-result-object v13

    .line 772
    invoke-interface {v12, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 773
    .line 774
    .line 775
    move-result v13

    .line 776
    if-eqz v13, :cond_18

    .line 777
    .line 778
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 779
    .line 780
    .line 781
    move-result-object v9

    .line 782
    invoke-virtual {v12, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v9

    .line 786
    check-cast v9, Ljava/util/Map;

    .line 787
    .line 788
    if-nez v9, :cond_17

    .line 789
    .line 790
    sget-object v9, LBe/u;->a:LBe/u;

    .line 791
    .line 792
    :cond_17
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 793
    .line 794
    .line 795
    move-result-object v11

    .line 796
    invoke-interface {v9, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 797
    .line 798
    .line 799
    move-result v9

    .line 800
    goto :goto_e

    .line 801
    :cond_18
    const/4 v9, 0x0

    .line 802
    :goto_e
    if-nez v9, :cond_16

    .line 803
    .line 804
    filled-new-array {v7}, [Lh3/a;

    .line 805
    .line 806
    .line 807
    move-result-object v7

    .line 808
    invoke-virtual {v14, v7}, LJd/b;->a([Lh3/a;)V

    .line 809
    .line 810
    .line 811
    goto :goto_d

    .line 812
    :cond_19
    const-class v0, Lg3/o;

    .line 813
    .line 814
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->h()Ln3/d;

    .line 815
    .line 816
    .line 817
    move-result-object v7

    .line 818
    invoke-static {v0, v7}, Landroidx/work/impl/WorkDatabase;->r(Ljava/lang/Class;Ln3/d;)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    check-cast v0, Lg3/o;

    .line 823
    .line 824
    const-class v0, Lg3/a;

    .line 825
    .line 826
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->h()Ln3/d;

    .line 827
    .line 828
    .line 829
    move-result-object v7

    .line 830
    invoke-static {v0, v7}, Landroidx/work/impl/WorkDatabase;->r(Ljava/lang/Class;Ln3/d;)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    check-cast v0, Lg3/a;

    .line 835
    .line 836
    iget v0, v10, Lg3/c;->e:I

    .line 837
    .line 838
    if-ne v0, v5, :cond_1a

    .line 839
    .line 840
    const/4 v0, 0x1

    .line 841
    goto :goto_f

    .line 842
    :cond_1a
    const/4 v0, 0x0

    .line 843
    :goto_f
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->h()Ln3/d;

    .line 844
    .line 845
    .line 846
    move-result-object v5

    .line 847
    invoke-interface {v5, v0}, Ln3/d;->setWriteAheadLoggingEnabled(Z)V

    .line 848
    .line 849
    .line 850
    iget-object v0, v10, Lg3/c;->i:Ljava/lang/Object;

    .line 851
    .line 852
    check-cast v0, Ljava/util/List;

    .line 853
    .line 854
    iput-object v0, v8, Landroidx/work/impl/WorkDatabase;->f:Ljava/util/List;

    .line 855
    .line 856
    iget-object v0, v10, Lg3/c;->j:Ljava/lang/Object;

    .line 857
    .line 858
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 859
    .line 860
    iput-object v0, v8, Landroidx/work/impl/WorkDatabase;->b:Ljava/util/concurrent/Executor;

    .line 861
    .line 862
    new-instance v0, LV3/h;

    .line 863
    .line 864
    iget-object v5, v10, Lg3/c;->k:Ljava/lang/Object;

    .line 865
    .line 866
    check-cast v5, Ljava/util/concurrent/Executor;

    .line 867
    .line 868
    const/4 v13, 0x1

    .line 869
    invoke-direct {v0, v5, v13}, LV3/h;-><init>(Ljava/util/concurrent/Executor;I)V

    .line 870
    .line 871
    .line 872
    iget-boolean v0, v10, Lg3/c;->a:Z

    .line 873
    .line 874
    iput-boolean v0, v8, Landroidx/work/impl/WorkDatabase;->e:Z

    .line 875
    .line 876
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->j()Ljava/util/Map;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    new-instance v5, Ljava/util/BitSet;

    .line 881
    .line 882
    invoke-direct {v5}, Ljava/util/BitSet;-><init>()V

    .line 883
    .line 884
    .line 885
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    :cond_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 894
    .line 895
    .line 896
    move-result v7

    .line 897
    if-eqz v7, :cond_21

    .line 898
    .line 899
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v7

    .line 903
    check-cast v7, Ljava/util/Map$Entry;

    .line 904
    .line 905
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v9

    .line 909
    check-cast v9, Ljava/lang/Class;

    .line 910
    .line 911
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v7

    .line 915
    check-cast v7, Ljava/util/List;

    .line 916
    .line 917
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 918
    .line 919
    .line 920
    move-result-object v7

    .line 921
    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 922
    .line 923
    .line 924
    move-result v10

    .line 925
    if-eqz v10, :cond_1b

    .line 926
    .line 927
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v10

    .line 931
    check-cast v10, Ljava/lang/Class;

    .line 932
    .line 933
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 934
    .line 935
    .line 936
    move-result v11

    .line 937
    add-int/lit8 v11, v11, -0x1

    .line 938
    .line 939
    if-ltz v11, :cond_1e

    .line 940
    .line 941
    :goto_11
    add-int/lit8 v12, v11, -0x1

    .line 942
    .line 943
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v14

    .line 947
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 948
    .line 949
    .line 950
    move-result-object v14

    .line 951
    invoke-virtual {v10, v14}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 952
    .line 953
    .line 954
    move-result v14

    .line 955
    if-eqz v14, :cond_1c

    .line 956
    .line 957
    invoke-virtual {v5, v11}, Ljava/util/BitSet;->set(I)V

    .line 958
    .line 959
    .line 960
    goto :goto_13

    .line 961
    :cond_1c
    if-gez v12, :cond_1d

    .line 962
    .line 963
    goto :goto_12

    .line 964
    :cond_1d
    move v11, v12

    .line 965
    goto :goto_11

    .line 966
    :cond_1e
    :goto_12
    move/from16 v11, v18

    .line 967
    .line 968
    :goto_13
    if-ltz v11, :cond_1f

    .line 969
    .line 970
    move v12, v13

    .line 971
    goto :goto_14

    .line 972
    :cond_1f
    const/4 v12, 0x0

    .line 973
    :goto_14
    if-eqz v12, :cond_20

    .line 974
    .line 975
    iget-object v12, v8, Landroidx/work/impl/WorkDatabase;->k:Ljava/util/LinkedHashMap;

    .line 976
    .line 977
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v11

    .line 981
    invoke-interface {v12, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    goto :goto_10

    .line 985
    :cond_20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 986
    .line 987
    const-string v1, "A required type converter ("

    .line 988
    .line 989
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 990
    .line 991
    .line 992
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 993
    .line 994
    .line 995
    const-string v1, ") for "

    .line 996
    .line 997
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v9}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v1

    .line 1004
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1005
    .line 1006
    .line 1007
    const-string v1, " is missing in the database configuration."

    .line 1008
    .line 1009
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v0

    .line 1016
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1017
    .line 1018
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v0

    .line 1022
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1023
    .line 1024
    .line 1025
    throw v1

    .line 1026
    :cond_21
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1027
    .line 1028
    .line 1029
    move-result v0

    .line 1030
    add-int/lit8 v0, v0, -0x1

    .line 1031
    .line 1032
    if-ltz v0, :cond_24

    .line 1033
    .line 1034
    :goto_15
    add-int/lit8 v7, v0, -0x1

    .line 1035
    .line 1036
    invoke-virtual {v5, v0}, Ljava/util/BitSet;->get(I)Z

    .line 1037
    .line 1038
    .line 1039
    move-result v9

    .line 1040
    if-eqz v9, :cond_23

    .line 1041
    .line 1042
    if-gez v7, :cond_22

    .line 1043
    .line 1044
    goto :goto_16

    .line 1045
    :cond_22
    move v0, v7

    .line 1046
    goto :goto_15

    .line 1047
    :cond_23
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v0

    .line 1051
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1052
    .line 1053
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1054
    .line 1055
    const-string v3, "Unexpected type converter "

    .line 1056
    .line 1057
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1061
    .line 1062
    .line 1063
    const-string v0, ". Annotate TypeConverter class with @ProvidedTypeConverter annotation or remove this converter from the builder."

    .line 1064
    .line 1065
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v0

    .line 1072
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1073
    .line 1074
    .line 1075
    throw v1

    .line 1076
    :cond_24
    :goto_16
    new-instance v5, LS3/k;

    .line 1077
    .line 1078
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v0

    .line 1082
    invoke-static {v0, v4}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1083
    .line 1084
    .line 1085
    invoke-direct {v5, v0, v3}, LS3/k;-><init>(Landroid/content/Context;LW3/a;)V

    .line 1086
    .line 1087
    .line 1088
    new-instance v6, LM3/e;

    .line 1089
    .line 1090
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v0

    .line 1094
    invoke-direct {v6, v0, v2, v3, v8}, LM3/e;-><init>(Landroid/content/Context;LL3/a;LW3/a;Landroidx/work/impl/WorkDatabase;)V

    .line 1095
    .line 1096
    .line 1097
    sget-object v0, LM3/t;->i:LM3/t;

    .line 1098
    .line 1099
    move-object v4, v8

    .line 1100
    invoke-virtual/range {v0 .. v6}, LM3/t;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v0

    .line 1104
    check-cast v0, Ljava/util/List;

    .line 1105
    .line 1106
    move-object v7, v5

    .line 1107
    move-object v5, v0

    .line 1108
    new-instance v0, LM3/s;

    .line 1109
    .line 1110
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v1

    .line 1114
    move-object/from16 v2, p1

    .line 1115
    .line 1116
    invoke-direct/range {v0 .. v7}, LM3/s;-><init>(Landroid/content/Context;LL3/a;LW3/a;Landroidx/work/impl/WorkDatabase;Ljava/util/List;LM3/e;LS3/k;)V

    .line 1117
    .line 1118
    .line 1119
    return-object v0

    .line 1120
    :catch_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 1121
    .line 1122
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1123
    .line 1124
    const-string v2, "Failed to create an instance of "

    .line 1125
    .line 1126
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v8}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v2

    .line 1133
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v1

    .line 1140
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1141
    .line 1142
    .line 1143
    throw v0

    .line 1144
    :catch_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 1145
    .line 1146
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1147
    .line 1148
    const-string v2, "Cannot access the constructor "

    .line 1149
    .line 1150
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {v8}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v2

    .line 1157
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v1

    .line 1164
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1165
    .line 1166
    .line 1167
    throw v0

    .line 1168
    :catch_2
    new-instance v0, Ljava/lang/RuntimeException;

    .line 1169
    .line 1170
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1171
    .line 1172
    const-string v2, "Cannot find implementation for "

    .line 1173
    .line 1174
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual {v8}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v2

    .line 1181
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1182
    .line 1183
    .line 1184
    const-string v2, ". "

    .line 1185
    .line 1186
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1190
    .line 1191
    .line 1192
    const-string v2, " does not exist"

    .line 1193
    .line 1194
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1195
    .line 1196
    .line 1197
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v1

    .line 1201
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1202
    .line 1203
    .line 1204
    throw v0

    .line 1205
    :cond_25
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1206
    .line 1207
    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1208
    .line 1209
    .line 1210
    throw v0

    .line 1211
    :cond_26
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1212
    .line 1213
    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1214
    .line 1215
    .line 1216
    throw v0

    .line 1217
    :cond_27
    move-object/from16 v25, v9

    .line 1218
    .line 1219
    throw v25

    .line 1220
    :cond_28
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1221
    .line 1222
    const-string v1, "Cannot build a database with null or empty name. If you are trying to create an in memory database, use Room.inMemoryDatabaseBuilder"

    .line 1223
    .line 1224
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1225
    .line 1226
    .line 1227
    throw v0
.end method

.method public static final y(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 16
    .line 17
    invoke-virtual {p0, v0, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    int-to-float v0, v0

    .line 26
    const/high16 v1, 0x3e800000    # 0.25f

    .line 27
    .line 28
    mul-float/2addr v0, v1

    .line 29
    float-to-int v0, v0

    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-static {v0, v1, v3}, Lw7/c;->n(III)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    sub-int/2addr v1, v0

    .line 44
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-static {p0, v2, v1, v3, v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string v0, "createBitmap(...)"

    .line 53
    .line 54
    invoke-static {p0, v0}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object p0
.end method

.method public static z(Landroidx/appcompat/widget/AppCompatTextView;)Lt2/c;
    .locals 8

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Lt2/c;

    .line 8
    .line 9
    invoke-static {p0}, LA2/i;->n(Landroidx/appcompat/widget/AppCompatTextView;)Landroid/text/PrecomputedText$Params;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-direct {v0, p0}, Lt2/c;-><init>(Landroid/text/PrecomputedText$Params;)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    new-instance v2, Landroid/text/TextPaint;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-direct {v2, v3}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 24
    .line 25
    .line 26
    sget-object v3, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_LTR:Landroid/text/TextDirectionHeuristic;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/widget/TextView;->getBreakStrategy()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-virtual {p0}, Landroid/widget/TextView;->getHyphenationFrequency()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-virtual {p0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    instance-of v6, v6, Landroid/text/method/PasswordTransformationMethod;

    .line 41
    .line 42
    if-eqz v6, :cond_1

    .line 43
    .line 44
    sget-object v3, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    const/4 v6, 0x1

    .line 48
    const/4 v7, 0x0

    .line 49
    if-lt v0, v1, :cond_4

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/widget/TextView;->getInputType()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    and-int/lit8 v0, v0, 0xf

    .line 56
    .line 57
    const/4 v1, 0x3

    .line 58
    if-ne v0, v1, :cond_4

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextLocale()Ljava/util/Locale;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p0}, Landroid/icu/text/DecimalFormatSymbols;->getInstance(Ljava/util/Locale;)Landroid/icu/text/DecimalFormatSymbols;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {p0}, LA2/i;->d(Landroid/icu/text/DecimalFormatSymbols;)[Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    aget-object p0, p0, v7

    .line 73
    .line 74
    invoke-virtual {p0, v7}, Ljava/lang/String;->codePointAt(I)I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    invoke-static {p0}, Ljava/lang/Character;->getDirectionality(I)B

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eq p0, v6, :cond_3

    .line 83
    .line 84
    const/4 v0, 0x2

    .line 85
    if-ne p0, v0, :cond_2

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    sget-object v3, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    :goto_0
    sget-object v3, Landroid/text/TextDirectionHeuristics;->RTL:Landroid/text/TextDirectionHeuristic;

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-ne v0, v6, :cond_5

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_5
    move v6, v7

    .line 102
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getTextDirection()I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    packed-switch p0, :pswitch_data_0

    .line 107
    .line 108
    .line 109
    if-eqz v6, :cond_6

    .line 110
    .line 111
    sget-object v3, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_RTL:Landroid/text/TextDirectionHeuristic;

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :pswitch_0
    sget-object v3, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_RTL:Landroid/text/TextDirectionHeuristic;

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :pswitch_1
    sget-object v3, Landroid/text/TextDirectionHeuristics;->LOCALE:Landroid/text/TextDirectionHeuristic;

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :pswitch_2
    sget-object v3, Landroid/text/TextDirectionHeuristics;->RTL:Landroid/text/TextDirectionHeuristic;

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :pswitch_3
    sget-object v3, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :pswitch_4
    sget-object v3, Landroid/text/TextDirectionHeuristics;->ANYRTL_LTR:Landroid/text/TextDirectionHeuristic;

    .line 127
    .line 128
    :cond_6
    :goto_2
    :pswitch_5
    new-instance p0, Lt2/c;

    .line 129
    .line 130
    invoke-direct {p0, v2, v3, v4, v5}, Lt2/c;-><init>(Landroid/text/TextPaint;Landroid/text/TextDirectionHeuristic;II)V

    .line 131
    .line 132
    .line 133
    return-object p0

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_0
    .end packed-switch
.end method
