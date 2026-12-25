.class public final LWd/V0;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public a:I

.field public final synthetic b:Z

.field public final synthetic c:LPe/a;

.field public final synthetic d:LF0/b0;

.field public final synthetic e:LF0/b0;

.field public final synthetic f:LF0/b0;


# direct methods
.method public constructor <init>(ZLPe/a;LF0/b0;LF0/b0;LF0/b0;LEe/e;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LWd/V0;->b:Z

    .line 2
    .line 3
    iput-object p2, p0, LWd/V0;->c:LPe/a;

    .line 4
    .line 5
    iput-object p3, p0, LWd/V0;->d:LF0/b0;

    .line 6
    .line 7
    iput-object p4, p0, LWd/V0;->e:LF0/b0;

    .line 8
    .line 9
    iput-object p5, p0, LWd/V0;->f:LF0/b0;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, LGe/j;-><init>(ILEe/e;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 7

    .line 1
    new-instance v0, LWd/V0;

    .line 2
    .line 3
    iget-object v4, p0, LWd/V0;->e:LF0/b0;

    .line 4
    .line 5
    iget-object v5, p0, LWd/V0;->f:LF0/b0;

    .line 6
    .line 7
    iget-boolean v1, p0, LWd/V0;->b:Z

    .line 8
    .line 9
    iget-object v2, p0, LWd/V0;->c:LPe/a;

    .line 10
    .line 11
    iget-object v3, p0, LWd/V0;->d:LF0/b0;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, LWd/V0;-><init>(ZLPe/a;LF0/b0;LF0/b0;LF0/b0;LEe/e;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lgf/B;

    .line 2
    .line 3
    check-cast p2, LEe/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, LWd/V0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LWd/V0;

    .line 10
    .line 11
    sget-object p2, LAe/C;->a:LAe/C;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LWd/V0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, LFe/a;->a:LFe/a;

    .line 2
    .line 3
    iget v1, p0, LWd/V0;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :cond_1
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, LWd/V0;->d:LF0/b0;

    .line 27
    .line 28
    invoke-interface {p1}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-lez v1, :cond_3

    .line 39
    .line 40
    iget-object v1, p0, LWd/V0;->e:LF0/b0;

    .line 41
    .line 42
    invoke-interface {v1}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-lez v3, :cond_3

    .line 53
    .line 54
    iget-boolean v3, p0, LWd/V0;->b:Z

    .line 55
    .line 56
    const/high16 v4, 0x40000000    # 2.0f

    .line 57
    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    invoke-interface {p1}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Ljava/lang/Number;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    int-to-float p1, p1

    .line 71
    invoke-interface {v1}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Ljava/lang/Number;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    int-to-float v1, v1

    .line 82
    div-float/2addr v1, v4

    .line 83
    sub-float/2addr p1, v1

    .line 84
    :goto_0
    move v4, p1

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    invoke-interface {v1}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Ljava/lang/Number;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    int-to-float p1, p1

    .line 97
    div-float/2addr p1, v4

    .line 98
    goto :goto_0

    .line 99
    :goto_1
    iget-object p1, p0, LWd/V0;->f:LF0/b0;

    .line 100
    .line 101
    invoke-interface {p1}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Ljava/lang/Number;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    new-instance v6, LD0/a;

    .line 112
    .line 113
    const/4 v1, 0x2

    .line 114
    invoke-direct {v6, p1, v1}, LD0/a;-><init>(LF0/b0;I)V

    .line 115
    .line 116
    .line 117
    iput v2, p0, LWd/V0;->a:I

    .line 118
    .line 119
    const/4 v5, 0x0

    .line 120
    const/16 v8, 0xc

    .line 121
    .line 122
    move-object v7, p0

    .line 123
    invoke-static/range {v3 .. v8}, La0/c;->d(FFLa0/i;LPe/f;LGe/j;I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-ne p1, v0, :cond_4

    .line 128
    .line 129
    return-object v0

    .line 130
    :cond_3
    :goto_2
    move-object v7, p0

    .line 131
    :cond_4
    iget-object p1, v7, LWd/V0;->c:LPe/a;

    .line 132
    .line 133
    if-eqz p1, :cond_5

    .line 134
    .line 135
    invoke-interface {p1}, LPe/a;->invoke()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    :cond_5
    sget-object p1, LAe/C;->a:LAe/C;

    .line 139
    .line 140
    return-object p1
.end method
