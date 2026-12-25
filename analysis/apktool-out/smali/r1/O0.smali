.class public final Lr1/O0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Landroidx/lifecycle/t;


# instance fields
.field public final synthetic a:Lkf/d;

.field public final synthetic b:LF0/g0;

.field public final synthetic c:LF0/t0;

.field public final synthetic d:LOe/v;

.field public final synthetic e:Landroid/view/View;


# direct methods
.method public constructor <init>(Lkf/d;LF0/g0;LF0/t0;LOe/v;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr1/O0;->a:Lkf/d;

    .line 5
    .line 6
    iput-object p2, p0, Lr1/O0;->b:LF0/g0;

    .line 7
    .line 8
    iput-object p3, p0, Lr1/O0;->c:LF0/t0;

    .line 9
    .line 10
    iput-object p4, p0, Lr1/O0;->d:LOe/v;

    .line 11
    .line 12
    iput-object p5, p0, Lr1/O0;->e:Landroid/view/View;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final c(Landroidx/lifecycle/v;Landroidx/lifecycle/n;)V
    .locals 11

    .line 1
    sget-object v0, Lr1/N0;->a:[I

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    aget p2, v0, p2

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x1

    .line 11
    packed-switch p2, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance p1, LK4/a;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 17
    .line 18
    .line 19
    throw p1

    .line 20
    :pswitch_0
    iget-object p1, p0, Lr1/O0;->c:LF0/t0;

    .line 21
    .line 22
    invoke-virtual {p1}, LF0/t0;->v()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    iget-object p1, p0, Lr1/O0;->c:LF0/t0;

    .line 27
    .line 28
    iget-object p2, p1, LF0/t0;->b:Ljava/lang/Object;

    .line 29
    .line 30
    monitor-enter p2

    .line 31
    :try_start_0
    iput-boolean v1, p1, LF0/t0;->s:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    monitor-exit p2

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    move-object p1, v0

    .line 37
    monitor-exit p2

    .line 38
    throw p1

    .line 39
    :pswitch_2
    iget-object p1, p0, Lr1/O0;->b:LF0/g0;

    .line 40
    .line 41
    const/4 p2, 0x0

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    iget-object p1, p1, LF0/g0;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, LF0/T;

    .line 47
    .line 48
    iget-object v2, p1, LF0/T;->b:Ljava/lang/Object;

    .line 49
    .line 50
    monitor-enter v2

    .line 51
    :try_start_1
    iget-object v3, p1, LF0/T;->b:Ljava/lang/Object;

    .line 52
    .line 53
    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 54
    :try_start_2
    iget-boolean v4, p1, LF0/T;->a:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 55
    .line 56
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 57
    if-eqz v4, :cond_0

    .line 58
    .line 59
    monitor-exit v2

    .line 60
    goto :goto_2

    .line 61
    :cond_0
    :try_start_4
    iget-object v3, p1, LF0/T;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v3, Ljava/util/ArrayList;

    .line 64
    .line 65
    iget-object v4, p1, LF0/T;->d:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v4, Ljava/util/ArrayList;

    .line 68
    .line 69
    iput-object v4, p1, LF0/T;->c:Ljava/lang/Object;

    .line 70
    .line 71
    iput-object v3, p1, LF0/T;->d:Ljava/lang/Object;

    .line 72
    .line 73
    iput-boolean v1, p1, LF0/T;->a:Z

    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    move v1, p2

    .line 80
    :goto_0
    if-ge v1, p1, :cond_1

    .line 81
    .line 82
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, LCe/d;

    .line 87
    .line 88
    sget-object v5, Lye/A;->a:Lye/A;

    .line 89
    .line 90
    invoke-interface {v4, v5}, LCe/d;->resumeWith(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    add-int/lit8 v1, v1, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :catchall_1
    move-exception v0

    .line 97
    move-object p1, v0

    .line 98
    goto :goto_1

    .line 99
    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 100
    .line 101
    .line 102
    monitor-exit v2

    .line 103
    goto :goto_2

    .line 104
    :catchall_2
    move-exception v0

    .line 105
    move-object p1, v0

    .line 106
    :try_start_5
    monitor-exit v3

    .line 107
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 108
    :goto_1
    monitor-exit v2

    .line 109
    throw p1

    .line 110
    :cond_2
    :goto_2
    iget-object p1, p0, Lr1/O0;->c:LF0/t0;

    .line 111
    .line 112
    iget-object v1, p1, LF0/t0;->b:Ljava/lang/Object;

    .line 113
    .line 114
    monitor-enter v1

    .line 115
    :try_start_6
    iget-boolean v2, p1, LF0/t0;->s:Z

    .line 116
    .line 117
    if-eqz v2, :cond_3

    .line 118
    .line 119
    iput-boolean p2, p1, LF0/t0;->s:Z

    .line 120
    .line 121
    invoke-virtual {p1}, LF0/t0;->w()Lef/l;

    .line 122
    .line 123
    .line 124
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 125
    goto :goto_3

    .line 126
    :catchall_3
    move-exception v0

    .line 127
    move-object p1, v0

    .line 128
    goto :goto_4

    .line 129
    :cond_3
    :goto_3
    monitor-exit v1

    .line 130
    if-eqz v0, :cond_4

    .line 131
    .line 132
    sget-object p1, Lye/A;->a:Lye/A;

    .line 133
    .line 134
    check-cast v0, Lef/m;

    .line 135
    .line 136
    invoke-virtual {v0, p1}, Lef/m;->resumeWith(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_4
    :pswitch_3
    return-void

    .line 140
    :goto_4
    monitor-exit v1

    .line 141
    throw p1

    .line 142
    :pswitch_4
    iget-object p2, p0, Lr1/O0;->a:Lkf/d;

    .line 143
    .line 144
    sget-object v2, Lef/C;->d:Lef/C;

    .line 145
    .line 146
    new-instance v3, LFb/i;

    .line 147
    .line 148
    iget-object v4, p0, Lr1/O0;->d:LOe/v;

    .line 149
    .line 150
    iget-object v5, p0, Lr1/O0;->c:LF0/t0;

    .line 151
    .line 152
    iget-object v8, p0, Lr1/O0;->e:Landroid/view/View;

    .line 153
    .line 154
    const/4 v9, 0x0

    .line 155
    const/16 v10, 0xf

    .line 156
    .line 157
    move-object v7, p0

    .line 158
    move-object v6, p1

    .line 159
    invoke-direct/range {v3 .. v10}, LFb/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 160
    .line 161
    .line 162
    invoke-static {p2, v0, v2, v3, v1}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method
