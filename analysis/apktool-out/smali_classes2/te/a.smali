.class public final Lte/a;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lte/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Le0/b0;
    .locals 1

    .line 1
    iget-object v0, p0, Lte/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ll0/l;

    .line 4
    .line 5
    iget-object v0, v0, Ll0/l;->q:Le0/b0;

    .line 6
    .line 7
    return-object v0
.end method

.method public b(Lzg/b;)Lzg/y;
    .locals 6

    .line 1
    iget-object v0, p0, Lte/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ll0/l;

    .line 4
    .line 5
    const-string v1, "padding"

    .line 6
    .line 7
    invoke-static {p1, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget v1, p1, Lzg/b;->a:F

    .line 11
    .line 12
    iget p1, p1, Lzg/b;->b:F

    .line 13
    .line 14
    invoke-virtual {p0}, Lte/a;->a()Le0/b0;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    if-ne v2, v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Ll0/l;->e()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    const/16 v0, 0x20

    .line 32
    .line 33
    shr-long/2addr v2, v0

    .line 34
    :goto_0
    long-to-int v0, v2

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    new-instance p1, LK4/a;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 39
    .line 40
    .line 41
    throw p1

    .line 42
    :cond_1
    invoke-virtual {v0}, Ll0/l;->e()J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    const-wide v4, 0xffffffffL

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    and-long/2addr v2, v4

    .line 52
    goto :goto_0

    .line 53
    :goto_1
    int-to-float v0, v0

    .line 54
    sub-float/2addr v0, p1

    .line 55
    new-instance p1, Lzg/y;

    .line 56
    .line 57
    invoke-direct {p1, v1, v0}, Lzg/y;-><init>(FF)V

    .line 58
    .line 59
    .line 60
    return-object p1
.end method

.method public c()Ljava/util/ArrayList;
    .locals 4

    .line 1
    iget-object v0, p0, Lte/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ll0/l;

    .line 4
    .line 5
    iget-object v0, v0, Ll0/l;->m:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/lang/Iterable;

    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    const/16 v2, 0xa

    .line 12
    .line 13
    invoke-static {v0, v2}, Lze/m;->Y(Ljava/lang/Iterable;I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ll0/m;

    .line 35
    .line 36
    new-instance v3, Lzg/w;

    .line 37
    .line 38
    invoke-direct {v3, v2}, Lzg/w;-><init>(Ll0/m;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return-object v1
.end method
