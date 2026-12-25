.class public abstract Ljf/c;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final a:[LCe/d;

.field public static final b:Lm8/b;

.field public static final c:Lm8/b;

.field public static final d:Lm8/b;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [LCe/d;

    .line 3
    .line 4
    sput-object v0, Ljf/c;->a:[LCe/d;

    .line 5
    .line 6
    new-instance v0, Lm8/b;

    .line 7
    .line 8
    const-string v1, "NULL"

    .line 9
    .line 10
    const/16 v2, 0x1a

    .line 11
    .line 12
    invoke-direct {v0, v2, v1}, Lm8/b;-><init>(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Ljf/c;->b:Lm8/b;

    .line 16
    .line 17
    new-instance v0, Lm8/b;

    .line 18
    .line 19
    const-string v1, "UNINITIALIZED"

    .line 20
    .line 21
    invoke-direct {v0, v2, v1}, Lm8/b;-><init>(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Ljf/c;->c:Lm8/b;

    .line 25
    .line 26
    new-instance v0, Lm8/b;

    .line 27
    .line 28
    const-string v1, "DONE"

    .line 29
    .line 30
    invoke-direct {v0, v2, v1}, Lm8/b;-><init>(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Ljf/c;->d:Lm8/b;

    .line 34
    .line 35
    return-void
.end method

.method public static final a(LCe/d;LNe/a;LNe/g;Lhf/h;[Lhf/g;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Ljf/n;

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
    invoke-direct/range {v0 .. v5}, Ljf/n;-><init>(LCe/d;LNe/a;LNe/g;Lhf/h;[Lhf/g;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lef/A0;

    .line 12
    .line 13
    invoke-interface {p0}, LCe/d;->getContext()LCe/i;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const/4 p3, 0x1

    .line 18
    invoke-direct {p1, p2, p0, p3}, Lef/A0;-><init>(LCe/i;LCe/d;I)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    invoke-static {p1, p0, p1, v0}, Lb5/b;->K(Lkf/q;ZLkf/q;LNe/f;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget-object p1, LDe/a;->a:LDe/a;

    .line 27
    .line 28
    if-ne p0, p1, :cond_0

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_0
    sget-object p0, Lye/A;->a:Lye/A;

    .line 32
    .line 33
    return-object p0
.end method

.method public static synthetic b(Ljf/p;LCe/i;ILgf/a;I)Lhf/g;
    .locals 1

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p1, LCe/j;->a:LCe/j;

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
    sget-object p3, Lgf/a;->a:Lgf/a;

    .line 17
    .line 18
    :cond_2
    invoke-interface {p0, p1, p2, p3}, Ljf/p;->a(LCe/i;ILgf/a;)Lhf/g;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static final c(LCe/i;Ljava/lang/Object;Ljava/lang/Object;LNe/f;LCe/d;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p0, p2}, Lkf/b;->n(LCe/i;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    :try_start_0
    new-instance v0, Ljf/w;

    .line 6
    .line 7
    invoke-direct {v0, p4, p0}, Ljf/w;-><init>(LCe/d;LCe/i;)V

    .line 8
    .line 9
    .line 10
    if-nez p3, :cond_0

    .line 11
    .line 12
    invoke-static {p3, p1, v0}, LYf/a;->G(LNe/f;Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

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
    invoke-static {v1, p3}, LOe/y;->c(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p3, p1, v0}, LNe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    :goto_0
    invoke-static {p0, p2}, Lkf/b;->g(LCe/i;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    sget-object p0, LDe/a;->a:LDe/a;

    .line 31
    .line 32
    if-ne p1, p0, :cond_1

    .line 33
    .line 34
    const-string p0, "frame"

    .line 35
    .line 36
    invoke-static {p4, p0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-object p1

    .line 40
    :goto_1
    invoke-static {p0, p2}, Lkf/b;->g(LCe/i;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    throw p1
.end method
