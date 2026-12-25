.class public abstract LDf/c;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final d:LDf/b;


# instance fields
.field public final a:LDf/j;

.field public final b:Lu8/a;

.field public final c:Lj8/c;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, LDf/b;

    .line 2
    .line 3
    new-instance v1, LDf/j;

    .line 4
    .line 5
    const/4 v9, 0x0

    .line 6
    sget-object v10, LDf/a;->b:LDf/a;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    const-string v5, "    "

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const-string v7, "type"

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    invoke-direct/range {v1 .. v10}, LDf/j;-><init>(ZZZLjava/lang/String;ZLjava/lang/String;ZZLDf/a;)V

    .line 18
    .line 19
    .line 20
    sget-object v2, LHf/f;->a:Lu8/a;

    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, LDf/c;-><init>(LDf/j;Lu8/a;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, LDf/c;->d:LDf/b;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(LDf/j;Lu8/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LDf/c;->a:LDf/j;

    .line 5
    .line 6
    iput-object p2, p0, LDf/c;->b:Lu8/a;

    .line 7
    .line 8
    new-instance p1, Lj8/c;

    .line 9
    .line 10
    const/4 p2, 0x5

    .line 11
    invoke-direct {p1, p2}, Lj8/c;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, LDf/c;->c:Lj8/c;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lyf/a;LDf/m;)Ljava/lang/Object;
    .locals 3

    .line 1
    const-string v0, "deserializer"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "element"

    .line 7
    .line 8
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    instance-of v0, p2, LDf/z;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v0, LEf/x;

    .line 17
    .line 18
    check-cast p2, LDf/z;

    .line 19
    .line 20
    const/16 v2, 0xc

    .line 21
    .line 22
    invoke-direct {v0, p0, p2, v1, v2}, LEf/x;-><init>(LDf/c;LDf/z;Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    instance-of v0, p2, LDf/e;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    new-instance v0, LEf/y;

    .line 31
    .line 32
    check-cast p2, LDf/e;

    .line 33
    .line 34
    invoke-direct {v0, p0, p2}, LEf/y;-><init>(LDf/c;LDf/e;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    instance-of v0, p2, LDf/t;

    .line 39
    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    sget-object v0, LDf/w;->INSTANCE:LDf/w;

    .line 43
    .line 44
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    new-instance p1, LAe/g;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_3
    :goto_0
    new-instance v0, LEf/t;

    .line 58
    .line 59
    check-cast p2, LDf/E;

    .line 60
    .line 61
    invoke-direct {v0, p0, p2, v1}, LEf/t;-><init>(LDf/c;LDf/m;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :goto_1
    invoke-virtual {v0, p1}, LEf/b;->w(Lyf/a;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1
.end method

.method public final b(Lyf/a;Ljava/lang/String;)Ljava/lang/Object;
    .locals 7

    .line 1
    const-string v0, "deserializer"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "string"

    .line 7
    .line 8
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v4, LEf/J;

    .line 12
    .line 13
    invoke-direct {v4, p2}, LEf/J;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, LEf/G;

    .line 17
    .line 18
    sget-object v3, LEf/M;->c:LEf/M;

    .line 19
    .line 20
    invoke-interface {p1}, Lyf/a;->getDescriptor()LAf/g;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const/4 v6, 0x0

    .line 25
    move-object v2, p0

    .line 26
    invoke-direct/range {v1 .. v6}, LEf/G;-><init>(LDf/c;LEf/M;LEf/a;LAf/g;LEf/F;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, LEf/G;->w(Lyf/a;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v4}, LEf/a;->o()V

    .line 34
    .line 35
    .line 36
    return-object p1
.end method

.method public final c(Lyf/b;Ljava/lang/Object;)LDf/m;
    .locals 4

    .line 1
    const-string v0, "serializer"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, LQe/v;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, LEf/u;

    .line 12
    .line 13
    new-instance v2, LEf/L;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v2, v0, v3}, LEf/L;-><init>(LQe/v;I)V

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-direct {v1, p0, v2, v3}, LEf/u;-><init>(LDf/c;LPe/d;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1, p2}, LEf/u;->y(Lyf/b;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, v0, LQe/v;->a:Ljava/lang/Object;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    check-cast p1, LDf/m;

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_0
    const-string p1, "result"

    .line 34
    .line 35
    invoke-static {p1}, LQe/k;->k(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    throw p1
.end method

.method public final d(Lyf/b;Ljava/lang/Object;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "array"

    .line 2
    .line 3
    const-string v1, "serializer"

    .line 4
    .line 5
    invoke-static {p1, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, LEf/w;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v1, v3, v2}, LEf/w;-><init>(CI)V

    .line 13
    .line 14
    .line 15
    sget-object v2, LEf/f;->c:LEf/f;

    .line 16
    .line 17
    const/16 v3, 0x80

    .line 18
    .line 19
    invoke-virtual {v2, v3}, LEf/g;->f(I)[C

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iput-object v3, v1, LEf/w;->c:Ljava/lang/Object;

    .line 24
    .line 25
    :try_start_0
    invoke-static {p0, v1, p1, p2}, LEf/r;->j(LDf/c;LEf/l;Lyf/b;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, LEf/w;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    iget-object p2, v1, LEf/w;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p2, [C

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p2}, LEf/g;->e([C)V

    .line 43
    .line 44
    .line 45
    return-object p1

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    sget-object p2, LEf/f;->c:LEf/f;

    .line 48
    .line 49
    iget-object v1, v1, LEf/w;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, [C

    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, v1}, LEf/g;->e([C)V

    .line 60
    .line 61
    .line 62
    throw p1
.end method

.method public final e(Ljava/lang/String;)LDf/m;
    .locals 1

    .line 1
    const-string v0, "string"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, LDf/o;->a:LDf/o;

    .line 7
    .line 8
    invoke-virtual {p0, v0, p1}, LDf/c;->b(Lyf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, LDf/m;

    .line 13
    .line 14
    return-object p1
.end method
