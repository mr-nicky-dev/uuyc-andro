.class public final LK9/m;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LF0/G;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LK9/m;->a:I

    .line 2
    .line 3
    iput-object p2, p0, LK9/m;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, LK9/m;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget v0, p0, LK9/m;->a:I

    .line 2
    .line 3
    iget-object v1, p0, LK9/m;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, LK9/m;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Landroid/content/Context;

    .line 11
    .line 12
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v1, Lr1/I;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    check-cast v2, Landroid/content/Context;

    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v1, Lr1/H;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_1
    check-cast v2, Lr0/m0;

    .line 35
    .line 36
    iget-object v0, v2, Lr0/m0;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 37
    .line 38
    check-cast v1, LPe/d;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_2
    check-cast v2, Lm0/S;

    .line 45
    .line 46
    iget-object v0, v2, Lm0/S;->c:LX/L;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, LX/L;->k(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_3
    check-cast v2, Li0/a0;

    .line 53
    .line 54
    check-cast v1, Landroid/view/View;

    .line 55
    .line 56
    iget v0, v2, Li0/a0;->s:I

    .line 57
    .line 58
    add-int/lit8 v0, v0, -0x1

    .line 59
    .line 60
    iput v0, v2, Li0/a0;->s:I

    .line 61
    .line 62
    if-nez v0, :cond_0

    .line 63
    .line 64
    sget-object v0, Lv2/O;->a:Ljava/util/WeakHashMap;

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    invoke-static {v1, v0}, Lv2/F;->m(Landroid/view/View;Lv2/q;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v0}, Lv2/O;->p(Landroid/view/View;LEf/g;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, v2, Li0/a0;->t:Li0/A;

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 76
    .line 77
    .line 78
    :cond_0
    return-void

    .line 79
    :pswitch_4
    check-cast v2, La0/h0;

    .line 80
    .line 81
    check-cast v1, La0/f0;

    .line 82
    .line 83
    iget-object v0, v2, La0/h0;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_5
    check-cast v2, La0/h0;

    .line 90
    .line 91
    check-cast v1, La0/c0;

    .line 92
    .line 93
    iget-object v0, v1, La0/c0;->b:LF0/b0;

    .line 94
    .line 95
    check-cast v0, LF0/L0;

    .line 96
    .line 97
    invoke-virtual {v0}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, La0/b0;

    .line 102
    .line 103
    if-eqz v0, :cond_1

    .line 104
    .line 105
    iget-object v0, v0, La0/b0;->a:La0/f0;

    .line 106
    .line 107
    iget-object v1, v2, La0/h0;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 108
    .line 109
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    :cond_1
    return-void

    .line 113
    :pswitch_6
    check-cast v2, La0/h0;

    .line 114
    .line 115
    check-cast v1, La0/h0;

    .line 116
    .line 117
    iget-object v0, v2, La0/h0;->j:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :pswitch_7
    check-cast v2, La0/F;

    .line 124
    .line 125
    check-cast v1, La0/D;

    .line 126
    .line 127
    iget-object v0, v2, La0/F;->a:LH0/e;

    .line 128
    .line 129
    invoke-virtual {v0, v1}, LH0/e;->k(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :pswitch_8
    check-cast v2, Landroidx/lifecycle/C;

    .line 134
    .line 135
    check-cast v1, LJ9/D;

    .line 136
    .line 137
    invoke-virtual {v2, v1}, Landroidx/lifecycle/C;->i(Landroidx/lifecycle/G;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :pswitch_9
    check-cast v2, Lcom/remote/streamer/StreamerSurfaceView;

    .line 142
    .line 143
    invoke-virtual {v2}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v1, LK9/A;

    .line 148
    .line 149
    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :pswitch_a
    check-cast v2, Lf9/V2;

    .line 154
    .line 155
    if-eqz v2, :cond_2

    .line 156
    .line 157
    check-cast v1, LM5/b;

    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    iget-object v0, v1, LM5/b;->g:Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    :cond_2
    return-void

    .line 168
    :pswitch_b
    check-cast v2, Lf9/S3;

    .line 169
    .line 170
    if-eqz v2, :cond_3

    .line 171
    .line 172
    check-cast v1, LM5/c;

    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    iget-object v0, v1, LM5/c;->a:Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    :cond_3
    return-void

    .line 183
    :pswitch_c
    check-cast v2, Lf9/T3;

    .line 184
    .line 185
    if-eqz v2, :cond_4

    .line 186
    .line 187
    check-cast v1, LM5/d;

    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    iget-object v0, v1, LM5/d;->b:Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    :cond_4
    return-void

    .line 198
    :pswitch_d
    check-cast v2, Landroidx/lifecycle/v;

    .line 199
    .line 200
    invoke-interface {v2}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/p;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v1, LK9/k;

    .line 205
    .line 206
    invoke-virtual {v0, v1}, Landroidx/lifecycle/p;->b(Landroidx/lifecycle/u;)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    nop

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
