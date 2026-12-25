.class public final Lzg/b;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Landroidx/lifecycle/a0;


# instance fields
.field public final a:LQe/e;

.field public final b:Lwg/a;

.field public final c:Ltg/a;

.field public final d:LPe/a;


# direct methods
.method public constructor <init>(LQe/e;Lwg/a;Ltg/a;LPe/a;)V
    .locals 1

    .line 1
    const-string v0, "scope"

    .line 2
    .line 3
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lzg/b;->a:LQe/e;

    .line 10
    .line 11
    iput-object p2, p0, Lzg/b;->b:Lwg/a;

    .line 12
    .line 13
    iput-object p3, p0, Lzg/b;->c:Ltg/a;

    .line 14
    .line 15
    iput-object p4, p0, Lzg/b;->d:LPe/a;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final c(LQe/e;LV2/d;)Landroidx/lifecycle/Y;
    .locals 4

    .line 1
    new-instance v0, Lzg/a;

    .line 2
    .line 3
    iget-object v1, p0, Lzg/b;->d:LPe/a;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lzg/a;-><init>(LPe/a;LV2/d;)V

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, Lzg/b;->b:Lwg/a;

    .line 9
    .line 10
    iget-object p2, p2, Lwg/a;->e:Lu8/a;

    .line 11
    .line 12
    iget-object v1, p2, Lu8/a;->f:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, LI4/d;

    .line 15
    .line 16
    const-string v2, "<this>"

    .line 17
    .line 18
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v2, Lrg/a;->a:Lrg/a;

    .line 22
    .line 23
    iget-object v1, v1, LI4/d;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x0

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    move-object v1, v2

    .line 35
    :cond_0
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    iget-object p1, p0, Lzg/b;->b:Lwg/a;

    .line 44
    .line 45
    iget-object p2, p0, Lzg/b;->a:LQe/e;

    .line 46
    .line 47
    iget-object v1, p0, Lzg/b;->c:Ltg/a;

    .line 48
    .line 49
    invoke-virtual {p1, p2, v0, v1}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Landroidx/lifecycle/Y;

    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, LQe/e;->c()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const/16 v3, 0x2d

    .line 69
    .line 70
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-static {}, Log/c;->M()Lbf/b;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v3}, Lbf/b;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    new-instance v3, Ltg/c;

    .line 89
    .line 90
    invoke-direct {v3, p1}, Ltg/c;-><init>(LQe/e;)V

    .line 91
    .line 92
    .line 93
    sget-object p1, LAg/a;->a:Ltg/c;

    .line 94
    .line 95
    invoke-virtual {p2, v1, v3, v2, p1}, Lu8/a;->D(Ljava/lang/String;Ltg/c;Ljava/lang/Object;Ltg/c;)Lwg/a;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget-object v2, p0, Lzg/b;->a:LQe/e;

    .line 100
    .line 101
    iget-object v3, p0, Lzg/b;->c:Ltg/a;

    .line 102
    .line 103
    invoke-virtual {p1, v2, v0, v3}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Landroidx/lifecycle/Y;

    .line 108
    .line 109
    new-instance v0, Lzg/c;

    .line 110
    .line 111
    invoke-direct {v0, v1, p2}, Lzg/c;-><init>(Ljava/lang/String;Lu8/a;)V

    .line 112
    .line 113
    .line 114
    iget-object p2, p1, Landroidx/lifecycle/Y;->a:LW2/b;

    .line 115
    .line 116
    if-eqz p2, :cond_3

    .line 117
    .line 118
    iget-boolean v1, p2, LW2/b;->d:Z

    .line 119
    .line 120
    if-eqz v1, :cond_2

    .line 121
    .line 122
    invoke-static {v0}, LW2/b;->a(Ljava/lang/AutoCloseable;)V

    .line 123
    .line 124
    .line 125
    return-object p1

    .line 126
    :cond_2
    iget-object v1, p2, LW2/b;->a:LN6/f;

    .line 127
    .line 128
    monitor-enter v1

    .line 129
    :try_start_0
    iget-object p2, p2, LW2/b;->c:Ljava/util/LinkedHashSet;

    .line 130
    .line 131
    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    .line 133
    .line 134
    monitor-exit v1

    .line 135
    return-object p1

    .line 136
    :catchall_0
    move-exception p1

    .line 137
    monitor-exit v1

    .line 138
    throw p1

    .line 139
    :cond_3
    return-object p1
.end method
