.class public final LBg/m;
.super LQe/l;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ld/a;Lf/h;Ljava/lang/String;Lg/a;LF0/b0;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LBg/m;->b:I

    .line 1
    iput-object p1, p0, LBg/m;->c:Ljava/lang/Object;

    iput-object p2, p0, LBg/m;->d:Ljava/lang/Object;

    iput-object p3, p0, LBg/m;->e:Ljava/lang/Object;

    iput-object p4, p0, LBg/m;->g:Ljava/lang/Object;

    iput-object p5, p0, LBg/m;->f:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQe/l;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p6, p0, LBg/m;->b:I

    iput-object p1, p0, LBg/m;->c:Ljava/lang/Object;

    iput-object p2, p0, LBg/m;->d:Ljava/lang/Object;

    iput-object p3, p0, LBg/m;->e:Ljava/lang/Object;

    iput-object p4, p0, LBg/m;->f:Ljava/lang/Object;

    iput-object p5, p0, LBg/m;->g:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQe/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, LBg/m;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, LF0/H;

    .line 7
    .line 8
    iget-object p1, p0, LBg/m;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Ld/a;

    .line 11
    .line 12
    iget-object v0, p0, LBg/m;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lf/h;

    .line 15
    .line 16
    iget-object v1, p0, LBg/m;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, p0, LBg/m;->g:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Lg/a;

    .line 23
    .line 24
    iget-object v3, p0, LBg/m;->f:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, LF0/b0;

    .line 27
    .line 28
    new-instance v4, LE9/S0;

    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    invoke-direct {v4, v5, v3}, LE9/S0;-><init>(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, v2, v4}, Lf/h;->d(Ljava/lang/String;Lg/a;Lf/a;)Lf/g;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p1, Ld/a;->a:Lf/g;

    .line 39
    .line 40
    new-instance v0, LI9/e;

    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    invoke-direct {v0, v1, p1}, LI9/e;-><init>(ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :pswitch_0
    check-cast p1, La3/j;

    .line 48
    .line 49
    iget-object v0, p0, LBg/m;->e:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, LQe/t;

    .line 52
    .line 53
    const-string v1, "entry"

    .line 54
    .line 55
    invoke-static {p1, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, LBg/m;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, LQe/r;

    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    iput-boolean v2, v1, LQe/r;->a:Z

    .line 64
    .line 65
    iget-object v1, p0, LBg/m;->d:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    const/4 v4, -0x1

    .line 74
    if-eq v3, v4, :cond_0

    .line 75
    .line 76
    iget v4, v0, LQe/t;->a:I

    .line 77
    .line 78
    add-int/2addr v3, v2

    .line 79
    invoke-virtual {v1, v4, v3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iput v3, v0, LQe/t;->a:I

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    sget-object v1, LBe/t;->a:LBe/t;

    .line 87
    .line 88
    :goto_0
    iget-object v0, p0, LBg/m;->f:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, La3/B;

    .line 91
    .line 92
    iget-object v2, p1, La3/j;->b:La3/x;

    .line 93
    .line 94
    iget-object v3, p0, LBg/m;->g:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v3, Landroid/os/Bundle;

    .line 97
    .line 98
    invoke-virtual {v0, v2, v3, p1, v1}, La3/B;->a(La3/x;Landroid/os/Bundle;La3/j;Ljava/util/List;)V

    .line 99
    .line 100
    .line 101
    sget-object p1, LAe/C;->a:LAe/C;

    .line 102
    .line 103
    return-object p1

    .line 104
    :pswitch_1
    check-cast p1, LF0/H;

    .line 105
    .line 106
    iget-object p1, p0, LBg/m;->c:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p1, Landroidx/compose/ui/window/PopupLayout;

    .line 109
    .line 110
    iget-object v0, p1, Landroidx/compose/ui/window/PopupLayout;->n:Landroid/view/WindowManager;

    .line 111
    .line 112
    iget-object v1, p1, Landroidx/compose/ui/window/PopupLayout;->o:Landroid/view/WindowManager$LayoutParams;

    .line 113
    .line 114
    invoke-interface {v0, p1, v1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, LBg/m;->d:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, LPe/a;

    .line 120
    .line 121
    iget-object v1, p0, LBg/m;->e:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v1, LR1/w;

    .line 124
    .line 125
    iget-object v2, p0, LBg/m;->f:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v2, Ljava/lang/String;

    .line 128
    .line 129
    iget-object v3, p0, LBg/m;->g:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v3, LN1/m;

    .line 132
    .line 133
    invoke-virtual {p1, v0, v1, v2, v3}, Landroidx/compose/ui/window/PopupLayout;->j(LPe/a;LR1/w;Ljava/lang/String;LN1/m;)V

    .line 134
    .line 135
    .line 136
    new-instance v0, LI9/e;

    .line 137
    .line 138
    const/4 v1, 0x1

    .line 139
    invoke-direct {v0, v1, p1}, LI9/e;-><init>(ILjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    return-object v0

    .line 143
    :pswitch_2
    check-cast p1, LY0/b;

    .line 144
    .line 145
    iget-wide v0, p1, LY0/b;->a:J

    .line 146
    .line 147
    iget-object p1, p0, LBg/m;->c:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p1, Lgf/B;

    .line 150
    .line 151
    new-instance v2, LAc/c;

    .line 152
    .line 153
    iget-object v3, p0, LBg/m;->e:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v3, LBg/q;

    .line 156
    .line 157
    iget-object v4, p0, LBg/m;->f:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v4, LF0/b0;

    .line 160
    .line 161
    iget-object v5, p0, LBg/m;->g:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v5, LF0/b0;

    .line 164
    .line 165
    const/4 v7, 0x3

    .line 166
    const/4 v6, 0x0

    .line 167
    invoke-direct/range {v2 .. v7}, LAc/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 168
    .line 169
    .line 170
    const/4 v3, 0x3

    .line 171
    invoke-static {p1, v6, v6, v2, v3}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, LBg/m;->d:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast p1, LPe/d;

    .line 177
    .line 178
    new-instance v2, LY0/b;

    .line 179
    .line 180
    invoke-direct {v2, v0, v1}, LY0/b;-><init>(J)V

    .line 181
    .line 182
    .line 183
    invoke-interface {p1, v2}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    sget-object p1, LAe/C;->a:LAe/C;

    .line 187
    .line 188
    return-object p1

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
