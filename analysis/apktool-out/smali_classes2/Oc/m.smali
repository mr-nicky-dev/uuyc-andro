.class public final LOc/m;
.super LOc/l;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final e:Z

.field public final f:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 3

    .line 1
    sget-object v0, LOc/i;->A2:LOc/i;

    .line 2
    .line 3
    invoke-direct {p0, v0}, LOc/l;-><init>(LOc/i;)V

    .line 4
    .line 5
    .line 6
    iput-boolean p1, p0, LOc/m;->e:Z

    .line 7
    .line 8
    iput-boolean p2, p0, LOc/m;->f:Z

    .line 9
    .line 10
    iget-object v0, p0, LOc/l;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    sget-object v1, LOc/o;->l:LOc/o;

    .line 15
    .line 16
    const-string v2, "1"

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    move-object p1, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string p1, "0"

    .line 23
    .line 24
    :goto_0
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, LOc/l;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    sget-object v0, LOc/o;->m:LOc/o;

    .line 32
    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const-string v2, "2"

    .line 37
    .line 38
    :goto_1
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void
.end method
