.class public final synthetic LT5/b;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Li6/s;Lg6/h;J)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    iput v0, p0, LT5/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT5/b;->c:Ljava/lang/Object;

    iput-object p2, p0, LT5/b;->d:Ljava/lang/Object;

    iput-wide p3, p0, LT5/b;->b:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p5, p0, LT5/b;->a:I

    iput-object p1, p0, LT5/b;->c:Ljava/lang/Object;

    iput-wide p2, p0, LT5/b;->b:J

    iput-object p4, p0, LT5/b;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, LT5/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LT5/b;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Li6/s;

    .line 9
    .line 10
    iget-object v1, p0, LT5/b;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lg6/h;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Li6/s;->o:Lg6/l;

    .line 18
    .line 19
    iget-wide v2, v0, Lg6/l;->b:J

    .line 20
    .line 21
    invoke-static {v2, v3}, Lm5/e;->W(J)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v1}, Lmg/c;->F(Lg6/h;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-wide v2, p0, LT5/b;->b:J

    .line 30
    .line 31
    invoke-static {v2, v3}, Lm5/e;->W(J)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string v3, ", bounds="

    .line 36
    .line 37
    const-string v4, ", velocity="

    .line 38
    .line 39
    const-string v5, "ZoomableState. fling. end. offset="

    .line 40
    .line 41
    invoke-static {v5, v0, v3, v1, v4}, Lu/p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0

    .line 53
    :pswitch_0
    iget-object v0, p0, LT5/b;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lcom/remote/streamer/service/ControllerService;

    .line 56
    .line 57
    iget-object v1, p0, LT5/b;->d:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Lcom/remote/streamer/StatsInfo;

    .line 60
    .line 61
    iget-wide v2, p0, LT5/b;->b:J

    .line 62
    .line 63
    invoke-static {v0, v2, v3, v1}, Lcom/remote/streamer/service/ControllerService$delegateImpl$1;->f(Lcom/remote/streamer/service/ControllerService;JLcom/remote/streamer/StatsInfo;)Lye/A;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0

    .line 68
    :pswitch_1
    iget-object v0, p0, LT5/b;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lcom/remote/streamer/model/NewControlInfo;

    .line 71
    .line 72
    iget-object v1, p0, LT5/b;->d:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Lcom/remote/streamer/service/ControlledService;

    .line 75
    .line 76
    iget-wide v2, p0, LT5/b;->b:J

    .line 77
    .line 78
    invoke-static {v0, v2, v3, v1}, Lcom/remote/streamer/service/ControlledService$delegateImpl$1;->g(Lcom/remote/streamer/model/NewControlInfo;JLcom/remote/streamer/service/ControlledService;)Lye/A;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0

    .line 83
    :pswitch_2
    iget-object v0, p0, LT5/b;->c:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lcom/remote/streamer/service/ControlledService;

    .line 86
    .line 87
    iget-object v1, p0, LT5/b;->d:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v1, Lcom/remote/streamer/StatsInfo;

    .line 90
    .line 91
    iget-wide v2, p0, LT5/b;->b:J

    .line 92
    .line 93
    invoke-static {v0, v2, v3, v1}, Lcom/remote/streamer/service/ControlledService$delegateImpl$1;->j(Lcom/remote/streamer/service/ControlledService;JLcom/remote/streamer/StatsInfo;)Lye/A;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    return-object v0

    .line 98
    :pswitch_3
    iget-object v0, p0, LT5/b;->c:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Le4/d;

    .line 101
    .line 102
    instance-of v1, v0, Lcoil3/compose/AsyncImagePainter$State$Loading;

    .line 103
    .line 104
    if-eqz v1, :cond_0

    .line 105
    .line 106
    const-string v0, "Loading"

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_0
    instance-of v1, v0, Lcoil3/compose/AsyncImagePainter$State$Success;

    .line 110
    .line 111
    if-eqz v1, :cond_1

    .line 112
    .line 113
    const-string v0, "Success"

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    instance-of v1, v0, Lcoil3/compose/AsyncImagePainter$State$Error;

    .line 117
    .line 118
    if-eqz v1, :cond_2

    .line 119
    .line 120
    const-string v0, "Error"

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_2
    instance-of v0, v0, Le4/c;

    .line 124
    .line 125
    if-eqz v0, :cond_3

    .line 126
    .line 127
    const-string v0, "Empty"

    .line 128
    .line 129
    :goto_0
    iget-wide v1, p0, LT5/b;->b:J

    .line 130
    .line 131
    invoke-static {v1, v2}, LN1/l;->b(J)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const-string v2, ". contentSize="

    .line 136
    .line 137
    const-string v3, ". data=\'"

    .line 138
    .line 139
    const-string v4, "CoilZoomAsyncImage. "

    .line 140
    .line 141
    invoke-static {v4, v0, v2, v1, v3}, Lu/p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iget-object v1, p0, LT5/b;->d:Ljava/lang/Object;

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v1, "\'"

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    return-object v0

    .line 160
    :cond_3
    new-instance v0, LK4/a;

    .line 161
    .line 162
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 163
    .line 164
    .line 165
    throw v0

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
