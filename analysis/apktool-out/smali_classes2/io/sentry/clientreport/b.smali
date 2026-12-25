.class public final Lio/sentry/clientreport/b;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lio/sentry/A0;


# instance fields
.field public final a:Ljava/util/Date;

.field public final b:Ljava/util/ArrayList;

.field public c:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ljava/util/Date;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/sentry/clientreport/b;->a:Ljava/util/Date;

    .line 5
    .line 6
    iput-object p2, p0, Lio/sentry/clientreport/b;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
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
    const-string v0, "timestamp"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, LA0/w;->f(Ljava/lang/String;)LA0/w;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lio/sentry/clientreport/b;->a:Ljava/util/Date;

    .line 12
    .line 13
    invoke-static {v0}, Lm5/d;->v(Ljava/util/Date;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, LA0/w;->q(Ljava/lang/String;)LA0/w;

    .line 18
    .line 19
    .line 20
    const-string v0, "discarded_events"

    .line 21
    .line 22
    invoke-virtual {p1, v0}, LA0/w;->f(Ljava/lang/String;)LA0/w;

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lio/sentry/clientreport/b;->b:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {p1, p2, v0}, LA0/w;->m(Lio/sentry/S;Ljava/lang/Object;)LA0/w;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lio/sentry/clientreport/b;->c:Ljava/util/HashMap;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Ljava/lang/String;

    .line 53
    .line 54
    iget-object v2, p0, Lio/sentry/clientreport/b;->c:Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-static {v2, v1, p1, v1, p2}, Lh8/e;->m(Ljava/util/HashMap;Ljava/lang/String;LA0/w;Ljava/lang/String;Lio/sentry/S;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-virtual {p1}, LA0/w;->c()LA0/w;

    .line 61
    .line 62
    .line 63
    return-void
.end method
