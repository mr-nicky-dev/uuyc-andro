.class public final synthetic Ls9/z;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLe9/X3;Le9/y4;LF0/b0;LF0/S0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Ls9/z;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ls9/z;->b:F

    iput-object p2, p0, Ls9/z;->c:Ljava/lang/Object;

    iput-object p3, p0, Ls9/z;->d:Ljava/lang/Object;

    iput-object p4, p0, Ls9/z;->e:Ljava/lang/Object;

    iput-object p5, p0, Ls9/z;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Le9/N;Ljava/util/List;Lk0/u;FLe9/M;I)V
    .locals 0

    .line 2
    const/4 p6, 0x0

    iput p6, p0, Ls9/z;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls9/z;->c:Ljava/lang/Object;

    iput-object p2, p0, Ls9/z;->d:Ljava/lang/Object;

    iput-object p3, p0, Ls9/z;->e:Ljava/lang/Object;

    iput p4, p0, Ls9/z;->b:F

    iput-object p5, p0, Ls9/z;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Ls9/z;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls9/z;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Le9/X3;

    .line 9
    .line 10
    iget-object v1, p0, Ls9/z;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Le9/y4;

    .line 13
    .line 14
    iget-object v2, p0, Ls9/z;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, LF0/b0;

    .line 17
    .line 18
    iget-object v3, p0, Ls9/z;->f:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, LF0/S0;

    .line 21
    .line 22
    check-cast p1, Lk1/t;

    .line 23
    .line 24
    check-cast p2, LY0/b;

    .line 25
    .line 26
    const-string v4, "change"

    .line 27
    .line 28
    invoke-static {p1, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lk1/t;->a()V

    .line 32
    .line 33
    .line 34
    invoke-interface {v2}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iget-wide v4, p2, LY0/b;->a:J

    .line 45
    .line 46
    const-wide v6, 0xffffffffL

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    and-long/2addr v4, v6

    .line 52
    long-to-int p2, v4

    .line 53
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    add-float/2addr p2, p1

    .line 58
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-interface {v2, p1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v2}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Ljava/lang/Number;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iget p2, p0, Ls9/z;->b:F

    .line 76
    .line 77
    div-float/2addr p1, p2

    .line 78
    invoke-static {p1}, LQe/b;->y(F)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    invoke-interface {v3}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v4, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    add-int v4, v0, p1

    .line 93
    .line 94
    invoke-interface {v3}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Ljava/util/List;

    .line 99
    .line 100
    invoke-static {v3}, LD5/a;->F(Ljava/util/List;)I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    const/4 v5, 0x0

    .line 105
    invoke-static {v4, v5, v3}, Lt5/a;->v(III)I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eq v3, v0, :cond_0

    .line 110
    .line 111
    iget-object v1, v1, Le9/y4;->D:Lhf/Z;

    .line 112
    .line 113
    invoke-virtual {v1}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    check-cast v4, Ljava/util/Collection;

    .line 118
    .line 119
    invoke-static {v4}, Lze/l;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Le9/X3;

    .line 128
    .line 129
    invoke-virtual {v4, v3, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    const/4 v0, 0x0

    .line 133
    invoke-virtual {v1, v0, v4}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    invoke-interface {v2}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Ljava/lang/Number;

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    int-to-float p1, p1

    .line 147
    mul-float/2addr p1, p2

    .line 148
    sub-float/2addr v0, p1

    .line 149
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-interface {v2, p1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 157
    .line 158
    return-object p1

    .line 159
    :pswitch_0
    iget-object v0, p0, Ls9/z;->c:Ljava/lang/Object;

    .line 160
    .line 161
    move-object v1, v0

    .line 162
    check-cast v1, Le9/N;

    .line 163
    .line 164
    iget-object v0, p0, Ls9/z;->d:Ljava/lang/Object;

    .line 165
    .line 166
    move-object v2, v0

    .line 167
    check-cast v2, Ljava/util/List;

    .line 168
    .line 169
    iget-object v0, p0, Ls9/z;->e:Ljava/lang/Object;

    .line 170
    .line 171
    move-object v3, v0

    .line 172
    check-cast v3, Lk0/u;

    .line 173
    .line 174
    iget-object v0, p0, Ls9/z;->f:Ljava/lang/Object;

    .line 175
    .line 176
    move-object v5, v0

    .line 177
    check-cast v5, Le9/M;

    .line 178
    .line 179
    move-object v6, p1

    .line 180
    check-cast v6, LF0/q;

    .line 181
    .line 182
    check-cast p2, Ljava/lang/Integer;

    .line 183
    .line 184
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    const/4 p1, 0x1

    .line 188
    invoke-static {p1}, LF0/b;->t(I)I

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    iget v4, p0, Ls9/z;->b:F

    .line 193
    .line 194
    invoke-static/range {v1 .. v7}, Ls9/u0;->w(Le9/N;Ljava/util/List;Lk0/u;FLe9/M;LF0/q;I)V

    .line 195
    .line 196
    .line 197
    sget-object p1, Lye/A;->a:Lye/A;

    .line 198
    .line 199
    return-object p1

    .line 200
    nop

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
