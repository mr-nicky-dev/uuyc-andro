.class public final synthetic LA0/i;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p3, p0, LA0/i;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LA0/i;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, LA0/i;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, LA0/i;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LA0/i;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    iget v2, p0, LA0/i;->b:I

    .line 12
    .line 13
    sget-object v3, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->s:Lud/N;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lf3/L;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const-string v4, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    .line 20
    .line 21
    invoke-static {v3, v4}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    check-cast v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 25
    .line 26
    invoke-virtual {v3}, Lf3/L;->x()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/4 v5, 0x1

    .line 31
    invoke-virtual {v3, v1, v4, v5, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->g1(IIZZ)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const/4 v6, -0x1

    .line 36
    if-nez v4, :cond_0

    .line 37
    .line 38
    move v4, v6

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {v4}, Lf3/L;->M(Landroid/view/View;)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    :goto_0
    invoke-virtual {v3}, Lf3/L;->x()I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    sub-int/2addr v7, v5

    .line 49
    invoke-virtual {v3, v7, v6, v5, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->g1(IIZZ)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-static {v1}, Lf3/L;->M(Landroid/view/View;)I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    :goto_1
    if-gt v2, v6, :cond_2

    .line 61
    .line 62
    if-gt v4, v2, :cond_2

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->q0(I)V

    .line 66
    .line 67
    .line 68
    :goto_2
    return-void

    .line 69
    :pswitch_0
    iget-object v0, p0, LA0/i;->c:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 72
    .line 73
    iget v1, p0, LA0/i;->b:I

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_5

    .line 84
    .line 85
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Lu/W;

    .line 90
    .line 91
    const/4 v3, 0x5

    .line 92
    if-ne v1, v3, :cond_4

    .line 93
    .line 94
    iget-object v3, v2, Lu/W;->p:Ljava/lang/Object;

    .line 95
    .line 96
    monitor-enter v3

    .line 97
    :try_start_0
    invoke-virtual {v2}, Lu/W;->m()Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_3

    .line 102
    .line 103
    iget-object v4, v2, Lu/W;->q:Ljava/util/ArrayList;

    .line 104
    .line 105
    if-eqz v4, :cond_3

    .line 106
    .line 107
    const-string v4, "Close DeferrableSurfaces for CameraDevice error."

    .line 108
    .line 109
    invoke-virtual {v2, v4}, Lu/W;->l(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v2, v2, Lu/W;->q:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_3

    .line 123
    .line 124
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    check-cast v4, LD/L;

    .line 129
    .line 130
    invoke-virtual {v4}, LD/L;->a()V

    .line 131
    .line 132
    .line 133
    goto :goto_4

    .line 134
    :catchall_0
    move-exception v0

    .line 135
    goto :goto_5

    .line 136
    :cond_3
    monitor-exit v3

    .line 137
    goto :goto_3

    .line 138
    :goto_5
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139
    throw v0

    .line 140
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_5
    return-void

    .line 145
    :pswitch_1
    iget-object v0, p0, LA0/i;->c:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, LD/j;

    .line 148
    .line 149
    iget v1, p0, LA0/i;->b:I

    .line 150
    .line 151
    invoke-virtual {v0, v1}, LD/j;->a(I)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :pswitch_2
    iget-object v0, p0, LA0/i;->c:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v0, Lm2/b;

    .line 158
    .line 159
    iget v1, p0, LA0/i;->b:I

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Lm2/b;->h(I)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :pswitch_3
    iget-object v0, p0, LA0/i;->c:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 168
    .line 169
    iget v2, p0, LA0/i;->b:I

    .line 170
    .line 171
    iget-object v3, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->p:Ljava/lang/ref/WeakReference;

    .line 172
    .line 173
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    check-cast v3, Landroid/view/View;

    .line 178
    .line 179
    if-eqz v3, :cond_6

    .line 180
    .line 181
    invoke-virtual {v0, v3, v2, v1}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->z(Landroid/view/View;IZ)V

    .line 182
    .line 183
    .line 184
    :cond_6
    return-void

    .line 185
    :pswitch_4
    iget-object v0, p0, LA0/i;->c:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v0, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;

    .line 188
    .line 189
    iget v1, p0, LA0/i;->b:I

    .line 190
    .line 191
    sget-object v2, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->q:[LXe/e;

    .line 192
    .line 193
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->q()Lv9/n;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v0, v1}, Lv9/n;->B(I)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :pswitch_5
    iget-object v0, p0, LA0/i;->c:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v0, Ljava/util/function/IntConsumer;

    .line 204
    .line 205
    iget v1, p0, LA0/i;->b:I

    .line 206
    .line 207
    invoke-interface {v0, v1}, Ljava/util/function/IntConsumer;->accept(I)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
