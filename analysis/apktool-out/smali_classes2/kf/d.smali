.class public final Lkf/d;
.super Llf/e;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field private volatile synthetic consumed$volatile:I

.field public final d:Ljf/x;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lkf/d;

    .line 2
    .line 3
    const-string v1, "consumed$volatile"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljf/x;)V
    .locals 3

    const/4 v0, -0x3

    .line 3
    sget-object v1, Ljf/a;->a:Ljf/a;

    .line 4
    sget-object v2, LEe/k;->a:LEe/k;

    invoke-direct {p0, p1, v2, v0, v1}, Lkf/d;-><init>(Ljf/x;LEe/j;ILjf/a;)V

    return-void
.end method

.method public constructor <init>(Ljf/x;LEe/j;ILjf/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3, p4}, Llf/e;-><init>(LEe/j;ILjf/a;)V

    .line 2
    iput-object p1, p0, Lkf/d;->d:Ljf/x;

    return-void
.end method


# virtual methods
.method public final a(Lkf/h;LEe/e;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Llf/e;->b:I

    .line 2
    .line 3
    const/4 v1, -0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lkf/d;->d:Ljf/x;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {p1, v0, v1, p2}, Lkf/N;->o(Lkf/h;Ljf/x;ZLEe/e;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object p2, LFe/a;->a:LFe/a;

    .line 14
    .line 15
    if-ne p1, p2, :cond_1

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    invoke-super {p0, p1, p2}, Llf/e;->a(Lkf/h;LEe/e;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object p2, LFe/a;->a:LFe/a;

    .line 23
    .line 24
    if-ne p1, p2, :cond_1

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_1
    sget-object p1, LAe/C;->a:LAe/C;

    .line 28
    .line 29
    return-object p1
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "channel="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lkf/d;->d:Ljf/x;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public final d(Ljf/v;LEe/e;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Llf/v;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Llf/v;-><init>(Ljf/v;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lkf/d;->d:Ljf/x;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v0, p1, v1, p2}, Lkf/N;->o(Lkf/h;Ljf/x;ZLEe/e;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object p2, LFe/a;->a:LFe/a;

    .line 14
    .line 15
    if-ne p1, p2, :cond_0

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 19
    .line 20
    return-object p1
.end method

.method public final f(LEe/j;ILjf/a;)Llf/e;
    .locals 2

    .line 1
    new-instance v0, Lkf/d;

    .line 2
    .line 3
    iget-object v1, p0, Lkf/d;->d:Ljf/x;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1, p2, p3}, Lkf/d;-><init>(Ljf/x;LEe/j;ILjf/a;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final h()Lkf/g;
    .locals 2

    .line 1
    new-instance v0, Lkf/d;

    .line 2
    .line 3
    iget-object v1, p0, Lkf/d;->d:Ljf/x;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkf/d;-><init>(Ljf/x;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final i(Lgf/B;)Ljf/x;
    .locals 2

    .line 1
    iget v0, p0, Llf/e;->b:I

    .line 2
    .line 3
    const/4 v1, -0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lkf/d;->d:Ljf/x;

    .line 7
    .line 8
    return-object p1

    .line 9
    :cond_0
    invoke-super {p0, p1}, Llf/e;->i(Lgf/B;)Ljf/x;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
