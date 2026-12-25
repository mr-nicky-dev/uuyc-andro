.class public final LR1/d;
.super LOe/l;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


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

    const/4 v0, 0x2

    iput v0, p0, LR1/d;->b:I

    .line 1
    iput-object p1, p0, LR1/d;->c:Ljava/lang/Object;

    iput-object p2, p0, LR1/d;->d:Ljava/lang/Object;

    iput-object p3, p0, LR1/d;->f:Ljava/lang/Object;

    iput-object p4, p0, LR1/d;->e:Ljava/lang/Object;

    iput-object p5, p0, LR1/d;->g:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LOe/l;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p6, p0, LR1/d;->b:I

    iput-object p1, p0, LR1/d;->c:Ljava/lang/Object;

    iput-object p2, p0, LR1/d;->d:Ljava/lang/Object;

    iput-object p3, p0, LR1/d;->e:Ljava/lang/Object;

    iput-object p4, p0, LR1/d;->f:Ljava/lang/Object;

    iput-object p5, p0, LR1/d;->g:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LOe/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, LR1/d;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, LY0/b;

    .line 7
    .line 8
    iget-wide v0, p1, LY0/b;->a:J

    .line 9
    .line 10
    iget-object p1, p0, LR1/d;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lef/B;

    .line 13
    .line 14
    new-instance v2, Lyc/f;

    .line 15
    .line 16
    iget-object v3, p0, LR1/d;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Lzg/k;

    .line 19
    .line 20
    iget-object v4, p0, LR1/d;->f:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v4, LF0/b0;

    .line 23
    .line 24
    iget-object v5, p0, LR1/d;->g:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v5, LF0/b0;

    .line 27
    .line 28
    const/4 v7, 0x2

    .line 29
    const/4 v6, 0x0

    .line 30
    invoke-direct/range {v2 .. v7}, Lyc/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    invoke-static {p1, v6, v6, v2, v3}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, LR1/d;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, LNe/d;

    .line 40
    .line 41
    new-instance v2, LY0/b;

    .line 42
    .line 43
    invoke-direct {v2, v0, v1}, LY0/b;-><init>(J)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, v2}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    sget-object p1, Lye/A;->a:Lye/A;

    .line 50
    .line 51
    return-object p1

    .line 52
    :pswitch_0
    check-cast p1, LF0/H;

    .line 53
    .line 54
    iget-object p1, p0, LR1/d;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Ld/a;

    .line 57
    .line 58
    iget-object v0, p0, LR1/d;->d:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lf/h;

    .line 61
    .line 62
    iget-object v1, p0, LR1/d;->f:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Ljava/lang/String;

    .line 65
    .line 66
    iget-object v2, p0, LR1/d;->e:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Lg/a;

    .line 69
    .line 70
    iget-object v3, p0, LR1/d;->g:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, LF0/b0;

    .line 73
    .line 74
    new-instance v4, LD9/U0;

    .line 75
    .line 76
    const/4 v5, 0x1

    .line 77
    invoke-direct {v4, v5, v3}, LD9/U0;-><init>(ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1, v2, v4}, Lf/h;->d(Ljava/lang/String;Lg/a;Lf/a;)Lf/g;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p1, Ld/a;->a:Lf/g;

    .line 85
    .line 86
    new-instance v0, LG9/e;

    .line 87
    .line 88
    const/4 v1, 0x2

    .line 89
    invoke-direct {v0, v1, p1}, LG9/e;-><init>(ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-object v0

    .line 93
    :pswitch_1
    check-cast p1, La3/j;

    .line 94
    .line 95
    iget-object v0, p0, LR1/d;->e:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, LOe/t;

    .line 98
    .line 99
    const-string v1, "entry"

    .line 100
    .line 101
    invoke-static {p1, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, LR1/d;->c:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v1, LOe/r;

    .line 107
    .line 108
    const/4 v2, 0x1

    .line 109
    iput-boolean v2, v1, LOe/r;->a:Z

    .line 110
    .line 111
    iget-object v1, p0, LR1/d;->d:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v1, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    const/4 v4, -0x1

    .line 120
    if-eq v3, v4, :cond_0

    .line 121
    .line 122
    iget v4, v0, LOe/t;->a:I

    .line 123
    .line 124
    add-int/2addr v3, v2

    .line 125
    invoke-virtual {v1, v4, v3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    iput v3, v0, LOe/t;->a:I

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_0
    sget-object v1, Lze/s;->a:Lze/s;

    .line 133
    .line 134
    :goto_0
    iget-object v0, p0, LR1/d;->f:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, La3/C;

    .line 137
    .line 138
    iget-object v2, p1, La3/j;->b:La3/y;

    .line 139
    .line 140
    iget-object v3, p0, LR1/d;->g:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v3, Landroid/os/Bundle;

    .line 143
    .line 144
    invoke-virtual {v0, v2, v3, p1, v1}, La3/C;->a(La3/y;Landroid/os/Bundle;La3/j;Ljava/util/List;)V

    .line 145
    .line 146
    .line 147
    sget-object p1, Lye/A;->a:Lye/A;

    .line 148
    .line 149
    return-object p1

    .line 150
    :pswitch_2
    check-cast p1, LF0/H;

    .line 151
    .line 152
    iget-object p1, p0, LR1/d;->c:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p1, Landroidx/compose/ui/window/PopupLayout;

    .line 155
    .line 156
    iget-object v0, p1, Landroidx/compose/ui/window/PopupLayout;->n:Landroid/view/WindowManager;

    .line 157
    .line 158
    iget-object v1, p1, Landroidx/compose/ui/window/PopupLayout;->o:Landroid/view/WindowManager$LayoutParams;

    .line 159
    .line 160
    invoke-interface {v0, p1, v1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, LR1/d;->d:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v0, LNe/a;

    .line 166
    .line 167
    iget-object v1, p0, LR1/d;->e:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v1, LR1/y;

    .line 170
    .line 171
    iget-object v2, p0, LR1/d;->f:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v2, Ljava/lang/String;

    .line 174
    .line 175
    iget-object v3, p0, LR1/d;->g:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v3, LN1/m;

    .line 178
    .line 179
    invoke-virtual {p1, v0, v1, v2, v3}, Landroidx/compose/ui/window/PopupLayout;->j(LNe/a;LR1/y;Ljava/lang/String;LN1/m;)V

    .line 180
    .line 181
    .line 182
    new-instance v0, LG9/e;

    .line 183
    .line 184
    const/4 v1, 0x1

    .line 185
    invoke-direct {v0, v1, p1}, LG9/e;-><init>(ILjava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    return-object v0

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
