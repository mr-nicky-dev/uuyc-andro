.class public final LAf/j0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lwf/b;


# instance fields
.field public final a:Lwf/b;

.field public final b:Lwf/b;

.field public final c:Lwf/b;

.field public final d:Lyf/h;


# direct methods
.method public constructor <init>(Lwf/b;Lwf/b;Lwf/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LAf/j0;->a:Lwf/b;

    .line 5
    .line 6
    iput-object p2, p0, LAf/j0;->b:Lwf/b;

    .line 7
    .line 8
    iput-object p3, p0, LAf/j0;->c:Lwf/b;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    new-array p1, p1, [Lyf/g;

    .line 12
    .line 13
    new-instance p2, LA0/E;

    .line 14
    .line 15
    const/4 p3, 0x4

    .line 16
    invoke-direct {p2, p3, p0}, LA0/E;-><init>(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const-string p3, "kotlin.Triple"

    .line 20
    .line 21
    invoke-static {p3, p1, p2}, Lm5/d;->g(Ljava/lang/String;[Lyf/g;LNe/d;)Lyf/h;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, LAf/j0;->d:Lyf/h;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final deserialize(Lzf/c;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, LAf/j0;->d:Lyf/h;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lzf/c;->b(Lyf/g;)Lzf/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v1, LAf/T;->c:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    move-object v3, v2

    .line 11
    move-object v4, v3

    .line 12
    :goto_0
    invoke-interface {p1, v0}, Lzf/a;->k(Lyf/g;)I

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    const/4 v6, -0x1

    .line 17
    if-eq v5, v6, :cond_3

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    if-eqz v5, :cond_2

    .line 21
    .line 22
    const/4 v7, 0x1

    .line 23
    if-eq v5, v7, :cond_1

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    if-ne v5, v4, :cond_0

    .line 27
    .line 28
    iget-object v5, p0, LAf/j0;->c:Lwf/b;

    .line 29
    .line 30
    check-cast v5, Lwf/a;

    .line 31
    .line 32
    invoke-interface {p1, v0, v4, v5, v6}, Lzf/a;->i(Lyf/g;ILwf/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance p1, Lwf/i;

    .line 38
    .line 39
    const-string v0, "Unexpected index "

    .line 40
    .line 41
    invoke-static {v5, v0}, Lh8/e;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1

    .line 49
    :cond_1
    iget-object v3, p0, LAf/j0;->b:Lwf/b;

    .line 50
    .line 51
    check-cast v3, Lwf/a;

    .line 52
    .line 53
    invoke-interface {p1, v0, v7, v3, v6}, Lzf/a;->i(Lyf/g;ILwf/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget-object v2, p0, LAf/j0;->a:Lwf/b;

    .line 59
    .line 60
    check-cast v2, Lwf/a;

    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    invoke-interface {p1, v0, v5, v2, v6}, Lzf/a;->i(Lyf/g;ILwf/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    invoke-interface {p1, v0}, Lzf/a;->c(Lyf/g;)V

    .line 69
    .line 70
    .line 71
    if-eq v2, v1, :cond_6

    .line 72
    .line 73
    if-eq v3, v1, :cond_5

    .line 74
    .line 75
    if-eq v4, v1, :cond_4

    .line 76
    .line 77
    new-instance p1, Lye/q;

    .line 78
    .line 79
    invoke-direct {p1, v2, v3, v4}, Lye/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-object p1

    .line 83
    :cond_4
    new-instance p1, Lwf/i;

    .line 84
    .line 85
    const-string v0, "Element \'third\' is missing"

    .line 86
    .line 87
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p1

    .line 91
    :cond_5
    new-instance p1, Lwf/i;

    .line 92
    .line 93
    const-string v0, "Element \'second\' is missing"

    .line 94
    .line 95
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p1

    .line 99
    :cond_6
    new-instance p1, Lwf/i;

    .line 100
    .line 101
    const-string v0, "Element \'first\' is missing"

    .line 102
    .line 103
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p1
.end method

.method public final getDescriptor()Lyf/g;
    .locals 1

    .line 1
    iget-object v0, p0, LAf/j0;->d:Lyf/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lzf/d;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lye/q;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LAf/j0;->d:Lyf/h;

    .line 9
    .line 10
    invoke-interface {p1, v0}, Lzf/d;->b(Lyf/g;)Lzf/b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v1, p0, LAf/j0;->a:Lwf/b;

    .line 15
    .line 16
    check-cast v1, Lwf/b;

    .line 17
    .line 18
    iget-object v2, p2, Lye/q;->a:Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-interface {p1, v0, v3, v1, v2}, Lzf/b;->D(Lyf/g;ILwf/b;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, LAf/j0;->b:Lwf/b;

    .line 25
    .line 26
    check-cast v1, Lwf/b;

    .line 27
    .line 28
    iget-object v2, p2, Lye/q;->b:Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-interface {p1, v0, v3, v1, v2}, Lzf/b;->D(Lyf/g;ILwf/b;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, LAf/j0;->c:Lwf/b;

    .line 35
    .line 36
    check-cast v1, Lwf/b;

    .line 37
    .line 38
    iget-object p2, p2, Lye/q;->c:Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    invoke-interface {p1, v0, v2, v1, p2}, Lzf/b;->D(Lyf/g;ILwf/b;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p1, v0}, Lzf/b;->c(Lyf/g;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
