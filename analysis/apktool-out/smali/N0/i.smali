.class public final LN0/i;
.super LK0/c;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LF0/k0;


# static fields
.field public static final d:LN0/i;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LN0/i;

    .line 2
    .line 3
    sget-object v1, LK0/m;->e:LK0/m;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, LK0/c;-><init>(LK0/m;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, LN0/i;->d:LN0/i;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()LK0/e;
    .locals 1

    .line 1
    new-instance v0, LN0/h;

    .line 2
    .line 3
    invoke-direct {v0, p0}, LK0/e;-><init>(LK0/c;)V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, LN0/h;->g:LN0/i;

    .line 7
    .line 8
    return-object v0
.end method

.method public final builder()LI0/c;
    .locals 1

    .line 1
    new-instance v0, LN0/h;

    .line 2
    .line 3
    invoke-direct {v0, p0}, LK0/e;-><init>(LK0/c;)V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, LN0/h;->g:LN0/i;

    .line 7
    .line 8
    return-object v0
.end method

.method public final c(Landroidx/compose/runtime/e;LF0/V0;)LN0/i;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, LK0/c;->a:LK0/m;

    .line 7
    .line 8
    invoke-virtual {v2, p1, v0, p2, v1}, LK0/m;->u(Ljava/lang/Object;ILjava/lang/Object;I)LCf/w;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance p2, LN0/i;

    .line 16
    .line 17
    iget-object v0, p1, LCf/w;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, LK0/m;

    .line 20
    .line 21
    iget v1, p0, LK0/c;->b:I

    .line 22
    .line 23
    iget p1, p1, LCf/w;->b:I

    .line 24
    .line 25
    add-int/2addr v1, p1

    .line 26
    invoke-direct {p2, v0, v1}, LK0/c;-><init>(LK0/m;I)V

    .line 27
    .line 28
    .line 29
    return-object p2
.end method

.method public final bridge containsKey(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Landroidx/compose/runtime/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, Landroidx/compose/runtime/e;

    .line 8
    .line 9
    invoke-super {p0, p1}, LK0/c;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, LF0/V0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, LF0/V0;

    .line 8
    .line 9
    invoke-super {p0, p1}, Lze/e;->containsValue(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final bridge get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p1, Landroidx/compose/runtime/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    check-cast p1, Landroidx/compose/runtime/e;

    .line 8
    .line 9
    invoke-super {p0, p1}, LK0/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, LF0/V0;

    .line 14
    .line 15
    return-object p1
.end method

.method public final bridge getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p1, Landroidx/compose/runtime/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-object p2

    .line 6
    :cond_0
    check-cast p1, Landroidx/compose/runtime/e;

    .line 7
    .line 8
    check-cast p2, LF0/V0;

    .line 9
    .line 10
    invoke-super {p0, p1, p2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LF0/V0;

    .line 15
    .line 16
    return-object p1
.end method
