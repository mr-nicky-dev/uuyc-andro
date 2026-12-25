.class public final synthetic LE9/g1;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(FFI)V
    .locals 0

    .line 1
    iput p3, p0, LE9/g1;->a:I

    .line 2
    .line 3
    iput p1, p0, LE9/g1;->b:F

    .line 4
    .line 5
    iput p2, p0, LE9/g1;->c:F

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, LE9/g1;->a:I

    .line 2
    .line 3
    check-cast p1, Ll0/j;

    .line 4
    .line 5
    check-cast p2, LF0/q;

    .line 6
    .line 7
    check-cast p3, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    const-string v0, "$this$item"

    .line 17
    .line 18
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    and-int/lit8 p1, p3, 0x11

    .line 22
    .line 23
    const/16 v0, 0x10

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    const/4 v2, 0x0

    .line 27
    if-eq p1, v0, :cond_0

    .line 28
    .line 29
    move p1, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move p1, v2

    .line 32
    :goto_0
    and-int/2addr p3, v1

    .line 33
    invoke-virtual {p2, p3, p1}, LF0/q;->P(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v8, 0x5

    .line 41
    sget-object v3, LS0/m;->b:LS0/m;

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    iget v5, p0, LE9/g1;->b:F

    .line 45
    .line 46
    iget v7, p0, LE9/g1;->c:F

    .line 47
    .line 48
    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string p3, "\u9884\u8bbe"

    .line 53
    .line 54
    invoke-static {p3, p1, p2, v2}, LL9/a;->k(Ljava/lang/String;LS0/p;LF0/q;I)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-virtual {p2}, LF0/q;->S()V

    .line 59
    .line 60
    .line 61
    :goto_1
    sget-object p1, LAe/C;->a:LAe/C;

    .line 62
    .line 63
    return-object p1

    .line 64
    :pswitch_0
    const-string v0, "$this$item"

    .line 65
    .line 66
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    and-int/lit8 p1, p3, 0x11

    .line 70
    .line 71
    const/16 v0, 0x10

    .line 72
    .line 73
    const/4 v1, 0x1

    .line 74
    const/4 v2, 0x0

    .line 75
    if-eq p1, v0, :cond_2

    .line 76
    .line 77
    move p1, v1

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    move p1, v2

    .line 80
    :goto_2
    and-int/2addr p3, v1

    .line 81
    invoke-virtual {p2, p3, p1}, LF0/q;->P(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_3

    .line 86
    .line 87
    const p1, 0x7f140514

    .line 88
    .line 89
    .line 90
    invoke-static {p1, p2}, Lm5/a;->u(ILF0/q;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const/4 v6, 0x0

    .line 95
    const/4 v8, 0x5

    .line 96
    sget-object v3, LS0/m;->b:LS0/m;

    .line 97
    .line 98
    const/4 v4, 0x0

    .line 99
    iget v5, p0, LE9/g1;->b:F

    .line 100
    .line 101
    iget v7, p0, LE9/g1;->c:F

    .line 102
    .line 103
    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    invoke-static {p1, p3, p2, v2}, LE9/z;->I(Ljava/lang/String;LS0/p;LF0/q;I)V

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_3
    invoke-virtual {p2}, LF0/q;->S()V

    .line 112
    .line 113
    .line 114
    :goto_3
    sget-object p1, LAe/C;->a:LAe/C;

    .line 115
    .line 116
    return-object p1

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
