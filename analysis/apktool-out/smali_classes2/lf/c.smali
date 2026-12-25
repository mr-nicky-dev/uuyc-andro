.class public abstract Llf/c;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final a:[LEe/e;

.field public static final b:LEf/F;

.field public static final c:LEf/F;

.field public static final d:LEf/F;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [LEe/e;

    .line 3
    .line 4
    sput-object v0, Llf/c;->a:[LEe/e;

    .line 5
    .line 6
    new-instance v0, LEf/F;

    .line 7
    .line 8
    const-string v1, "NULL"

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-direct {v0, v1, v2}, LEf/F;-><init>(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Llf/c;->b:LEf/F;

    .line 15
    .line 16
    new-instance v0, LEf/F;

    .line 17
    .line 18
    const-string v1, "UNINITIALIZED"

    .line 19
    .line 20
    invoke-direct {v0, v1, v2}, LEf/F;-><init>(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Llf/c;->c:LEf/F;

    .line 24
    .line 25
    new-instance v0, LEf/F;

    .line 26
    .line 27
    const-string v1, "DONE"

    .line 28
    .line 29
    invoke-direct {v0, v1, v2}, LEf/F;-><init>(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Llf/c;->d:LEf/F;

    .line 33
    .line 34
    return-void
.end method

.method public static final a(LEe/e;LPe/a;LPe/g;Lkf/h;[Lkf/g;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Llf/n;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Llf/n;-><init>(LEe/e;LPe/a;LPe/g;Lkf/h;[Lkf/g;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lgf/A0;

    .line 12
    .line 13
    invoke-interface {p0}, LEe/e;->getContext()LEe/j;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const/4 p3, 0x1

    .line 18
    invoke-direct {p1, p2, p0, p3}, Lgf/A0;-><init>(LEe/j;LEe/e;I)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    invoke-static {p1, p0, p1, v0}, Lag/a;->x(Lmf/q;ZLmf/q;LPe/f;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget-object p1, LFe/a;->a:LFe/a;

    .line 27
    .line 28
    if-ne p0, p1, :cond_0

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_0
    sget-object p0, LAe/C;->a:LAe/C;

    .line 32
    .line 33
    return-object p0
.end method

.method public static synthetic b(Llf/p;LEe/j;ILjf/a;I)Lkf/g;
    .locals 1

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p1, LEe/k;->a:LEe/k;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 v0, p4, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 p2, -0x3

    .line 12
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 13
    .line 14
    if-eqz p4, :cond_2

    .line 15
    .line 16
    sget-object p3, Ljf/a;->a:Ljf/a;

    .line 17
    .line 18
    :cond_2
    invoke-interface {p0, p1, p2, p3}, Llf/p;->c(LEe/j;ILjf/a;)Lkf/g;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static final c(LEe/j;Ljava/lang/Object;Ljava/lang/Object;LPe/f;LEe/e;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p0, p2}, Lmf/b;->n(LEe/j;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    :try_start_0
    new-instance v0, Llf/w;

    .line 6
    .line 7
    invoke-direct {v0, p4, p0}, Llf/w;-><init>(LEe/e;LEe/j;)V

    .line 8
    .line 9
    .line 10
    if-nez p3, :cond_0

    .line 11
    .line 12
    invoke-static {p3, p1, v0}, LYe/k;->H(LPe/f;Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const/4 v1, 0x2

    .line 20
    invoke-static {v1, p3}, LQe/y;->c(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p3, p1, v0}, LPe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    :goto_0
    invoke-static {p0, p2}, Lmf/b;->g(LEe/j;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    sget-object p0, LFe/a;->a:LFe/a;

    .line 31
    .line 32
    if-ne p1, p0, :cond_1

    .line 33
    .line 34
    const-string p0, "frame"

    .line 35
    .line 36
    invoke-static {p4, p0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-object p1

    .line 40
    :goto_1
    invoke-static {p0, p2}, Lmf/b;->g(LEe/j;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    throw p1
.end method
