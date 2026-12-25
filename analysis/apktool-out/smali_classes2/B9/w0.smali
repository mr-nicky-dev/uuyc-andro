.class public final LB9/w0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, LB9/w0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LB9/w0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, LB9/w0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, LB9/w0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, LB9/w0;->a:I

    .line 2
    .line 3
    const-string v1, "<get-defaultViewModelCreationExtras>(...)"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lye/A;->a:Lye/A;

    .line 7
    .line 8
    iget-object v4, p0, LB9/w0;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, p0, LB9/w0;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, p0, LB9/w0;->c:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v6, Le9/A3;

    .line 18
    .line 19
    check-cast v5, Lua/b0;

    .line 20
    .line 21
    invoke-virtual {v5}, Lua/b0;->d()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, v6, Le9/A3;->f:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Llc/a;

    .line 34
    .line 35
    iget-object v0, v0, Llc/a;->a:Lyc/m;

    .line 36
    .line 37
    iget-object v0, v0, Lyc/m;->b:Lyc/n;

    .line 38
    .line 39
    invoke-virtual {v0}, Lyc/n;->p()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    check-cast v4, LU9/v;

    .line 46
    .line 47
    const-string v0, "starter"

    .line 48
    .line 49
    invoke-static {v4, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, v6, LZd/a;->c:Landroidx/lifecycle/x;

    .line 53
    .line 54
    new-instance v1, Le9/k;

    .line 55
    .line 56
    const/4 v6, 0x4

    .line 57
    invoke-direct {v1, v4, v5, v2, v6}, Le9/k;-><init>(LU9/v;Lua/b0;LCe/d;I)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1}, Lm5/b;->L(Landroidx/lifecycle/p;LNe/f;)Lef/z0;

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {v6, v5}, Le9/A3;->m(Lua/b0;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-object v3

    .line 68
    :pswitch_0
    check-cast v5, LNe/d;

    .line 69
    .line 70
    invoke-interface {v5, v2}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    check-cast v6, LNe/d;

    .line 74
    .line 75
    check-cast v4, Le9/H5;

    .line 76
    .line 77
    invoke-interface {v6, v4}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    return-object v3

    .line 81
    :pswitch_1
    check-cast v5, LX0/i;

    .line 82
    .line 83
    const/4 v0, 0x1

    .line 84
    check-cast v5, LX0/l;

    .line 85
    .line 86
    invoke-virtual {v5, v0}, LX0/l;->b(Z)V

    .line 87
    .line 88
    .line 89
    check-cast v6, LE8/D;

    .line 90
    .line 91
    check-cast v4, LD8/u;

    .line 92
    .line 93
    iget-object v0, v4, LD8/u;->b:LD8/t;

    .line 94
    .line 95
    iget-object v0, v0, LD8/t;->a:Ljava/lang/String;

    .line 96
    .line 97
    const-string v1, "code"

    .line 98
    .line 99
    invoke-static {v0, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    sget-object v1, Lec/a;->a:Lef/x;

    .line 103
    .line 104
    new-instance v1, LE8/E;

    .line 105
    .line 106
    invoke-direct {v1, v0}, LE8/E;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v1}, Lec/a;->a(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, v6, LE8/D;->d:Lye/p;

    .line 113
    .line 114
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, LK8/b;

    .line 119
    .line 120
    invoke-static {v0}, LK8/b;->h(LK8/b;)V

    .line 121
    .line 122
    .line 123
    return-object v3

    .line 124
    :pswitch_2
    check-cast v5, Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;

    .line 125
    .line 126
    check-cast v6, LB9/I1;

    .line 127
    .line 128
    move-object v12, v4

    .line 129
    check-cast v12, LA0/v;

    .line 130
    .line 131
    iget-object v0, v6, LB9/I1;->b:Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;

    .line 132
    .line 133
    invoke-interface {v0}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()LV2/b;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    invoke-static {v9, v1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v5}, Li1/c;->x(Landroid/content/ComponentCallbacks;)Lug/a;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    const-class v0, Lxd/d;

    .line 149
    .line 150
    invoke-static {v0}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    const/4 v10, 0x0

    .line 155
    invoke-static/range {v7 .. v12}, LD5/a;->T(LOe/e;Landroidx/lifecycle/d0;LV2/b;Lrg/a;Lug/a;LNe/a;)Landroidx/lifecycle/Y;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    return-object v0

    .line 160
    :pswitch_3
    check-cast v5, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    .line 161
    .line 162
    check-cast v6, LB9/v0;

    .line 163
    .line 164
    move-object v12, v4

    .line 165
    check-cast v12, LB9/a0;

    .line 166
    .line 167
    iget-object v0, v6, LB9/v0;->b:Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    .line 168
    .line 169
    invoke-interface {v0}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()LV2/b;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    invoke-static {v9, v1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v5}, Li1/c;->x(Landroid/content/ComponentCallbacks;)Lug/a;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    const-class v0, LX9/D;

    .line 185
    .line 186
    invoke-static {v0}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    const/4 v10, 0x0

    .line 191
    invoke-static/range {v7 .. v12}, LD5/a;->T(LOe/e;Landroidx/lifecycle/d0;LV2/b;Lrg/a;Lug/a;LNe/a;)Landroidx/lifecycle/Y;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    return-object v0

    .line 196
    nop

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
