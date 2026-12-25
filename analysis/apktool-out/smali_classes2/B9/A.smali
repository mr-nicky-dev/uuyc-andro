.class public final synthetic LB9/A;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/foundation/layout/c;

.field public final synthetic c:LF0/S0;

.field public final synthetic d:LF0/S0;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/c;LF0/S0;LF0/S0;I)V
    .locals 0

    .line 1
    iput p4, p0, LB9/A;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LB9/A;->b:Landroidx/compose/foundation/layout/c;

    .line 4
    .line 5
    iput-object p2, p0, LB9/A;->c:LF0/S0;

    .line 6
    .line 7
    iput-object p3, p0, LB9/A;->d:LF0/S0;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, LB9/A;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LB9/A;->c:LF0/S0;

    .line 7
    .line 8
    invoke-interface {v0}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, LB9/A;->d:LF0/S0;

    .line 21
    .line 22
    invoke-interface {v0}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, LB9/A;->b:Landroidx/compose/foundation/layout/c;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/c;->c()F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const v1, 0x3e6e978d    # 0.233f

    .line 41
    .line 42
    .line 43
    mul-float/2addr v0, v1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const-wide v0, 0x4051a00000000000L    # 70.5

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    double-to-float v0, v0

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/16 v0, 0x14

    .line 53
    .line 54
    int-to-float v0, v0

    .line 55
    :goto_0
    new-instance v1, LN1/f;

    .line 56
    .line 57
    invoke-direct {v1, v0}, LN1/f;-><init>(F)V

    .line 58
    .line 59
    .line 60
    return-object v1

    .line 61
    :pswitch_0
    iget-object v0, p0, LB9/A;->b:Landroidx/compose/foundation/layout/c;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/c;->b()F

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iget-object v1, p0, LB9/A;->c:LF0/S0;

    .line 68
    .line 69
    invoke-interface {v1}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, LN1/f;

    .line 74
    .line 75
    iget v1, v1, LN1/f;->a:F

    .line 76
    .line 77
    iget-object v2, p0, LB9/A;->d:LF0/S0;

    .line 78
    .line 79
    invoke-interface {v2}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Ljava/lang/Number;

    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    add-int/lit8 v3, v3, -0x1

    .line 90
    .line 91
    int-to-float v3, v3

    .line 92
    mul-float/2addr v1, v3

    .line 93
    sub-float/2addr v0, v1

    .line 94
    invoke-interface {v2}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Ljava/lang/Number;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    int-to-float v1, v1

    .line 105
    div-float/2addr v0, v1

    .line 106
    new-instance v1, LN1/f;

    .line 107
    .line 108
    invoke-direct {v1, v0}, LN1/f;-><init>(F)V

    .line 109
    .line 110
    .line 111
    return-object v1

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
