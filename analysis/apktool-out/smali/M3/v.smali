.class public final synthetic LM3/v;
.super LOe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/j;


# static fields
.field public static final i:LM3/v;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, LM3/v;

    .line 2
    .line 3
    const-string v4, "createSchedulers(Landroid/content/Context;Landroidx/work/Configuration;Landroidx/work/impl/utils/taskexecutor/TaskExecutor;Landroidx/work/impl/WorkDatabase;Landroidx/work/impl/constraints/trackers/Trackers;Landroidx/work/impl/Processor;)Ljava/util/List;"

    .line 4
    .line 5
    const/4 v5, 0x1

    .line 6
    const/4 v1, 0x6

    .line 7
    const-class v2, LM3/w;

    .line 8
    .line 9
    const-string v3, "createSchedulers"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, LOe/i;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, LM3/v;->i:LM3/v;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Landroid/content/Context;

    .line 3
    .line 4
    move-object v2, p2

    .line 5
    check-cast v2, LL3/a;

    .line 6
    .line 7
    move-object v6, p3

    .line 8
    check-cast v6, LW3/a;

    .line 9
    .line 10
    check-cast p4, Landroidx/work/impl/WorkDatabase;

    .line 11
    .line 12
    move-object v3, p5

    .line 13
    check-cast v3, LS3/k;

    .line 14
    .line 15
    move-object v4, p6

    .line 16
    check-cast v4, LM3/f;

    .line 17
    .line 18
    const-string p1, "p0"

    .line 19
    .line 20
    invoke-static {v1, p1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string p1, "p1"

    .line 24
    .line 25
    invoke-static {v2, p1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string p1, "p2"

    .line 29
    .line 30
    invoke-static {v6, p1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string p1, "p3"

    .line 34
    .line 35
    invoke-static {p4, p1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string p1, "p4"

    .line 39
    .line 40
    invoke-static {v3, p1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, LM3/k;->a:Ljava/lang/String;

    .line 44
    .line 45
    new-instance p1, LP3/c;

    .line 46
    .line 47
    invoke-direct {p1, v1, p4, v2}, LP3/c;-><init>(Landroid/content/Context;Landroidx/work/impl/WorkDatabase;LL3/a;)V

    .line 48
    .line 49
    .line 50
    const-class p2, Landroidx/work/impl/background/systemjob/SystemJobService;

    .line 51
    .line 52
    const/4 p3, 0x1

    .line 53
    invoke-static {v1, p2, p3}, LV3/f;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, LL3/q;->d()LL3/q;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    sget-object p4, LM3/k;->a:Ljava/lang/String;

    .line 61
    .line 62
    const-string p5, "Created SystemJobScheduler and enabled SystemJobService"

    .line 63
    .line 64
    invoke-virtual {p2, p4, p5}, LL3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance v0, LN3/c;

    .line 68
    .line 69
    new-instance v5, LU3/e;

    .line 70
    .line 71
    invoke-direct {v5, v4, v6}, LU3/e;-><init>(LM3/f;LW3/a;)V

    .line 72
    .line 73
    .line 74
    invoke-direct/range {v0 .. v6}, LN3/c;-><init>(Landroid/content/Context;LL3/a;LS3/k;LM3/f;LU3/e;LW3/a;)V

    .line 75
    .line 76
    .line 77
    const/4 p2, 0x2

    .line 78
    new-array p2, p2, [LM3/h;

    .line 79
    .line 80
    const/4 p4, 0x0

    .line 81
    aput-object p1, p2, p4

    .line 82
    .line 83
    aput-object v0, p2, p3

    .line 84
    .line 85
    invoke-static {p2}, LD5/a;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    return-object p1
.end method
