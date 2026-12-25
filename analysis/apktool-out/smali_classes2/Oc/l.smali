.class public abstract LOc/l;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final a:Ljava/io/Serializable;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LOc/i;)V
    .locals 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LOc/l;->a:Ljava/io/Serializable;

    .line 4
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 5
    sget-object v0, LOc/o;->C:LOc/o;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iput-object p1, p0, LOc/l;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 7
    invoke-static {p1}, Lw7/c;->m(Z)Laf/a;

    move-result-object p1

    iput-object p1, p0, LOc/l;->d:Ljava/lang/Object;

    .line 8
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LOc/l;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/media/MediaBrowserServiceCompat;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LOc/l;->d:Ljava/lang/Object;

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LOc/l;->a:Ljava/io/Serializable;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    sget-object v0, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 2
    .line 3
    new-instance v0, LOc/n;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, p0, v2, v1}, LOc/n;-><init>(LOc/l;LCe/d;I)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    sget-object v3, Lef/c0;->a:Lef/c0;

    .line 12
    .line 13
    invoke-static {v3, v2, v2, v0, v1}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public b()V
    .locals 4

    .line 1
    sget-object v0, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 2
    .line 3
    new-instance v0, LOc/n;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, p0, v2, v1}, LOc/n;-><init>(LOc/l;LCe/d;I)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    sget-object v3, Lef/c0;->a:Lef/c0;

    .line 12
    .line 13
    invoke-static {v3, v2, v2, v0, v1}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, LOc/l;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Laf/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Laf/a;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, LOc/l;->a()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
