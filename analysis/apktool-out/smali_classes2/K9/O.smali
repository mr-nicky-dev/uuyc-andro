.class public final LK9/O;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:LNe/d;

.field public final synthetic b:F

.field public final synthetic c:LNe/d;

.field public final synthetic d:F

.field public final synthetic e:Lm9/y;

.field public final synthetic f:Z

.field public final synthetic g:LF0/b0;

.field public final synthetic h:LF0/b0;

.field public final synthetic i:LF0/b0;


# direct methods
.method public constructor <init>(LNe/d;FLNe/d;FLm9/y;ZLF0/b0;LF0/b0;LF0/b0;LCe/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LK9/O;->a:LNe/d;

    .line 2
    .line 3
    iput p2, p0, LK9/O;->b:F

    .line 4
    .line 5
    iput-object p3, p0, LK9/O;->c:LNe/d;

    .line 6
    .line 7
    iput p4, p0, LK9/O;->d:F

    .line 8
    .line 9
    iput-object p5, p0, LK9/O;->e:Lm9/y;

    .line 10
    .line 11
    iput-boolean p6, p0, LK9/O;->f:Z

    .line 12
    .line 13
    iput-object p7, p0, LK9/O;->g:LF0/b0;

    .line 14
    .line 15
    iput-object p8, p0, LK9/O;->h:LF0/b0;

    .line 16
    .line 17
    iput-object p9, p0, LK9/O;->i:LF0/b0;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p10}, LEe/i;-><init>(ILCe/d;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 11

    .line 1
    new-instance v0, LK9/O;

    .line 2
    .line 3
    iget-object v8, p0, LK9/O;->h:LF0/b0;

    .line 4
    .line 5
    iget-object v9, p0, LK9/O;->i:LF0/b0;

    .line 6
    .line 7
    iget-object v1, p0, LK9/O;->a:LNe/d;

    .line 8
    .line 9
    iget v2, p0, LK9/O;->b:F

    .line 10
    .line 11
    iget-object v3, p0, LK9/O;->c:LNe/d;

    .line 12
    .line 13
    iget v4, p0, LK9/O;->d:F

    .line 14
    .line 15
    iget-object v5, p0, LK9/O;->e:Lm9/y;

    .line 16
    .line 17
    iget-boolean v6, p0, LK9/O;->f:Z

    .line 18
    .line 19
    iget-object v7, p0, LK9/O;->g:LF0/b0;

    .line 20
    .line 21
    move-object v10, p2

    .line 22
    invoke-direct/range {v0 .. v10}, LK9/O;-><init>(LNe/d;FLNe/d;FLm9/y;ZLF0/b0;LF0/b0;LF0/b0;LCe/d;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lef/B;

    .line 2
    .line 3
    check-cast p2, LCe/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, LK9/O;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LK9/O;

    .line 10
    .line 11
    sget-object p2, Lye/A;->a:Lye/A;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LK9/O;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, LDe/a;->a:LDe/a;

    .line 2
    .line 3
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LK9/O;->g:LF0/b0;

    .line 7
    .line 8
    invoke-static {p1}, LE/e;->s(LF0/b0;)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, LK9/O;->h:LF0/b0;

    .line 13
    .line 14
    invoke-static {v1}, LE/e;->q(LF0/b0;)F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    new-instance v3, Ljava/lang/Float;

    .line 19
    .line 20
    invoke-direct {v3, v2}, Ljava/lang/Float;-><init>(F)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, LK9/O;->a:LNe/d;

    .line 24
    .line 25
    invoke-interface {v2, v3}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-static {v0, v3, v2}, Lt5/a;->u(FFF)F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {p1, v0}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, LK9/O;->i:LF0/b0;

    .line 48
    .line 49
    invoke-static {v0}, LE/e;->t(LF0/b0;)F

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-interface {v1}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    new-instance v4, Ljava/lang/Float;

    .line 64
    .line 65
    invoke-direct {v4, v3}, Ljava/lang/Float;-><init>(F)V

    .line 66
    .line 67
    .line 68
    iget-object v3, p0, LK9/O;->c:LNe/d;

    .line 69
    .line 70
    invoke-interface {v3, v4}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Ljava/lang/Number;

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    iget v4, p0, LK9/O;->b:F

    .line 81
    .line 82
    invoke-static {v2, v4, v3}, Lt5/a;->u(FFF)F

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-interface {v0, v2}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v1}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Ljava/lang/Number;

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    iget v3, p0, LK9/O;->d:F

    .line 104
    .line 105
    cmpl-float v4, v2, v3

    .line 106
    .line 107
    if-lez v4, :cond_0

    .line 108
    .line 109
    move v2, v3

    .line 110
    :cond_0
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-interface {v1, v2}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {p1}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Ljava/lang/Number;

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    invoke-interface {v0}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Ljava/lang/Number;

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    invoke-interface {v1}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Ljava/lang/Number;

    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    iget-object v2, p0, LK9/O;->e:Lm9/y;

    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    new-instance v3, Lm9/o;

    .line 153
    .line 154
    invoke-direct {v3, p1, v0, v1}, Lm9/o;-><init>(FFF)V

    .line 155
    .line 156
    .line 157
    iget-boolean p1, p0, LK9/O;->f:Z

    .line 158
    .line 159
    if-eqz p1, :cond_1

    .line 160
    .line 161
    iget-object p1, v2, Lm9/y;->p:Lm9/v;

    .line 162
    .line 163
    iget-object p1, p1, Lm9/v;->a:Lm9/o;

    .line 164
    .line 165
    new-instance v0, Lm9/v;

    .line 166
    .line 167
    invoke-direct {v0, p1, v3}, Lm9/v;-><init>(Lm9/o;Lm9/o;)V

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_1
    iget-object p1, v2, Lm9/y;->p:Lm9/v;

    .line 172
    .line 173
    iget-object p1, p1, Lm9/v;->b:Lm9/o;

    .line 174
    .line 175
    new-instance v0, Lm9/v;

    .line 176
    .line 177
    invoke-direct {v0, v3, p1}, Lm9/v;-><init>(Lm9/o;Lm9/o;)V

    .line 178
    .line 179
    .line 180
    :goto_0
    iput-object v0, v2, Lm9/y;->p:Lm9/v;

    .line 181
    .line 182
    sget-object p1, Lye/A;->a:Lye/A;

    .line 183
    .line 184
    return-object p1
.end method
