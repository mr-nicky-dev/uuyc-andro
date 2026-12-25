.class public final Ln0/B;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Le0/M;


# instance fields
.field public final a:Lf0/h;

.field public final b:Ln0/v;


# direct methods
.method public constructor <init>(Lf0/h;Ln0/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln0/B;->a:Lf0/h;

    .line 5
    .line 6
    iput-object p2, p0, Ln0/B;->b:Ln0/v;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Le0/t0;FLEe/e;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Ln0/A;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ln0/A;

    .line 7
    .line 8
    iget v1, v0, Ln0/A;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ln0/A;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ln0/A;

    .line 21
    .line 22
    check-cast p3, LGe/c;

    .line 23
    .line 24
    invoke-direct {v0, p0, p3}, Ln0/A;-><init>(Ln0/B;LGe/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v0, Ln0/A;->a:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, LFe/a;->a:LFe/a;

    .line 30
    .line 31
    iget v2, v0, Ln0/A;->c:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p3}, LY4/b;->P(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p3}, LY4/b;->P(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance p3, Lh4/a;

    .line 54
    .line 55
    const/16 v2, 0xe

    .line 56
    .line 57
    invoke-direct {p3, v2, p0, p1}, Lh4/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iput v3, v0, Ln0/A;->c:I

    .line 61
    .line 62
    iget-object v2, p0, Ln0/B;->a:Lf0/h;

    .line 63
    .line 64
    invoke-virtual {v2, p1, p2, p3, v0}, Lf0/h;->d(Le0/h0;FLPe/d;LGe/c;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    if-ne p3, v1, :cond_3

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Number;

    .line 72
    .line 73
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    iget-object p2, p0, Ln0/B;->b:Ln0/v;

    .line 78
    .line 79
    iget-object p3, p2, Ln0/v;->d:LR/d;

    .line 80
    .line 81
    iget-object v0, p2, Ln0/v;->d:LR/d;

    .line 82
    .line 83
    invoke-virtual {p3}, LR/d;->f()F

    .line 84
    .line 85
    .line 86
    move-result p3

    .line 87
    const/4 v1, 0x0

    .line 88
    cmpg-float p3, p3, v1

    .line 89
    .line 90
    if-nez p3, :cond_4

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    invoke-virtual {v0}, LR/d;->f()F

    .line 94
    .line 95
    .line 96
    move-result p3

    .line 97
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 98
    .line 99
    .line 100
    move-result p3

    .line 101
    float-to-double v2, p3

    .line 102
    const-wide v4, 0x3f50624dd2f1a9fcL    # 0.001

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    cmpg-double p3, v2, v4

    .line 108
    .line 109
    if-gez p3, :cond_6

    .line 110
    .line 111
    invoke-virtual {p2}, Ln0/v;->k()I

    .line 112
    .line 113
    .line 114
    move-result p3

    .line 115
    iget-object v0, p2, Ln0/v;->k:Le0/k;

    .line 116
    .line 117
    invoke-virtual {v0}, Le0/k;->a()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_5

    .line 122
    .line 123
    iget-object v0, p2, Ln0/v;->p:LF0/b0;

    .line 124
    .line 125
    check-cast v0, LF0/L0;

    .line 126
    .line 127
    invoke-virtual {v0}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Ln0/o;

    .line 132
    .line 133
    iget-object v0, v0, Ln0/o;->s:Lgf/B;

    .line 134
    .line 135
    new-instance v2, LE9/v0;

    .line 136
    .line 137
    const/4 v3, 0x3

    .line 138
    const/4 v4, 0x0

    .line 139
    invoke-direct {v2, v3, v4, p2}, LE9/v0;-><init>(ILEe/e;Ln0/v;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v0, v4, v4, v2, v3}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 143
    .line 144
    .line 145
    :cond_5
    const/4 v0, 0x0

    .line 146
    invoke-virtual {p2, v1, p3, v0}, Ln0/v;->u(FIZ)V

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_6
    :goto_2
    invoke-virtual {v0}, LR/d;->f()F

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    new-instance p3, Ljava/lang/Float;

    .line 155
    .line 156
    invoke-direct {p3, p2}, Ljava/lang/Float;-><init>(F)V

    .line 157
    .line 158
    .line 159
    :goto_3
    new-instance p2, Ljava/lang/Float;

    .line 160
    .line 161
    invoke-direct {p2, p1}, Ljava/lang/Float;-><init>(F)V

    .line 162
    .line 163
    .line 164
    return-object p2
.end method
