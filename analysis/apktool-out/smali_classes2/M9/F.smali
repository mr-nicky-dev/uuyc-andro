.class public final synthetic LM9/F;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:LPe/d;

.field public final synthetic d:F

.field public final synthetic e:LPe/d;

.field public final synthetic f:LF0/b0;

.field public final synthetic g:LF0/b0;

.field public final synthetic h:LF0/b0;

.field public final synthetic i:LF0/H0;

.field public final synthetic j:LF0/b0;

.field public final synthetic k:LF0/b0;


# direct methods
.method public synthetic constructor <init>(FFLPe/d;FLPe/d;LF0/b0;LF0/b0;LF0/b0;LF0/H0;LF0/b0;LF0/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, LM9/F;->a:F

    .line 5
    .line 6
    iput p2, p0, LM9/F;->b:F

    .line 7
    .line 8
    iput-object p3, p0, LM9/F;->c:LPe/d;

    .line 9
    .line 10
    iput p4, p0, LM9/F;->d:F

    .line 11
    .line 12
    iput-object p5, p0, LM9/F;->e:LPe/d;

    .line 13
    .line 14
    iput-object p6, p0, LM9/F;->f:LF0/b0;

    .line 15
    .line 16
    iput-object p7, p0, LM9/F;->g:LF0/b0;

    .line 17
    .line 18
    iput-object p8, p0, LM9/F;->h:LF0/b0;

    .line 19
    .line 20
    iput-object p9, p0, LM9/F;->i:LF0/H0;

    .line 21
    .line 22
    iput-object p10, p0, LM9/F;->j:LF0/b0;

    .line 23
    .line 24
    iput-object p11, p0, LM9/F;->k:LF0/b0;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Float;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Ljava/lang/Float;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    iget-object v0, p0, LM9/F;->f:LF0/b0;

    .line 14
    .line 15
    invoke-interface {v0}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    add-float/2addr p1, p2

    .line 26
    add-float/2addr p1, v1

    .line 27
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {v0, p1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, LM9/F;->g:LF0/b0;

    .line 35
    .line 36
    invoke-interface {p1}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-interface {v0}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    iget v0, p0, LM9/F;->a:F

    .line 57
    .line 58
    div-float/2addr p2, v0

    .line 59
    add-float/2addr p2, p1

    .line 60
    const/high16 p1, 0x3f800000    # 1.0f

    .line 61
    .line 62
    iget v0, p0, LM9/F;->b:F

    .line 63
    .line 64
    invoke-static {p2, p1, v0}, Lw7/c;->m(FFF)F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    iget-object v0, p0, LM9/F;->h:LF0/b0;

    .line 73
    .line 74
    invoke-interface {v0, p2}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object p2, p0, LM9/F;->i:LF0/H0;

    .line 78
    .line 79
    invoke-virtual {p2}, LF0/H0;->g()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    add-int/lit8 v0, v0, 0x1

    .line 84
    .line 85
    invoke-static {v0, p2}, LB/e;->m(ILF0/H0;)V

    .line 86
    .line 87
    .line 88
    iget-object p2, p0, LM9/F;->j:LF0/b0;

    .line 89
    .line 90
    invoke-static {p2}, LB/e;->n(LF0/b0;)F

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iget-object v2, p0, LM9/F;->c:LPe/d;

    .line 99
    .line 100
    invoke-interface {v2, v1}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Ljava/lang/Number;

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    const/4 v2, 0x0

    .line 111
    invoke-static {v0, v2, v1}, Lw7/c;->m(FFF)F

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-interface {p2, v0}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    iget-object p2, p0, LM9/F;->k:LF0/b0;

    .line 123
    .line 124
    invoke-static {p2}, LB/e;->o(LF0/b0;)F

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iget-object v1, p0, LM9/F;->e:LPe/d;

    .line 133
    .line 134
    invoke-interface {v1, p1}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Ljava/lang/Number;

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    iget v1, p0, LM9/F;->d:F

    .line 145
    .line 146
    invoke-static {v0, v1, p1}, Lw7/c;->m(FFF)F

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-interface {p2, p1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    sget-object p1, LAe/C;->a:LAe/C;

    .line 158
    .line 159
    return-object p1
.end method
