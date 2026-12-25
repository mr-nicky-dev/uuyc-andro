.class public final Lr1/k0;
.super LOe/l;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Lj3/e;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLj3/e;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lr1/k0;->b:Z

    .line 2
    .line 3
    iput-object p2, p0, Lr1/k0;->c:Lj3/e;

    .line 4
    .line 5
    iput-object p3, p0, Lr1/k0;->d:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, LOe/l;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lr1/k0;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lr1/k0;->c:Lj3/e;

    .line 6
    .line 7
    iget-object v1, p0, Lr1/k0;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, v0, Lj3/e;->a:Ll3/a;

    .line 10
    .line 11
    iget-object v2, v0, Ll3/a;->c:Lh8/h;

    .line 12
    .line 13
    monitor-enter v2

    .line 14
    :try_start_0
    iget-object v0, v0, Ll3/a;->d:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lj3/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    monitor-exit v2

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    monitor-exit v2

    .line 26
    throw v0

    .line 27
    :cond_0
    :goto_0
    sget-object v0, Lye/A;->a:Lye/A;

    .line 28
    .line 29
    return-object v0
.end method
