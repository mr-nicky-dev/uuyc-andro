.class public final LI9/e;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LF0/G;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LI9/e;->a:I

    .line 2
    .line 3
    iput-object p2, p0, LI9/e;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget v0, p0, LI9/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LI9/e;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ly0/c;

    .line 9
    .line 10
    iget-object v0, v0, Ly0/c;->c:LF0/b0;

    .line 11
    .line 12
    check-cast v0, LF0/L0;

    .line 13
    .line 14
    invoke-virtual {v0}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ly0/b;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Ly0/b;->close()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :pswitch_0
    iget-object v0, p0, LI9/e;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lw0/f;

    .line 29
    .line 30
    iget-object v1, v0, Lw0/f;->e:LQ0/v;

    .line 31
    .line 32
    iget-object v2, v1, LQ0/v;->h:LQ0/f;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v2}, LQ0/f;->a()V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-virtual {v1}, LQ0/v;->a()V

    .line 40
    .line 41
    .line 42
    iget-object v1, v0, Lw0/f;->h:Landroid/view/ActionMode;

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/view/ActionMode;->finish()V

    .line 47
    .line 48
    .line 49
    :cond_2
    const/4 v1, 0x0

    .line 50
    iput-object v1, v0, Lw0/f;->h:Landroid/view/ActionMode;

    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_1
    iget-object v0, p0, LI9/e;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lr1/i0;

    .line 56
    .line 57
    iget-object v0, v0, Lr1/i0;->b:Lr1/j0;

    .line 58
    .line 59
    invoke-virtual {v0}, Lr1/j0;->invoke()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_2
    iget-object v0, p0, LI9/e;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, LF0/b0;

    .line 66
    .line 67
    invoke-interface {v0}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lg0/k;

    .line 72
    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    invoke-interface {v0, v1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    return-void

    .line 80
    :pswitch_3
    iget-object v0, p0, LI9/e;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, LC0/m0;

    .line 83
    .line 84
    invoke-virtual {v0}, LC0/m0;->p()V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_4
    iget-object v0, p0, LI9/e;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lm0/G;

    .line 91
    .line 92
    const/4 v1, 0x1

    .line 93
    iput-boolean v1, v0, Lm0/G;->f:Z

    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_5
    iget-object v0, p0, LI9/e;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Lm0/K;

    .line 99
    .line 100
    iget-object v1, v0, Lm0/K;->c:LF0/T;

    .line 101
    .line 102
    if-eqz v1, :cond_4

    .line 103
    .line 104
    const/4 v2, 0x0

    .line 105
    iput-boolean v2, v1, LF0/T;->a:Z

    .line 106
    .line 107
    :cond_4
    const/4 v1, 0x0

    .line 108
    iput-object v1, v0, Lm0/K;->c:LF0/T;

    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_6
    iget-object v0, p0, LI9/e;->b:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Lm0/x;

    .line 114
    .line 115
    const/4 v1, 0x0

    .line 116
    iput-object v1, v0, Lm0/x;->d:LN0/e;

    .line 117
    .line 118
    return-void

    .line 119
    :pswitch_7
    iget-object v0, p0, LI9/e;->b:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Ld/e;

    .line 122
    .line 123
    iget-object v0, v0, Lc/s;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_5

    .line 134
    .line 135
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Lc/b;

    .line 140
    .line 141
    invoke-interface {v1}, Lc/b;->cancel()V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_5
    return-void

    .line 146
    :pswitch_8
    iget-object v0, p0, LI9/e;->b:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Ld/a;

    .line 149
    .line 150
    iget-object v0, v0, Ld/a;->a:Lf/g;

    .line 151
    .line 152
    if-eqz v0, :cond_6

    .line 153
    .line 154
    invoke-virtual {v0}, Lf/g;->b()V

    .line 155
    .line 156
    .line 157
    sget-object v0, LAe/C;->a:LAe/C;

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_6
    const/4 v0, 0x0

    .line 161
    :goto_1
    if-eqz v0, :cond_7

    .line 162
    .line 163
    return-void

    .line 164
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 165
    .line 166
    const-string v1, "Launcher has not been initialized"

    .line 167
    .line 168
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw v0

    .line 172
    :pswitch_9
    iget-object v0, p0, LI9/e;->b:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Landroidx/compose/ui/window/PopupLayout;

    .line 175
    .line 176
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AbstractComposeView;->c()V

    .line 177
    .line 178
    .line 179
    const/4 v1, 0x0

    .line 180
    invoke-static {v0, v1}, Landroidx/lifecycle/S;->n(Landroid/view/View;Landroidx/lifecycle/v;)V

    .line 181
    .line 182
    .line 183
    iget-object v1, v0, Landroidx/compose/ui/window/PopupLayout;->n:Landroid/view/WindowManager;

    .line 184
    .line 185
    invoke-interface {v1, v0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :pswitch_a
    iget-object v0, p0, LI9/e;->b:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v0, LI9/d;

    .line 192
    .line 193
    invoke-virtual {v0}, LI9/d;->a()V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
