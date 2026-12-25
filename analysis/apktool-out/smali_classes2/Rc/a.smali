.class public final LRc/a;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPc/g;


# static fields
.field public static final a:LRc/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LRc/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LRc/a;->a:LRc/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(LDf/z;Ljava/lang/String;)Z
    .locals 3

    .line 1
    const-string p1, "event"

    .line 2
    .line 3
    invoke-static {p2, p1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lmc/a;->d:Lmc/a;

    .line 7
    .line 8
    invoke-static {p1}, Lmc/h;->f(Lmc/a;)LDf/z;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const-string v1, "data"

    .line 16
    .line 17
    invoke-virtual {p1, v1}, LDf/z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, LDf/m;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    :try_start_0
    sget-object v1, Lfa/h;->a:LDf/s;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    sget-object v2, LDf/z;->Companion:LDf/y;

    .line 31
    .line 32
    invoke-virtual {v2}, LDf/y;->serializer()Lyf/b;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lyf/a;

    .line 37
    .line 38
    invoke-virtual {v1, v2, p1}, LDf/c;->a(Lyf/a;LDf/m;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception v1

    .line 44
    const-string v2, "JsonIO"

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {v2, p1, v1}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    move-object p1, v0

    .line 54
    :goto_0
    check-cast p1, LDf/z;

    .line 55
    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    invoke-virtual {p1, p2}, LDf/z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, LDf/m;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move-object p1, v0

    .line 66
    :goto_1
    instance-of v1, p1, LDf/E;

    .line 67
    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    check-cast p1, LDf/E;

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    move-object p1, v0

    .line 74
    :goto_2
    if-eqz p1, :cond_3

    .line 75
    .line 76
    invoke-static {p1}, LDf/n;->f(LDf/E;)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    sget-object v1, Ljc/b;->a:Lke/a;

    .line 87
    .line 88
    const-string v2, "key_event_log_record"

    .line 89
    .line 90
    invoke-virtual {v1, v2, v0}, Lke/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    new-instance v1, LQ0/l;

    .line 95
    .line 96
    const/4 v2, 0x6

    .line 97
    invoke-direct {v1, v2}, LQ0/l;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-static {v0, p2, p1, v1}, LYe/k;->t(Ljava/lang/String;Ljava/lang/String;ILPe/d;)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    return p1

    .line 105
    :cond_3
    const/4 p1, 0x0

    .line 106
    return p1
.end method
