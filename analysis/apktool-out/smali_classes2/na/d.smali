.class public abstract Lna/d;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final a:Lcom/remote/compose/resources/PainterResourceKt$EmptyPainter$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/remote/compose/resources/PainterResourceKt$EmptyPainter$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/remote/compose/resources/PainterResourceKt$EmptyPainter$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lna/d;->a:Lcom/remote/compose/resources/PainterResourceKt$EmptyPainter$1;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(Lbg/b;LF0/q;)Ld1/a;
    .locals 6

    .line 1
    const-string v0, "resource"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbg/b;->b:Ljava/util/Set;

    .line 7
    .line 8
    check-cast p0, Ljava/lang/Iterable;

    .line 9
    .line 10
    invoke-static {p0}, Lze/l;->p0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lbg/c;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lbg/c;->b:Ljava/lang/String;

    .line 19
    .line 20
    :goto_0
    move-object v1, p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    goto :goto_0

    .line 24
    :goto_1
    invoke-static {v1}, LOe/k;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LF0/T0;

    .line 28
    .line 29
    invoke-virtual {p1, p0}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    move-object v2, p0

    .line 34
    check-cast v2, Landroid/content/Context;

    .line 35
    .line 36
    sget-object p0, Lr1/h0;->h:LF0/T0;

    .line 37
    .line 38
    invoke-virtual {p1, p0}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, LN1/c;

    .line 43
    .line 44
    invoke-interface {p0}, LN1/c;->getDensity()F

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    const/16 v0, 0xa0

    .line 49
    .line 50
    int-to-float v0, v0

    .line 51
    mul-float/2addr p0, v0

    .line 52
    float-to-int v3, p0

    .line 53
    invoke-virtual {p1, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    invoke-virtual {p1}, LF0/q;->M()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sget-object v4, LF0/m;->a:LF0/W;

    .line 62
    .line 63
    if-nez p0, :cond_1

    .line 64
    .line 65
    if-ne v0, v4, :cond_2

    .line 66
    .line 67
    :cond_1
    sget-object p0, Lna/d;->a:Lcom/remote/compose/resources/PainterResourceKt$EmptyPainter$1;

    .line 68
    .line 69
    invoke-static {p0}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p1, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    check-cast v0, LF0/b0;

    .line 77
    .line 78
    invoke-virtual {p1, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    invoke-virtual {p1, v3}, LF0/q;->d(I)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    or-int/2addr p0, v5

    .line 87
    invoke-virtual {p1, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    or-int/2addr p0, v5

    .line 92
    invoke-virtual {p1, v0}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    or-int/2addr p0, v5

    .line 97
    invoke-virtual {p1}, LF0/q;->M()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    if-nez p0, :cond_3

    .line 102
    .line 103
    if-ne v5, v4, :cond_4

    .line 104
    .line 105
    :cond_3
    move-object v4, v0

    .line 106
    goto :goto_2

    .line 107
    :cond_4
    move-object v4, v0

    .line 108
    goto :goto_3

    .line 109
    :goto_2
    new-instance v0, Lna/f;

    .line 110
    .line 111
    const/4 v5, 0x0

    .line 112
    invoke-direct/range {v0 .. v5}, Lna/f;-><init>(Ljava/lang/String;Landroid/content/Context;ILF0/b0;LCe/d;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    move-object v5, v0

    .line 119
    :goto_3
    check-cast v5, LNe/f;

    .line 120
    .line 121
    invoke-static {p1, v5, v1}, LF0/b;->g(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v4}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    check-cast p0, Ld1/a;

    .line 129
    .line 130
    return-object p0
.end method
