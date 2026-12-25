.class public final synthetic Lef/q0;
.super LOe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/g;


# static fields
.field public static final i:Lef/q0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lef/q0;

    .line 2
    .line 3
    const-string v4, "registerSelectForOnJoin(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x3

    .line 7
    const-class v2, Lef/r0;

    .line 8
    .line 9
    const-string v3, "registerSelectForOnJoin"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, LOe/i;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lef/q0;->i:Lef/q0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lef/r0;

    .line 2
    .line 3
    check-cast p2, Lnf/f;

    .line 4
    .line 5
    sget-object p3, Lef/r0;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    :cond_0
    sget-object p3, Lef/r0;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 11
    .line 12
    invoke-virtual {p3, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    instance-of v0, p3, Lef/e0;

    .line 17
    .line 18
    sget-object v1, Lye/A;->a:Lye/A;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    check-cast p2, Lnf/e;

    .line 23
    .line 24
    iput-object v1, p2, Lnf/e;->e:Ljava/lang/Object;

    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_1
    invoke-virtual {p1, p3}, Lef/r0;->h0(Ljava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    if-ltz p3, :cond_0

    .line 32
    .line 33
    new-instance p3, Lef/o0;

    .line 34
    .line 35
    invoke-direct {p3, p1, p2}, Lef/o0;-><init>(Lef/r0;Lnf/f;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-static {p1, v0, p3}, Lef/D;->z(Lef/h0;ZLef/k0;)Lef/Q;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p2, Lnf/e;

    .line 44
    .line 45
    iput-object p1, p2, Lnf/e;->c:Ljava/lang/Object;

    .line 46
    .line 47
    return-object v1
.end method
