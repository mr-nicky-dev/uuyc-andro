.class public final synthetic LM9/r;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:LF0/H0;

.field public final synthetic e:LF0/b0;

.field public final synthetic f:LF0/b0;

.field public final synthetic g:LF0/b0;

.field public final synthetic h:LF0/b0;

.field public final synthetic i:LF0/b0;

.field public final synthetic j:LF0/b0;

.field public final synthetic k:LF0/b0;


# direct methods
.method public synthetic constructor <init>(FFLF0/b0;LF0/b0;LF0/b0;LF0/b0;LF0/b0;LF0/b0;LF0/b0;LF0/H0;I)V
    .locals 0

    .line 1
    iput p11, p0, LM9/r;->a:I

    .line 2
    .line 3
    iput p1, p0, LM9/r;->b:F

    .line 4
    .line 5
    iput p2, p0, LM9/r;->c:F

    .line 6
    .line 7
    iput-object p3, p0, LM9/r;->e:LF0/b0;

    .line 8
    .line 9
    iput-object p4, p0, LM9/r;->f:LF0/b0;

    .line 10
    .line 11
    iput-object p5, p0, LM9/r;->g:LF0/b0;

    .line 12
    .line 13
    iput-object p6, p0, LM9/r;->h:LF0/b0;

    .line 14
    .line 15
    iput-object p7, p0, LM9/r;->i:LF0/b0;

    .line 16
    .line 17
    iput-object p8, p0, LM9/r;->j:LF0/b0;

    .line 18
    .line 19
    iput-object p9, p0, LM9/r;->k:LF0/b0;

    .line 20
    .line 21
    iput-object p10, p0, LM9/r;->d:LF0/H0;

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, LM9/r;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LM9/r;->e:LF0/b0;

    .line 7
    .line 8
    check-cast v0, LF0/F0;

    .line 9
    .line 10
    iget-object v1, p0, LM9/r;->f:LF0/b0;

    .line 11
    .line 12
    check-cast v1, LF0/F0;

    .line 13
    .line 14
    iget-object v2, p0, LM9/r;->g:LF0/b0;

    .line 15
    .line 16
    check-cast v2, LF0/F0;

    .line 17
    .line 18
    iget-object v3, p0, LM9/r;->h:LF0/b0;

    .line 19
    .line 20
    check-cast v3, LF0/F0;

    .line 21
    .line 22
    iget-object v4, p0, LM9/r;->i:LF0/b0;

    .line 23
    .line 24
    check-cast v4, LF0/F0;

    .line 25
    .line 26
    iget-object v5, p0, LM9/r;->j:LF0/b0;

    .line 27
    .line 28
    check-cast v5, LF0/F0;

    .line 29
    .line 30
    iget-object v6, p0, LM9/r;->k:LF0/b0;

    .line 31
    .line 32
    check-cast v6, LF0/F0;

    .line 33
    .line 34
    invoke-virtual {v0}, LF0/F0;->g()F

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    invoke-virtual {v1, v7}, LF0/F0;->i(F)V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {v2, v1}, LF0/F0;->i(F)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, LF0/F0;->g()F

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {v0}, LF0/F0;->g()F

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    iget v3, p0, LM9/r;->b:F

    .line 54
    .line 55
    mul-float/2addr v2, v3

    .line 56
    add-float/2addr v2, v1

    .line 57
    invoke-virtual {v4, v2}, LF0/F0;->i(F)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5}, LF0/F0;->g()F

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-virtual {v0}, LF0/F0;->g()F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget v2, p0, LM9/r;->c:F

    .line 69
    .line 70
    mul-float/2addr v0, v2

    .line 71
    add-float/2addr v0, v1

    .line 72
    invoke-virtual {v6, v0}, LF0/F0;->i(F)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, LM9/r;->d:LF0/H0;

    .line 76
    .line 77
    invoke-virtual {v0}, LF0/H0;->g()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    add-int/lit8 v1, v1, 0x1

    .line 82
    .line 83
    invoke-static {v1, v0}, Lm5/b;->c(ILF0/H0;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    sget-object v0, LAe/C;->a:LAe/C;

    .line 87
    .line 88
    return-object v0

    .line 89
    :pswitch_0
    iget-object v0, p0, LM9/r;->e:LF0/b0;

    .line 90
    .line 91
    invoke-static {v0}, LB/e;->l(LF0/b0;)F

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iget-object v2, p0, LM9/r;->f:LF0/b0;

    .line 100
    .line 101
    invoke-interface {v2, v1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    const/4 v1, 0x0

    .line 105
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iget-object v2, p0, LM9/r;->g:LF0/b0;

    .line 110
    .line 111
    invoke-interface {v2, v1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iget-object v1, p0, LM9/r;->h:LF0/b0;

    .line 115
    .line 116
    invoke-static {v1}, LB/e;->n(LF0/b0;)F

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-interface {v0}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Ljava/lang/Number;

    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    iget v3, p0, LM9/r;->b:F

    .line 131
    .line 132
    mul-float/2addr v2, v3

    .line 133
    add-float/2addr v2, v1

    .line 134
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    iget-object v2, p0, LM9/r;->i:LF0/b0;

    .line 139
    .line 140
    invoke-interface {v2, v1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iget-object v1, p0, LM9/r;->j:LF0/b0;

    .line 144
    .line 145
    invoke-static {v1}, LB/e;->o(LF0/b0;)F

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    invoke-interface {v0}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Ljava/lang/Number;

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    iget v2, p0, LM9/r;->c:F

    .line 160
    .line 161
    mul-float/2addr v0, v2

    .line 162
    add-float/2addr v0, v1

    .line 163
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iget-object v1, p0, LM9/r;->k:LF0/b0;

    .line 168
    .line 169
    invoke-interface {v1, v0}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, LM9/r;->d:LF0/H0;

    .line 173
    .line 174
    invoke-virtual {v0}, LF0/H0;->g()I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    add-int/lit8 v1, v1, 0x1

    .line 179
    .line 180
    invoke-static {v1, v0}, LB/e;->m(ILF0/H0;)V

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    nop

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
