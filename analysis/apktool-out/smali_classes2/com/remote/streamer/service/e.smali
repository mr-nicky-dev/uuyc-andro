.class public final synthetic Lcom/remote/streamer/service/e;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p6, p0, Lcom/remote/streamer/service/e;->a:I

    iput-wide p1, p0, Lcom/remote/streamer/service/e;->b:J

    iput-object p3, p0, Lcom/remote/streamer/service/e;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/remote/streamer/service/e;->d:Ljava/lang/Object;

    iput-object p5, p0, Lcom/remote/streamer/service/e;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lf6/k;Ljava/lang/String;JLe6/f;Le6/l;)V
    .locals 0

    .line 2
    const/4 p1, 0x3

    iput p1, p0, Lcom/remote/streamer/service/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/remote/streamer/service/e;->c:Ljava/lang/String;

    iput-wide p3, p0, Lcom/remote/streamer/service/e;->b:J

    iput-object p5, p0, Lcom/remote/streamer/service/e;->d:Ljava/lang/Object;

    iput-object p6, p0, Lcom/remote/streamer/service/e;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lf6/k;Ljava/lang/String;Le6/l;JLmf/d;)V
    .locals 0

    .line 3
    const/4 p1, 0x2

    iput p1, p0, Lcom/remote/streamer/service/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/remote/streamer/service/e;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/remote/streamer/service/e;->d:Ljava/lang/Object;

    iput-wide p4, p0, Lcom/remote/streamer/service/e;->b:J

    iput-object p6, p0, Lcom/remote/streamer/service/e;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcom/remote/streamer/service/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/remote/streamer/service/e;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Le6/f;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/remote/streamer/service/e;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Le6/l;

    .line 13
    .line 14
    iget-wide v2, p0, Lcom/remote/streamer/service/e;->b:J

    .line 15
    .line 16
    invoke-static {v2, v3}, LYe/k;->F(J)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v0}, Le6/f;->a()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v1}, Le6/l;->a()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v3, ". success. contentSize="

    .line 29
    .line 30
    const-string v4, ", imageInfo="

    .line 31
    .line 32
    const-string v5, "SubsamplingState. resetTileDecoder:"

    .line 33
    .line 34
    iget-object v6, p0, Lcom/remote/streamer/service/e;->c:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v5, v6, v3, v2, v4}, Lu/p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v3, ". \'"

    .line 41
    .line 42
    const-string v4, "\'"

    .line 43
    .line 44
    invoke-static {v2, v0, v3, v1, v4}, LZ/a;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :pswitch_0
    iget-object v0, p0, Lcom/remote/streamer/service/e;->d:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Le6/l;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/remote/streamer/service/e;->e:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Lgf/B;

    .line 56
    .line 57
    iget-wide v2, p0, Lcom/remote/streamer/service/e;->b:J

    .line 58
    .line 59
    invoke-static {v2, v3}, LYe/k;->F(J)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    new-instance v3, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string v4, "SubsamplingState. resetTileDecoder:"

    .line 66
    .line 67
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v4, p0, Lcom/remote/streamer/service/e;->c:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v4, ". skipped. parameters are not ready yet. subsamplingImage="

    .line 76
    .line 77
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v0, ", contentSize="

    .line 84
    .line 85
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v0, ", coroutineScope="

    .line 92
    .line 93
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    return-object v0

    .line 104
    :pswitch_1
    iget-object v0, p0, Lcom/remote/streamer/service/e;->d:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Ljava/lang/String;

    .line 107
    .line 108
    iget-object v1, p0, Lcom/remote/streamer/service/e;->e:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v1, Lcom/remote/streamer/service/ControllerService;

    .line 111
    .line 112
    iget-wide v2, p0, Lcom/remote/streamer/service/e;->b:J

    .line 113
    .line 114
    iget-object v4, p0, Lcom/remote/streamer/service/e;->c:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v2, v3, v4, v0, v1}, Lcom/remote/streamer/service/ControllerService$delegateImpl$1;->g(JLjava/lang/String;Ljava/lang/String;Lcom/remote/streamer/service/ControllerService;)LAe/C;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    return-object v0

    .line 121
    :pswitch_2
    iget-object v0, p0, Lcom/remote/streamer/service/e;->d:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Ljava/lang/String;

    .line 124
    .line 125
    iget-object v1, p0, Lcom/remote/streamer/service/e;->e:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v1, Lcom/remote/streamer/service/ControlledService;

    .line 128
    .line 129
    iget-wide v2, p0, Lcom/remote/streamer/service/e;->b:J

    .line 130
    .line 131
    iget-object v4, p0, Lcom/remote/streamer/service/e;->c:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v2, v3, v4, v0, v1}, Lcom/remote/streamer/service/ControlledService$delegateImpl$1;->l(JLjava/lang/String;Ljava/lang/String;Lcom/remote/streamer/service/ControlledService;)LAe/C;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    return-object v0

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
