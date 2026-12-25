.class public abstract Landroidx/compose/foundation/a;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# direct methods
.method public static a(LS0/p;LZ0/n;LZ0/M;I)LS0/p;
    .locals 6

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    sget-object p2, LZ0/I;->a:LZ0/H;

    .line 6
    .line 7
    :cond_0
    move-object v4, p2

    .line 8
    new-instance v0, Landroidx/compose/foundation/BackgroundElement;

    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    move-object v3, p1

    .line 14
    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/BackgroundElement;-><init>(JLZ0/n;LZ0/M;I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, v0}, LS0/p;->f(LS0/p;)LS0/p;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static final b(LS0/p;JLZ0/M;)LS0/p;
    .locals 6

    .line 1
    new-instance v0, Landroidx/compose/foundation/BackgroundElement;

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v5, 0x2

    .line 5
    move-wide v1, p1

    .line 6
    move-object v4, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/BackgroundElement;-><init>(JLZ0/n;LZ0/M;I)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v0}, LS0/p;->f(LS0/p;)LS0/p;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static c(LS0/p;Lg0/i;Lc0/N;ZLPe/a;I)LS0/p;
    .locals 7

    .line 1
    and-int/lit8 p5, p5, 0x4

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x1

    .line 6
    :cond_0
    move v4, p3

    .line 7
    instance-of p3, p2, Lc0/S;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    move-object v2, p2

    .line 13
    check-cast v2, Lc0/S;

    .line 14
    .line 15
    new-instance v0, Landroidx/compose/foundation/ClickableElement;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    move-object v1, p1

    .line 19
    move-object v6, p4

    .line 20
    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/ClickableElement;-><init>(Lg0/i;Lc0/S;ZZLjava/lang/String;LPe/a;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-object v1, p1

    .line 25
    move-object v6, p4

    .line 26
    if-nez p2, :cond_2

    .line 27
    .line 28
    new-instance v0, Landroidx/compose/foundation/ClickableElement;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/ClickableElement;-><init>(Lg0/i;Lc0/S;ZZLjava/lang/String;LPe/a;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    if-eqz v1, :cond_3

    .line 37
    .line 38
    invoke-static {v1, p2}, Landroidx/compose/foundation/c;->a(Lg0/i;Lc0/N;)LS0/p;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v0, Landroidx/compose/foundation/ClickableElement;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/ClickableElement;-><init>(Lg0/i;Lc0/S;ZZLjava/lang/String;LPe/a;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, v0}, LS0/p;->f(LS0/p;)LS0/p;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto :goto_0

    .line 54
    :cond_3
    new-instance p1, Landroidx/compose/foundation/b;

    .line 55
    .line 56
    invoke-direct {p1, p2, v4, v6}, Landroidx/compose/foundation/b;-><init>(Lc0/N;ZLPe/a;)V

    .line 57
    .line 58
    .line 59
    sget-object p2, LS0/m;->b:LS0/m;

    .line 60
    .line 61
    invoke-static {p2, p1}, LS0/a;->a(LS0/p;LPe/g;)LS0/p;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :goto_0
    invoke-interface {p0, v0}, LS0/p;->f(LS0/p;)LS0/p;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method public static d(LS0/p;Ljava/lang/String;LPe/a;)LS0/p;
    .locals 7

    .line 1
    new-instance v0, Landroidx/compose/foundation/ClickableElement;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    move-object v5, p1

    .line 8
    move-object v6, p2

    .line 9
    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/ClickableElement;-><init>(Lg0/i;Lc0/S;ZZLjava/lang/String;LPe/a;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0}, LS0/p;->f(LS0/p;)LS0/p;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static e(LS0/p;Lg0/i;LPe/a;)LS0/p;
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/foundation/CombinedClickableElement;

    .line 2
    .line 3
    invoke-direct {v0, p2, p1}, Landroidx/compose/foundation/CombinedClickableElement;-><init>(LPe/a;Lg0/i;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, LS0/p;->f(LS0/p;)LS0/p;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final f(LS0/p;Z)LS0/p;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Landroidx/compose/foundation/FocusableElement;

    .line 4
    .line 5
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object p1, LS0/m;->b:LS0/m;

    .line 10
    .line 11
    :goto_0
    invoke-interface {p0, p1}, LS0/p;->f(LS0/p;)LS0/p;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static g(LS0/p;Lg0/i;)LS0/p;
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/foundation/HoverableElement;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroidx/compose/foundation/HoverableElement;-><init>(Lg0/i;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, LS0/p;->f(LS0/p;)LS0/p;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final h(Landroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    invoke-static {p0}, Li1/c;->E(Landroid/view/KeyEvent;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget p0, Li1/a;->q:I

    .line 6
    .line 7
    sget-wide v2, Li1/a;->h:J

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Li1/a;->a(JJ)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    sget-wide v2, Li1/a;->k:J

    .line 16
    .line 17
    invoke-static {v0, v1, v2, v3}, Li1/a;->a(JJ)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    sget-wide v2, Li1/a;->p:J

    .line 24
    .line 25
    invoke-static {v0, v1, v2, v3}, Li1/a;->a(JJ)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    sget-wide v2, Li1/a;->j:J

    .line 32
    .line 33
    invoke-static {v0, v1, v2, v3}, Li1/a;->a(JJ)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p0, 0x0

    .line 41
    return p0

    .line 42
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 43
    return p0
.end method

.method public static final i(LS0/p;Le0/r0;Le0/a0;ZLe0/M;Lg0/i;ZLc0/i;Ln0/h;)LS0/p;
    .locals 9

    .line 1
    sget v0, Lc0/u;->a:F

    .line 2
    .line 3
    sget-object v0, Le0/a0;->a:Le0/a0;

    .line 4
    .line 5
    sget-object v1, LS0/m;->b:LS0/m;

    .line 6
    .line 7
    if-ne p2, v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lc0/G;->c:Lc0/G;

    .line 10
    .line 11
    invoke-static {v1, v0}, Lm5/b;->s(LS0/p;LZ0/M;)LS0/p;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v0, Lc0/G;->b:Lc0/G;

    .line 17
    .line 18
    invoke-static {v1, v0}, Lm5/b;->s(LS0/p;LZ0/M;)LS0/p;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {p0, v0}, LS0/p;->f(LS0/p;)LS0/p;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance v0, Landroidx/compose/foundation/ScrollingContainerElement;

    .line 27
    .line 28
    move-object v5, p1

    .line 29
    move-object v4, p2

    .line 30
    move v7, p3

    .line 31
    move-object v3, p4

    .line 32
    move-object v6, p5

    .line 33
    move v8, p6

    .line 34
    move-object/from16 v1, p7

    .line 35
    .line 36
    move-object/from16 v2, p8

    .line 37
    .line 38
    invoke-direct/range {v0 .. v8}, Landroidx/compose/foundation/ScrollingContainerElement;-><init>(Lc0/i;Le0/c;Le0/M;Le0/a0;Le0/r0;Lg0/i;ZZ)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p0, v0}, LS0/p;->f(LS0/p;)LS0/p;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method
