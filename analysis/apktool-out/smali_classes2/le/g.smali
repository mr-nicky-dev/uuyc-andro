.class public final Lle/g;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public a:Lle/e;

.field public final b:[B

.field public final c:Lt8/b;

.field public final d:Ljava/lang/Integer;

.field public e:LB/C;

.field public f:Z


# direct methods
.method public constructor <init>(Lt8/b;)V
    .locals 2

    .line 1
    const/16 v0, 0x7d0

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x5

    .line 18
    new-array v1, v1, [B

    .line 19
    .line 20
    iput-object v1, p0, Lle/g;->b:[B

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput-boolean v1, p0, Lle/g;->f:Z

    .line 24
    .line 25
    iput-object v0, p0, Lle/g;->d:Ljava/lang/Integer;

    .line 26
    .line 27
    iput-object p1, p0, Lle/g;->c:Lt8/b;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lle/g;->c:Lt8/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lt8/b;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ldd/b;

    .line 9
    .line 10
    iget-object v0, v0, Ldd/b;->f:Lcom/termux/view/TerminalView;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lle/g;->c:Lt8/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object v0, v0, Lt8/b;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ldd/b;

    .line 18
    .line 19
    iget-object v0, v0, Ldd/b;->f:Lcom/termux/view/TerminalView;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "clipboard"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    instance-of v1, v0, Landroid/content/ClipboardManager;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    check-cast v0, Landroid/content/ClipboardManager;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    :goto_0
    if-eqz v0, :cond_2

    .line 40
    .line 41
    const-string v1, "terminal"

    .line 42
    .line 43
    invoke-static {v1, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_1
    return-void
.end method

.method public final c(IIII)V
    .locals 9

    .line 1
    iget-object v0, p0, Lle/g;->a:Lle/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lle/e;

    .line 6
    .line 7
    iget-object v7, p0, Lle/g;->d:Ljava/lang/Integer;

    .line 8
    .line 9
    iget-object v8, p0, Lle/g;->c:Lt8/b;

    .line 10
    .line 11
    move-object v2, p0

    .line 12
    move v3, p1

    .line 13
    move v4, p2

    .line 14
    move v5, p3

    .line 15
    move v6, p4

    .line 16
    invoke-direct/range {v1 .. v8}, Lle/e;-><init>(Lle/g;IIIILjava/lang/Integer;Lt8/b;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, v2, Lle/g;->a:Lle/e;

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    move-object v2, p0

    .line 23
    move v3, p1

    .line 24
    move v4, p2

    .line 25
    move v5, p3

    .line 26
    move v6, p4

    .line 27
    iput v5, v0, Lle/e;->g:I

    .line 28
    .line 29
    iput v6, v0, Lle/e;->h:I

    .line 30
    .line 31
    iget p1, v0, Lle/e;->e:I

    .line 32
    .line 33
    if-ne p1, v4, :cond_1

    .line 34
    .line 35
    iget p2, v0, Lle/e;->f:I

    .line 36
    .line 37
    if-ne p2, v3, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    const/4 p2, 0x2

    .line 41
    if-lt v3, p2, :cond_6

    .line 42
    .line 43
    if-lt v4, p2, :cond_6

    .line 44
    .line 45
    const/4 p2, 0x0

    .line 46
    if-eq p1, v4, :cond_2

    .line 47
    .line 48
    iput v4, v0, Lle/e;->e:I

    .line 49
    .line 50
    iput p2, v0, Lle/e;->D:I

    .line 51
    .line 52
    iput v4, v0, Lle/e;->E:I

    .line 53
    .line 54
    :cond_2
    iget p1, v0, Lle/e;->f:I

    .line 55
    .line 56
    if-eq p1, v3, :cond_5

    .line 57
    .line 58
    iput v3, v0, Lle/e;->f:I

    .line 59
    .line 60
    iget-object p3, v0, Lle/e;->C:[Z

    .line 61
    .line 62
    new-array p4, v3, [Z

    .line 63
    .line 64
    iput-object p4, v0, Lle/e;->C:[Z

    .line 65
    .line 66
    move p4, p2

    .line 67
    :goto_0
    iget v1, v0, Lle/e;->f:I

    .line 68
    .line 69
    if-ge p4, v1, :cond_4

    .line 70
    .line 71
    iget-object v1, v0, Lle/e;->C:[Z

    .line 72
    .line 73
    and-int/lit8 v4, p4, 0x7

    .line 74
    .line 75
    if-nez v4, :cond_3

    .line 76
    .line 77
    if-eqz p4, :cond_3

    .line 78
    .line 79
    const/4 v4, 0x1

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    move v4, p2

    .line 82
    :goto_1
    aput-boolean v4, v1, p4

    .line 83
    .line 84
    add-int/lit8 p4, p4, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    iget-object p4, v0, Lle/e;->C:[Z

    .line 92
    .line 93
    invoke-static {p3, p2, p4, p2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 94
    .line 95
    .line 96
    iput p2, v0, Lle/e;->F:I

    .line 97
    .line 98
    iget p1, v0, Lle/e;->f:I

    .line 99
    .line 100
    iput p1, v0, Lle/e;->G:I

    .line 101
    .line 102
    :cond_5
    invoke-virtual {v0}, Lle/e;->u()V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 107
    .line 108
    const-string p2, "rows="

    .line 109
    .line 110
    const-string p3, ", columns="

    .line 111
    .line 112
    invoke-static {v4, v3, p2, p3}, LH/b;->c(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p1
.end method

.method public final d(I[B)V
    .locals 2

    .line 1
    iget-object v0, p0, Lle/g;->e:LB/C;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lle/g;->f:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, LB/C;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ldd/b;

    .line 12
    .line 13
    invoke-static {p2}, LQe/k;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {p2, v1, p1}, LBe/k;->e0([BII)[B

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Ldd/b;->p([B)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    array-length v0, p1

    .line 11
    invoke-virtual {p0, v0, p1}, Lle/g;->d(I[B)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
