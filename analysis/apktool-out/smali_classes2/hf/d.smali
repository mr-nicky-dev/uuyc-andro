.class public final Lhf/d;
.super Ljf/e;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field private volatile synthetic consumed$volatile:I

.field public final d:Lgf/x;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lhf/d;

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

.method public synthetic constructor <init>(Lgf/x;)V
    .locals 3

    const/4 v0, -0x3

    .line 3
    sget-object v1, Lgf/a;->a:Lgf/a;

    .line 4
    sget-object v2, LCe/j;->a:LCe/j;

    invoke-direct {p0, p1, v2, v0, v1}, Lhf/d;-><init>(Lgf/x;LCe/i;ILgf/a;)V

    return-void
.end method

.method public constructor <init>(Lgf/x;LCe/i;ILgf/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3, p4}, Ljf/e;-><init>(LCe/i;ILgf/a;)V

    .line 2
    iput-object p1, p0, Lhf/d;->d:Lgf/x;

    return-void
.end method


# virtual methods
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
    iget-object v1, p0, Lhf/d;->d:Lgf/x;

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

.method public final d(Lhf/h;LCe/d;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ljf/e;->b:I

    .line 2
    .line 3
    const/4 v1, -0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lhf/d;->d:Lgf/x;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {p1, v0, v1, p2}, Lhf/N;->o(Lhf/h;Lgf/x;ZLCe/d;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object p2, LDe/a;->a:LDe/a;

    .line 14
    .line 15
    if-ne p1, p2, :cond_1

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    invoke-super {p0, p1, p2}, Ljf/e;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object p2, LDe/a;->a:LDe/a;

    .line 23
    .line 24
    if-ne p1, p2, :cond_1

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_1
    sget-object p1, Lye/A;->a:Lye/A;

    .line 28
    .line 29
    return-object p1
.end method

.method public final e(Lgf/v;LCe/d;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Ljf/v;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljf/v;-><init>(Lgf/v;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lhf/d;->d:Lgf/x;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v0, p1, v1, p2}, Lhf/N;->o(Lhf/h;Lgf/x;ZLCe/d;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object p2, LDe/a;->a:LDe/a;

    .line 14
    .line 15
    if-ne p1, p2, :cond_0

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 19
    .line 20
    return-object p1
.end method

.method public final g(LCe/i;ILgf/a;)Ljf/e;
    .locals 2

    .line 1
    new-instance v0, Lhf/d;

    .line 2
    .line 3
    iget-object v1, p0, Lhf/d;->d:Lgf/x;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1, p2, p3}, Lhf/d;-><init>(Lgf/x;LCe/i;ILgf/a;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final h()Lhf/g;
    .locals 2

    .line 1
    new-instance v0, Lhf/d;

    .line 2
    .line 3
    iget-object v1, p0, Lhf/d;->d:Lgf/x;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lhf/d;-><init>(Lgf/x;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final i(Lef/B;)Lgf/x;
    .locals 2

    .line 1
    iget v0, p0, Ljf/e;->b:I

    .line 2
    .line 3
    const/4 v1, -0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lhf/d;->d:Lgf/x;

    .line 7
    .line 8
    return-object p1

    .line 9
    :cond_0
    invoke-super {p0, p1}, Ljf/e;->i(Lef/B;)Lgf/x;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
