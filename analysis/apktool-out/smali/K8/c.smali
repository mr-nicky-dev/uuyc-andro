.class public final LK8/c;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LK8/c;->a:I

    .line 2
    .line 3
    iput-object p2, p0, LK8/c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 5

    .line 1
    iget v0, p0, LK8/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, LK8/c;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p2, Le9/c;

    .line 9
    .line 10
    iget-object v0, p2, Le9/c;->e:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v2, "onServiceConnected: "

    .line 15
    .line 16
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v1, "tag"

    .line 27
    .line 28
    invoke-static {v0, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v1, "message"

    .line 32
    .line 33
    invoke-static {p1, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object v1, Lrb/a;->b:Ljava/lang/String;

    .line 37
    .line 38
    const-string v2, "["

    .line 39
    .line 40
    const-string v3, "]["

    .line 41
    .line 42
    const-string v4, "]"

    .line 43
    .line 44
    invoke-static {v2, v1, v3, v0, v4}, Lu/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0, p1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    iput-boolean p1, p2, Le9/c;->f:Z

    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_0
    iget-object p1, p0, LK8/c;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Lu8/a;

    .line 58
    .line 59
    sget v0, LU4/b;->a:I

    .line 60
    .line 61
    if-nez p2, :cond_0

    .line 62
    .line 63
    const/4 p2, 0x0

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const-string v0, "com.heytap.openid.IOpenID"

    .line 66
    .line 67
    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    instance-of v1, v0, LU4/c;

    .line 74
    .line 75
    if-eqz v1, :cond_1

    .line 76
    .line 77
    move-object p2, v0

    .line 78
    check-cast p2, LU4/c;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    new-instance v0, LU4/a;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object p2, v0, LU4/a;->a:Landroid/os/IBinder;

    .line 87
    .line 88
    move-object p2, v0

    .line 89
    :goto_0
    iput-object p2, p1, Lu8/a;->b:Ljava/lang/Object;

    .line 90
    .line 91
    iget-object p1, p0, LK8/c;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p1, Lu8/a;

    .line 94
    .line 95
    iget-object p1, p1, Lu8/a;->e:Ljava/lang/Object;

    .line 96
    .line 97
    monitor-enter p1

    .line 98
    :try_start_0
    iget-object p2, p0, LK8/c;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p2, Lu8/a;

    .line 101
    .line 102
    iget-object p2, p2, Lu8/a;->e:Ljava/lang/Object;

    .line 103
    .line 104
    invoke-virtual {p2}, Ljava/lang/Object;->notify()V

    .line 105
    .line 106
    .line 107
    monitor-exit p1

    .line 108
    return-void

    .line 109
    :catchall_0
    move-exception p2

    .line 110
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    throw p2

    .line 112
    :pswitch_1
    iget-object p1, p0, LK8/c;->b:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p1, Lr8/d;

    .line 115
    .line 116
    iget-object p1, p1, Lr8/d;->a:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p1, Ljava/lang/String;

    .line 119
    .line 120
    const-string p2, "onServiceConnected"

    .line 121
    .line 122
    sget-object v0, Lrb/a;->b:Ljava/lang/String;

    .line 123
    .line 124
    const-string v1, "["

    .line 125
    .line 126
    const-string v2, "]["

    .line 127
    .line 128
    const-string v3, "]"

    .line 129
    .line 130
    invoke-static {v1, v0, v2, p1, v3}, Lu/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-static {p1, p2}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 6

    .line 1
    iget v0, p0, LK8/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LK8/c;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Le9/c;

    .line 9
    .line 10
    iget-object v1, v0, Le9/c;->e:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v3, "onServiceDisconnected: "

    .line 15
    .line 16
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v2, "tag"

    .line 27
    .line 28
    invoke-static {v1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v2, "message"

    .line 32
    .line 33
    invoke-static {p1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object v2, Lrb/a;->b:Ljava/lang/String;

    .line 37
    .line 38
    const-string v3, "]["

    .line 39
    .line 40
    const-string v4, "]"

    .line 41
    .line 42
    const-string v5, "["

    .line 43
    .line 44
    invoke-static {v5, v2, v3, v1, v4}, Lu/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v1, p1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    iput-boolean p1, v0, Le9/c;->f:Z

    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_0
    iget-object p1, p0, LK8/c;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Lu8/a;

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    iput-object v0, p1, Lu8/a;->b:Ljava/lang/Object;

    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_1
    iget-object p1, p0, LK8/c;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Lr8/d;

    .line 66
    .line 67
    iget-object v0, p1, Lr8/d;->a:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Ljava/lang/String;

    .line 70
    .line 71
    sget-object v1, Lrb/a;->b:Ljava/lang/String;

    .line 72
    .line 73
    const-string v2, "]["

    .line 74
    .line 75
    const-string v3, "]"

    .line 76
    .line 77
    const-string v4, "["

    .line 78
    .line 79
    invoke-static {v4, v1, v2, v0, v3}, Lu/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string v1, "onServiceDisconnected"

    .line 84
    .line 85
    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Lr8/d;->d()V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
