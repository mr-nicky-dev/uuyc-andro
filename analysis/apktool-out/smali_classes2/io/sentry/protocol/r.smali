.class public final Lio/sentry/protocol/r;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lio/sentry/A0;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public d:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public e:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/sentry/protocol/r;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lio/sentry/protocol/r;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    const-class v2, Lio/sentry/protocol/r;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eq v2, v3, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    check-cast p1, Lio/sentry/protocol/r;

    .line 18
    .line 19
    iget-object v2, p0, Lio/sentry/protocol/r;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, p1, Lio/sentry/protocol/r;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    iget-object v2, p0, Lio/sentry/protocol/r;->b:Ljava/lang/String;

    .line 30
    .line 31
    iget-object p1, p1, Lio/sentry/protocol/r;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    return v0

    .line 40
    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lio/sentry/protocol/r;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lio/sentry/protocol/r;->b:Ljava/lang/String;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final serialize(Lio/sentry/Y0;Lio/sentry/S;)V
    .locals 3

    .line 1
    check-cast p1, LA0/w;

    .line 2
    .line 3
    invoke-virtual {p1}, LA0/w;->b()LA0/w;

    .line 4
    .line 5
    .line 6
    const-string v0, "name"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, LA0/w;->f(Ljava/lang/String;)LA0/w;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lio/sentry/protocol/r;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, LA0/w;->q(Ljava/lang/String;)LA0/w;

    .line 14
    .line 15
    .line 16
    const-string v0, "version"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, LA0/w;->f(Ljava/lang/String;)LA0/w;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lio/sentry/protocol/r;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, LA0/w;->q(Ljava/lang/String;)LA0/w;

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lio/sentry/protocol/r;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {}, Lio/sentry/S1;->d()Lio/sentry/S1;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v0, v0, Lio/sentry/S1;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 36
    .line 37
    :goto_0
    iget-object v1, p0, Lio/sentry/protocol/r;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-static {}, Lio/sentry/S1;->d()Lio/sentry/S1;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v1, v1, Lio/sentry/S1;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 47
    .line 48
    :goto_1
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_2

    .line 53
    .line 54
    const-string v2, "packages"

    .line 55
    .line 56
    invoke-virtual {p1, v2}, LA0/w;->f(Ljava/lang/String;)LA0/w;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p2, v0}, LA0/w;->m(Lio/sentry/S;Ljava/lang/Object;)LA0/w;

    .line 60
    .line 61
    .line 62
    :cond_2
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    const-string v0, "integrations"

    .line 69
    .line 70
    invoke-virtual {p1, v0}, LA0/w;->f(Ljava/lang/String;)LA0/w;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p2, v1}, LA0/w;->m(Lio/sentry/S;Ljava/lang/Object;)LA0/w;

    .line 74
    .line 75
    .line 76
    :cond_3
    iget-object v0, p0, Lio/sentry/protocol/r;->e:Ljava/util/HashMap;

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_4

    .line 93
    .line 94
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Ljava/lang/String;

    .line 99
    .line 100
    iget-object v2, p0, Lio/sentry/protocol/r;->e:Ljava/util/HashMap;

    .line 101
    .line 102
    invoke-static {v2, v1, p1, v1, p2}, Lh8/e;->m(Ljava/util/HashMap;Ljava/lang/String;LA0/w;Ljava/lang/String;Lio/sentry/S;)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    invoke-virtual {p1}, LA0/w;->c()LA0/w;

    .line 107
    .line 108
    .line 109
    return-void
.end method
