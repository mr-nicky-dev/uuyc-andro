.class public final LCa/l;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final a:Lc4/b;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/LinkedHashMap;

.field public final d:Lc4/b;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/util/HashMap;

.field public final g:LAe/q;

.field public final h:LAe/q;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lc4/b;

    .line 5
    .line 6
    invoke-direct {v0}, Lc4/b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LCa/l;->a:Lc4/b;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LCa/l;->b:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, LCa/l;->c:Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    new-instance v0, Lc4/b;

    .line 26
    .line 27
    invoke-direct {v0}, Lc4/b;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, LCa/l;->d:Lc4/b;

    .line 31
    .line 32
    new-instance v0, Ljava/lang/Object;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, LCa/l;->e:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance v0, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, LCa/l;->f:Ljava/util/HashMap;

    .line 45
    .line 46
    new-instance v0, LAb/a;

    .line 47
    .line 48
    const/16 v1, 0x18

    .line 49
    .line 50
    invoke-direct {v0, v1}, LAb/a;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, LCa/l;->g:LAe/q;

    .line 58
    .line 59
    new-instance v0, LAb/a;

    .line 60
    .line 61
    const/16 v1, 0x19

    .line 62
    .line 63
    invoke-direct {v0, v1}, LAb/a;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 67
    .line 68
    .line 69
    new-instance v0, LA0/v;

    .line 70
    .line 71
    const/16 v1, 0xf

    .line 72
    .line 73
    invoke-direct {v0, v1, p0}, LA0/v;-><init>(ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, LCa/l;->h:LAe/q;

    .line 81
    .line 82
    return-void
.end method

.method public static final a(LCa/l;Ljava/lang/String;LGe/j;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object p0, Llg/a;->b:Lu8/a;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lu8/a;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lug/a;

    .line 8
    .line 9
    iget-object p0, p0, Lug/a;->d:Lwg/a;

    .line 10
    .line 11
    const-class v0, Lta/c;

    .line 12
    .line 13
    invoke-static {v0}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p0, v0, v1, v1}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lta/c;

    .line 23
    .line 24
    invoke-virtual {p0}, Lta/c;->i()Lxa/a;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, LBa/C;

    .line 29
    .line 30
    iget-object p0, p0, LBa/C;->b:Lkf/Z;

    .line 31
    .line 32
    new-instance v0, LAd/q;

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-direct {v0, p1, v1, v2}, LAd/q;-><init>(Ljava/lang/String;LEe/e;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {p0, v0, p2}, Lkf/N;->q(Lkf/g;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    sget-object p1, LFe/a;->a:LFe/a;

    .line 43
    .line 44
    if-ne p0, p1, :cond_0

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_0
    sget-object p0, LAe/C;->a:LAe/C;

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p1, "KoinApplication has not been started"

    .line 53
    .line 54
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Lkf/G;
    .locals 2

    .line 1
    const-string v0, "deviceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LCa/l;->e:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, LCa/l;->f:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lkf/G;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object p1

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    monitor-exit v0

    .line 21
    throw p1
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "deviceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LCa/l;->e:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, LCa/l;->f:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    monitor-exit v0

    .line 18
    throw p1
.end method
