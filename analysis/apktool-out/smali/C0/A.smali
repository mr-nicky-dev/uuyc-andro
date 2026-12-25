.class public final synthetic LC0/A;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILF0/H0;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    iput v0, p0, LC0/A;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LC0/A;->b:I

    iput-object p2, p0, LC0/A;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p3, p0, LC0/A;->a:I

    iput-object p1, p0, LC0/A;->c:Ljava/lang/Object;

    iput p2, p0, LC0/A;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, LC0/A;->a:I

    .line 2
    .line 3
    iget-object v1, p0, LC0/A;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget v2, p0, LC0/A;->b:I

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v1, LF0/H0;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, LF0/H0;->i(I)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lye/A;->a:Lye/A;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    check-cast v1, Lf6/r;

    .line 19
    .line 20
    iget-object v0, v1, Lf6/r;->e:Le6/f;

    .line 21
    .line 22
    iget-wide v3, v0, Le6/f;->a:J

    .line 23
    .line 24
    invoke-static {v3, v4}, Lm5/d;->Q(J)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-wide v3, v1, Lf6/r;->f:J

    .line 29
    .line 30
    invoke-static {v3, v4}, Lm5/d;->Q(J)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-wide v4, v1, Lf6/r;->g:J

    .line 35
    .line 36
    invoke-static {v4, v5}, Lm5/d;->Q(J)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    iget-object v5, v1, Lf6/r;->s:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-static {v5}, Landroid/support/v4/media/session/f;->Q(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    iget-object v1, v1, Lf6/r;->b:Le6/l;

    .line 47
    .line 48
    invoke-virtual {v1}, Le6/l;->a()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string v6, ", contentSize="

    .line 53
    .line 54
    const-string v7, ", preferredTileSize="

    .line 55
    .line 56
    const-string v8, "TileManager. init. imageSize="

    .line 57
    .line 58
    invoke-static {v8, v0, v6, v3, v7}, Lu/p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v3, ", maxSampleSize="

    .line 66
    .line 67
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v2, ", sortedTileGridMap="

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v2, ". \'"

    .line 79
    .line 80
    const-string v3, "\'"

    .line 81
    .line 82
    invoke-static {v0, v5, v2, v1, v3}, LZ/a;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0

    .line 87
    :pswitch_1
    check-cast v1, Lcom/remote/proto/FileTransferCompleteRecvReq;

    .line 88
    .line 89
    new-instance v0, Lcom/remote/proto/FileTransferCompleteSendResp;

    .line 90
    .line 91
    iget-wide v3, v1, Lcom/remote/proto/RecvRpcRequest;->c:J

    .line 92
    .line 93
    sget-object v1, Lbc/m3;->b:Lio/sentry/hints/i;

    .line 94
    .line 95
    invoke-direct {v0, v3, v4, v2}, Lcom/remote/proto/FileTransferCompleteSendResp;-><init>(JI)V

    .line 96
    .line 97
    .line 98
    return-object v0

    .line 99
    :pswitch_2
    check-cast v1, LC0/v;

    .line 100
    .line 101
    iget-object v0, v1, LC0/v;->e:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, LB1/W;

    .line 104
    .line 105
    iget-object v0, v0, LB1/W;->b:LB1/z;

    .line 106
    .line 107
    invoke-virtual {v0, v2}, LB1/z;->d(I)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    return-object v0

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
