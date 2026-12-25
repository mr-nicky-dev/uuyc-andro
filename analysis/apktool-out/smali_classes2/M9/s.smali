.class public final synthetic LM9/s;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:LPe/d;

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:LPe/d;

.field public final synthetic g:LF0/b0;

.field public final synthetic h:LF0/b0;

.field public final synthetic i:LF0/b0;

.field public final synthetic j:LF0/H0;

.field public final synthetic k:LF0/b0;

.field public final synthetic l:LF0/b0;

.field public final synthetic m:LF0/b0;

.field public final synthetic n:LF0/b0;


# direct methods
.method public synthetic constructor <init>(FFLPe/d;FFLPe/d;LF0/b0;LF0/b0;LF0/b0;LF0/H0;LF0/b0;LF0/b0;LF0/b0;LF0/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, LM9/s;->a:F

    .line 5
    .line 6
    iput p2, p0, LM9/s;->b:F

    .line 7
    .line 8
    iput-object p3, p0, LM9/s;->c:LPe/d;

    .line 9
    .line 10
    iput p4, p0, LM9/s;->d:F

    .line 11
    .line 12
    iput p5, p0, LM9/s;->e:F

    .line 13
    .line 14
    iput-object p6, p0, LM9/s;->f:LPe/d;

    .line 15
    .line 16
    iput-object p7, p0, LM9/s;->g:LF0/b0;

    .line 17
    .line 18
    iput-object p8, p0, LM9/s;->h:LF0/b0;

    .line 19
    .line 20
    iput-object p9, p0, LM9/s;->i:LF0/b0;

    .line 21
    .line 22
    iput-object p10, p0, LM9/s;->j:LF0/H0;

    .line 23
    .line 24
    iput-object p11, p0, LM9/s;->k:LF0/b0;

    .line 25
    .line 26
    iput-object p12, p0, LM9/s;->l:LF0/b0;

    .line 27
    .line 28
    iput-object p13, p0, LM9/s;->m:LF0/b0;

    .line 29
    .line 30
    iput-object p14, p0, LM9/s;->n:LF0/b0;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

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
    iget-object v0, p0, LM9/s;->g:LF0/b0;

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
    sub-float/2addr v1, p1

    .line 27
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {v0, p1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, LM9/s;->h:LF0/b0;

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
    iget v0, p0, LM9/s;->a:F

    .line 57
    .line 58
    div-float/2addr p2, v0

    .line 59
    add-float/2addr p2, p1

    .line 60
    const/high16 p1, 0x3f800000    # 1.0f

    .line 61
    .line 62
    iget v1, p0, LM9/s;->b:F

    .line 63
    .line 64
    invoke-static {p2, p1, v1}, Lw7/c;->m(FFF)F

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
    iget-object v1, p0, LM9/s;->i:LF0/b0;

    .line 73
    .line 74
    invoke-interface {v1, p2}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object p2, p0, LM9/s;->j:LF0/H0;

    .line 78
    .line 79
    invoke-virtual {p2}, LF0/H0;->g()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    add-int/lit8 v1, v1, 0x1

    .line 84
    .line 85
    invoke-static {v1, p2}, LB/e;->m(ILF0/H0;)V

    .line 86
    .line 87
    .line 88
    iget-object p2, p0, LM9/s;->k:LF0/b0;

    .line 89
    .line 90
    invoke-interface {p2}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    check-cast p2, Ljava/lang/Number;

    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    mul-float/2addr v0, p1

    .line 101
    sub-float/2addr p2, v0

    .line 102
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget-object v1, p0, LM9/s;->c:LPe/d;

    .line 107
    .line 108
    invoke-interface {v1, v0}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Ljava/lang/Number;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    const/4 v1, 0x0

    .line 119
    invoke-static {p2, v1, v0}, Lw7/c;->m(FFF)F

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    iget-object v0, p0, LM9/s;->l:LF0/b0;

    .line 128
    .line 129
    invoke-interface {v0, p2}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iget-object p2, p0, LM9/s;->m:LF0/b0;

    .line 133
    .line 134
    invoke-interface {p2}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    check-cast p2, Ljava/lang/Number;

    .line 139
    .line 140
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    iget v0, p0, LM9/s;->d:F

    .line 145
    .line 146
    mul-float/2addr v0, p1

    .line 147
    sub-float/2addr p2, v0

    .line 148
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    iget-object v0, p0, LM9/s;->f:LPe/d;

    .line 153
    .line 154
    invoke-interface {v0, p1}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Ljava/lang/Number;

    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    iget v0, p0, LM9/s;->e:F

    .line 165
    .line 166
    invoke-static {p2, v0, p1}, Lw7/c;->m(FFF)F

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    iget-object p2, p0, LM9/s;->n:LF0/b0;

    .line 175
    .line 176
    invoke-interface {p2, p1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    sget-object p1, LAe/C;->a:LAe/C;

    .line 180
    .line 181
    return-object p1
.end method
