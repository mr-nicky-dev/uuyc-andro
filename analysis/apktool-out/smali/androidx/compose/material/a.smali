.class public final synthetic Landroidx/compose/material/a;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/material/DelegatingThemeAwareRippleNode;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material/DelegatingThemeAwareRippleNode;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/compose/material/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/material/a;->b:Landroidx/compose/material/DelegatingThemeAwareRippleNode;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Landroidx/compose/material/a;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/material/a;->b:Landroidx/compose/material/DelegatingThemeAwareRippleNode;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, LD0/D;->a:LF0/A;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lq1/f;->i(Lq1/k;Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, LD0/C;

    .line 15
    .line 16
    sget-object v0, LD0/l;->a:LF0/A;

    .line 17
    .line 18
    invoke-static {v1, v0}, Lq1/f;->i(Lq1/k;Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, LZ0/r;

    .line 23
    .line 24
    iget-wide v2, v0, LZ0/r;->a:J

    .line 25
    .line 26
    sget-object v0, LD0/f;->a:LF0/T0;

    .line 27
    .line 28
    invoke-static {v1, v0}, Lq1/f;->i(Lq1/k;Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, LD0/e;

    .line 33
    .line 34
    invoke-virtual {v0}, LD0/e;->b()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-static {v2, v3}, LZ0/I;->l(J)F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    float-to-double v0, v0

    .line 45
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 46
    .line 47
    cmpl-double v0, v0, v2

    .line 48
    .line 49
    if-lez v0, :cond_0

    .line 50
    .line 51
    sget-object v0, LD0/D;->c:LE0/e;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    sget-object v0, LD0/D;->d:LE0/e;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    sget-object v0, LD0/D;->e:LE0/e;

    .line 58
    .line 59
    :goto_0
    return-object v0

    .line 60
    :pswitch_0
    sget-object v0, LD0/D;->a:LF0/A;

    .line 61
    .line 62
    invoke-static {v1, v0}, Lq1/f;->i(Lq1/k;Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, LD0/C;

    .line 67
    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    iget-object v0, v1, Landroidx/compose/material/DelegatingThemeAwareRippleNode;->t:LE0/b;

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    invoke-virtual {v1, v0}, Lq1/m;->T0(Lq1/l;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    const/4 v0, 0x0

    .line 78
    iput-object v0, v1, Landroidx/compose/material/DelegatingThemeAwareRippleNode;->t:LE0/b;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    iget-object v0, v1, Landroidx/compose/material/DelegatingThemeAwareRippleNode;->t:LE0/b;

    .line 82
    .line 83
    if-nez v0, :cond_4

    .line 84
    .line 85
    new-instance v6, Landroidx/compose/material/b;

    .line 86
    .line 87
    invoke-direct {v6, v1}, Landroidx/compose/material/b;-><init>(Landroidx/compose/material/DelegatingThemeAwareRippleNode;)V

    .line 88
    .line 89
    .line 90
    new-instance v7, Landroidx/compose/material/a;

    .line 91
    .line 92
    const/4 v0, 0x1

    .line 93
    invoke-direct {v7, v1, v0}, Landroidx/compose/material/a;-><init>(Landroidx/compose/material/DelegatingThemeAwareRippleNode;I)V

    .line 94
    .line 95
    .line 96
    iget-object v3, v1, Landroidx/compose/material/DelegatingThemeAwareRippleNode;->q:Lg0/i;

    .line 97
    .line 98
    iget-boolean v4, v1, Landroidx/compose/material/DelegatingThemeAwareRippleNode;->r:Z

    .line 99
    .line 100
    iget v5, v1, Landroidx/compose/material/DelegatingThemeAwareRippleNode;->s:F

    .line 101
    .line 102
    sget-object v0, LE0/h;->a:La0/m0;

    .line 103
    .line 104
    new-instance v2, LE0/b;

    .line 105
    .line 106
    invoke-direct/range {v2 .. v7}, Landroidx/compose/material/ripple/RippleNode;-><init>(Lg0/i;ZFLandroidx/compose/material/b;Landroidx/compose/material/a;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v2}, Lq1/m;->S0(Lq1/l;)Lq1/l;

    .line 110
    .line 111
    .line 112
    iput-object v2, v1, Landroidx/compose/material/DelegatingThemeAwareRippleNode;->t:LE0/b;

    .line 113
    .line 114
    :cond_4
    :goto_1
    sget-object v0, Lye/A;->a:Lye/A;

    .line 115
    .line 116
    return-object v0

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
