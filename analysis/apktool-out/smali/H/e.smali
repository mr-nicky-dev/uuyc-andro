.class public final synthetic LH/e;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lu2/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LH/e;->a:I

    .line 2
    .line 3
    iput-object p2, p0, LH/e;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, LH/e;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, LH/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LH/e;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LM/e;

    .line 9
    .line 10
    iget-object v1, p0, LH/e;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, LL/m;

    .line 13
    .line 14
    check-cast p1, LB/j;

    .line 15
    .line 16
    invoke-virtual {v1}, LL/m;->close()V

    .line 17
    .line 18
    .line 19
    iget-object p1, v0, LM/e;->h:Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Landroid/view/Surface;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iget-object v0, v0, LM/e;->a:LM/c;

    .line 30
    .line 31
    iget-object v1, v0, LL/e;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-static {v1, v2}, LN/i;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    .line 37
    .line 38
    .line 39
    iget-object v1, v0, LL/e;->e:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Ljava/lang/Thread;

    .line 42
    .line 43
    invoke-static {v1}, LN/i;->c(Ljava/lang/Thread;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1, v2}, LL/e;->q(Landroid/view/Surface;Z)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void

    .line 50
    :pswitch_0
    iget-object v0, p0, LH/e;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, LL/c;

    .line 53
    .line 54
    iget-object v1, p0, LH/e;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, LL/m;

    .line 57
    .line 58
    check-cast p1, LB/j;

    .line 59
    .line 60
    invoke-virtual {v1}, LL/m;->close()V

    .line 61
    .line 62
    .line 63
    iget-object p1, v0, LL/c;->h:Ljava/util/LinkedHashMap;

    .line 64
    .line 65
    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Landroid/view/Surface;

    .line 70
    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    iget-object v0, v0, LL/c;->a:LL/e;

    .line 74
    .line 75
    iget-object v1, v0, LL/e;->c:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 78
    .line 79
    const/4 v2, 0x1

    .line 80
    invoke-static {v1, v2}, LN/i;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    .line 81
    .line 82
    .line 83
    iget-object v1, v0, LL/e;->e:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v1, Ljava/lang/Thread;

    .line 86
    .line 87
    invoke-static {v1}, LN/i;->c(Ljava/lang/Thread;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p1, v2}, LL/e;->q(Landroid/view/Surface;Z)V

    .line 91
    .line 92
    .line 93
    :cond_1
    return-void

    .line 94
    :pswitch_1
    iget-object v0, p0, LH/e;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, LI3/j;

    .line 97
    .line 98
    iget-object v1, p0, LH/e;->c:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, Landroid/app/Activity;

    .line 101
    .line 102
    check-cast p1, Landroid/content/res/Configuration;

    .line 103
    .line 104
    const-string p1, "this$0"

    .line 105
    .line 106
    invoke-static {v0, p1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string p1, "$activity"

    .line 110
    .line 111
    invoke-static {v1, p1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, v0, LI3/j;->e:LU3/m;

    .line 115
    .line 116
    if-eqz p1, :cond_2

    .line 117
    .line 118
    invoke-virtual {v0, v1}, LI3/j;->a(Landroid/app/Activity;)LF3/j;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {p1, v1, v0}, LU3/m;->n(Landroid/app/Activity;LF3/j;)V

    .line 123
    .line 124
    .line 125
    :cond_2
    return-void

    .line 126
    :pswitch_2
    iget-object v0, p0, LH/e;->b:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Landroid/view/Surface;

    .line 129
    .line 130
    iget-object v1, p0, LH/e;->c:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v1, Landroid/graphics/SurfaceTexture;

    .line 133
    .line 134
    check-cast p1, LB/k;

    .line 135
    .line 136
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->release()V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
