.class public final LDd/e0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lyf/b;


# instance fields
.field public final a:Ljava/lang/Enum;

.field public final b:LCe/g;

.field public final c:LCf/a0;


# direct methods
.method public constructor <init>(LHe/a;Ljava/lang/Enum;)V
    .locals 2

    .line 1
    const-string v0, "enums"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, LDd/e0;->a:Ljava/lang/Enum;

    .line 10
    .line 11
    new-instance p2, LCe/g;

    .line 12
    .line 13
    invoke-direct {p2}, LCe/g;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/Enum;

    .line 31
    .line 32
    move-object v1, v0

    .line 33
    check-cast v1, Lfa/i;

    .line 34
    .line 35
    invoke-interface {v1}, Lfa/i;->getId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p2, v1, v0}, LCe/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p2}, LCe/g;->b()LCe/g;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, LDd/e0;->b:LCe/g;

    .line 48
    .line 49
    const-string p1, "StringEnum"

    .line 50
    .line 51
    sget-object p2, LAf/e;->j:LAf/e;

    .line 52
    .line 53
    invoke-static {p1, p2}, La/a;->l(Ljava/lang/String;LAf/f;)LCf/a0;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, LDd/e0;->c:LCf/a0;

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final deserialize(LBf/c;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-interface {p1}, LBf/c;->p()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, LDd/e0;->b:LCe/g;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, LCe/g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Enum;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, LDd/e0;->a:Ljava/lang/Enum;

    .line 16
    .line 17
    :cond_0
    return-object p1
.end method

.method public final getDescriptor()LAf/g;
    .locals 1

    .line 1
    iget-object v0, p0, LDd/e0;->c:LCf/a0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(LBf/d;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Ljava/lang/Enum;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast p2, Lfa/i;

    .line 9
    .line 10
    invoke-interface {p2}, Lfa/i;->getId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-interface {p1, p2}, LBf/d;->D(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
