.class public final Lg9/E;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/g;


# instance fields
.field public final synthetic a:I

.field public synthetic b:J

.field public synthetic c:Lcom/remote/streamer/StatsInfo;


# direct methods
.method public synthetic constructor <init>(ILEe/e;I)V
    .locals 0

    .line 1
    iput p3, p0, Lg9/E;->a:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, LGe/j;-><init>(ILEe/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lg9/E;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    check-cast p2, Lcom/remote/streamer/StatsInfo;

    .line 13
    .line 14
    check-cast p3, LEe/e;

    .line 15
    .line 16
    new-instance p1, Lg9/E;

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-direct {p1, v2, p3, v3}, Lg9/E;-><init>(ILEe/e;I)V

    .line 21
    .line 22
    .line 23
    iput-wide v0, p1, Lg9/E;->b:J

    .line 24
    .line 25
    iput-object p2, p1, Lg9/E;->c:Lcom/remote/streamer/StatsInfo;

    .line 26
    .line 27
    sget-object p2, LAe/C;->a:LAe/C;

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Lg9/E;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :pswitch_0
    check-cast p1, Lcom/remote/streamer/StatsInfo;

    .line 35
    .line 36
    check-cast p2, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    check-cast p3, LEe/e;

    .line 43
    .line 44
    new-instance p2, Lg9/E;

    .line 45
    .line 46
    const/4 v2, 0x3

    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-direct {p2, v2, p3, v3}, Lg9/E;-><init>(ILEe/e;I)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p2, Lg9/E;->c:Lcom/remote/streamer/StatsInfo;

    .line 52
    .line 53
    iput-wide v0, p2, Lg9/E;->b:J

    .line 54
    .line 55
    sget-object p1, LAe/C;->a:LAe/C;

    .line 56
    .line 57
    invoke-virtual {p2, p1}, Lg9/E;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lg9/E;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lg9/E;->b:J

    .line 7
    .line 8
    iget-object v2, p0, Lg9/E;->c:Lcom/remote/streamer/StatsInfo;

    .line 9
    .line 10
    sget-object v3, LFe/a;->a:LFe/a;

    .line 11
    .line 12
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Ljava/lang/Long;

    .line 16
    .line 17
    invoke-direct {p1, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 18
    .line 19
    .line 20
    new-instance v0, LAe/l;

    .line 21
    .line 22
    invoke-direct {v0, p1, v2}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_0
    iget-object v0, p0, Lg9/E;->c:Lcom/remote/streamer/StatsInfo;

    .line 27
    .line 28
    iget-wide v1, p0, Lg9/E;->b:J

    .line 29
    .line 30
    sget-object v3, LFe/a;->a:LFe/a;

    .line 31
    .line 32
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Ljava/lang/Long;

    .line 36
    .line 37
    invoke-direct {p1, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 38
    .line 39
    .line 40
    new-instance v1, LAe/l;

    .line 41
    .line 42
    invoke-direct {v1, v0, p1}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
