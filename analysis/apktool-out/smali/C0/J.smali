.class public final LC0/J;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LC0/J;->a:I

    iput-object p2, p0, LC0/J;->b:Ljava/lang/Object;

    iput-object p3, p0, LC0/J;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lr0/X;LC0/m0;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LC0/J;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC0/J;->c:Ljava/lang/Object;

    iput-object p2, p0, LC0/J;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Lk1/w;LEe/e;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, LC0/J;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, LCa/a;

    .line 7
    .line 8
    iget-object v0, p0, LC0/J;->c:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v3, v0

    .line 11
    check-cast v3, Lr0/X;

    .line 12
    .line 13
    iget-object v0, p0, LC0/J;->b:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v4, v0

    .line 16
    check-cast v4, LC0/m0;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/16 v6, 0xa

    .line 20
    .line 21
    move-object v2, p1

    .line 22
    invoke-direct/range {v1 .. v6}, LCa/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1, p2}, Lgf/D;->o(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget-object p2, LFe/a;->a:LFe/a;

    .line 30
    .line 31
    if-ne p1, p2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 35
    .line 36
    :goto_0
    return-object p1

    .line 37
    :pswitch_0
    move-object v0, p1

    .line 38
    new-instance v1, LC9/j1;

    .line 39
    .line 40
    iget-object p1, p0, LC0/J;->b:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v4, p1

    .line 43
    check-cast v4, Lmb/u0;

    .line 44
    .line 45
    iget-object p1, p0, LC0/J;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, LWc/c;

    .line 48
    .line 49
    const/16 v2, 0xc

    .line 50
    .line 51
    invoke-direct {v1, v2, v4, p1}, LC9/j1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v2, LYd/b;

    .line 55
    .line 56
    const/4 v9, 0x0

    .line 57
    const/16 v10, 0x8

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    const-class v5, Lmb/u0;

    .line 61
    .line 62
    const-string v6, "stopDragging"

    .line 63
    .line 64
    const-string v7, "stopDragging()V"

    .line 65
    .line 66
    const/4 v8, 0x0

    .line 67
    invoke-direct/range {v2 .. v10}, LYd/b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 68
    .line 69
    .line 70
    move-object p1, v2

    .line 71
    new-instance v2, LYd/b;

    .line 72
    .line 73
    const/16 v10, 0x9

    .line 74
    .line 75
    const-class v5, Lmb/u0;

    .line 76
    .line 77
    const-string v6, "stopDragging"

    .line 78
    .line 79
    const-string v7, "stopDragging()V"

    .line 80
    .line 81
    invoke-direct/range {v2 .. v10}, LYd/b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 82
    .line 83
    .line 84
    new-instance v3, LD0/S;

    .line 85
    .line 86
    const/4 v5, 0x3

    .line 87
    invoke-direct {v3, v5, v4}, LD0/S;-><init>(ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    move-object v5, p2

    .line 91
    move-object v4, v3

    .line 92
    move-object v3, v2

    .line 93
    move-object v2, p1

    .line 94
    invoke-static/range {v0 .. v5}, Le0/E;->h(Lk1/w;LPe/d;LPe/a;LPe/a;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    sget-object p2, LFe/a;->a:LFe/a;

    .line 99
    .line 100
    if-ne p1, p2, :cond_1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    sget-object p1, LAe/C;->a:LAe/C;

    .line 104
    .line 105
    :goto_1
    return-object p1

    .line 106
    :pswitch_1
    move-object v0, p1

    .line 107
    move-object v5, p2

    .line 108
    new-instance v2, LWc/d;

    .line 109
    .line 110
    const/16 p1, 0x1c

    .line 111
    .line 112
    invoke-direct {v2, p1}, LWc/d;-><init>(I)V

    .line 113
    .line 114
    .line 115
    new-instance v3, LWc/d;

    .line 116
    .line 117
    invoke-direct {v3, p1}, LWc/d;-><init>(I)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, LC0/J;->b:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p1, LPe/a;

    .line 123
    .line 124
    iget-object p2, p0, LC0/J;->c:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p2, LF0/b0;

    .line 127
    .line 128
    new-instance v4, LC0/q0;

    .line 129
    .line 130
    const/16 v1, 0x14

    .line 131
    .line 132
    invoke-direct {v4, v1, p1, p2}, LC0/q0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    new-instance v1, Lda/h;

    .line 136
    .line 137
    const/4 p1, 0x4

    .line 138
    invoke-direct {v1, p1}, Lda/h;-><init>(I)V

    .line 139
    .line 140
    .line 141
    invoke-static/range {v0 .. v5}, Le0/E;->f(Lk1/w;LPe/d;LPe/a;LPe/a;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    sget-object p2, LFe/a;->a:LFe/a;

    .line 146
    .line 147
    if-ne p1, p2, :cond_2

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_2
    sget-object p1, LAe/C;->a:LAe/C;

    .line 151
    .line 152
    :goto_2
    return-object p1

    .line 153
    :pswitch_2
    move-object v0, p1

    .line 154
    move-object v5, p2

    .line 155
    new-instance v8, LC0/l;

    .line 156
    .line 157
    move-object p1, v0

    .line 158
    check-cast p1, Lk1/G;

    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-static {p1}, Lq1/f;->v(Lq1/l;)Lq1/H;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    iget-object p1, p1, Lq1/H;->z:Lr1/I0;

    .line 168
    .line 169
    invoke-direct {v8, p1}, LC0/l;-><init>(Lr1/I0;)V

    .line 170
    .line 171
    .line 172
    new-instance v6, LC0/I;

    .line 173
    .line 174
    iget-object p1, p0, LC0/J;->b:Ljava/lang/Object;

    .line 175
    .line 176
    move-object v7, p1

    .line 177
    check-cast v7, LB/d;

    .line 178
    .line 179
    iget-object p1, p0, LC0/J;->c:Ljava/lang/Object;

    .line 180
    .line 181
    move-object v9, p1

    .line 182
    check-cast v9, Lr0/X;

    .line 183
    .line 184
    const/4 v10, 0x0

    .line 185
    const/4 v11, 0x0

    .line 186
    invoke-direct/range {v6 .. v11}, LC0/I;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 187
    .line 188
    .line 189
    invoke-static {v0, v6, v5}, Le0/H0;->d(Lk1/w;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    sget-object p2, LFe/a;->a:LFe/a;

    .line 194
    .line 195
    if-ne p1, p2, :cond_3

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_3
    sget-object p1, LAe/C;->a:LAe/C;

    .line 199
    .line 200
    :goto_3
    return-object p1

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
