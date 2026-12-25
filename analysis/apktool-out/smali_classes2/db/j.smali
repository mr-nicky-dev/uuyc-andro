.class public abstract Ldb/j;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "variant"

    .line 2
    .line 3
    const-string v1, "thumb"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/meizu/cloud/pushsdk/handler/e;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Ldb/j;->a:Ljava/util/Map;

    .line 10
    .line 11
    return-void
.end method

.method public static final a(Ljava/lang/Object;Lo4/a;LF0/q;II)Lt4/h;
    .locals 4

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    :cond_0
    sget-object p4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LF0/S0;

    .line 8
    .line 9
    invoke-virtual {p2, p4}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    check-cast p4, Landroid/content/Context;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object v1, p1, Lo4/a;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v1}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    move-object v0, p1

    .line 26
    :cond_1
    invoke-virtual {p2, p0}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    and-int/lit8 v1, p3, 0x70

    .line 31
    .line 32
    xor-int/lit8 v1, v1, 0x30

    .line 33
    .line 34
    const/16 v2, 0x20

    .line 35
    .line 36
    const/16 v3, 0xc8

    .line 37
    .line 38
    if-le v1, v2, :cond_2

    .line 39
    .line 40
    invoke-virtual {p2, v3}, LF0/q;->d(I)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_3

    .line 45
    .line 46
    :cond_2
    and-int/lit8 p3, p3, 0x30

    .line 47
    .line 48
    if-ne p3, v2, :cond_4

    .line 49
    .line 50
    :cond_3
    const/4 p3, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_4
    const/4 p3, 0x0

    .line 53
    :goto_0
    or-int/2addr p1, p3

    .line 54
    invoke-virtual {p2, v0}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    or-int/2addr p1, p3

    .line 59
    invoke-virtual {p2}, LF0/q;->M()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    if-nez p1, :cond_5

    .line 64
    .line 65
    sget-object p1, LF0/m;->a:LF0/W;

    .line 66
    .line 67
    if-ne p3, p1, :cond_6

    .line 68
    .line 69
    :cond_5
    new-instance p1, Lt4/e;

    .line 70
    .line 71
    invoke-direct {p1, p4}, Lt4/e;-><init>(Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    iput-object p0, p1, Lt4/e;->c:Ljava/lang/Object;

    .line 75
    .line 76
    sget-object p0, Lt4/j;->a:Ld4/i;

    .line 77
    .line 78
    new-instance p0, Lx4/b;

    .line 79
    .line 80
    invoke-direct {p0, v3}, Lx4/b;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lt4/e;->b()Ld4/h;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    sget-object p4, Lt4/j;->a:Ld4/i;

    .line 88
    .line 89
    iget-object p3, p3, Ld4/h;->a:Ljava/util/LinkedHashMap;

    .line 90
    .line 91
    invoke-interface {p3, p4, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    iput-object v0, p1, Lt4/e;->k:Lo4/a;

    .line 95
    .line 96
    invoke-virtual {p1}, Lt4/e;->a()Lt4/h;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    invoke-virtual {p2, p3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_6
    check-cast p3, Lt4/h;

    .line 104
    .line 105
    return-object p3
.end method

.method public static final b(Ljava/lang/String;)Lo4/a;
    .locals 2

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p0, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object p0, v1

    .line 15
    :goto_0
    if-eqz p0, :cond_1

    .line 16
    .line 17
    new-instance v0, Lo4/a;

    .line 18
    .line 19
    sget-object v1, Ldb/j;->a:Ljava/util/Map;

    .line 20
    .line 21
    invoke-direct {v0, p0, v1}, Lo4/a;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    return-object v1
.end method
