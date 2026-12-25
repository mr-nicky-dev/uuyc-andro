.class public final Lxf/a;
.super LCf/a;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final a:Lxf/a;

.field public static final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lxf/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxf/a;->a:Lxf/a;

    .line 7
    .line 8
    sget-object v0, LAe/j;->b:LAe/j;

    .line 9
    .line 10
    new-instance v1, Lwa/z;

    .line 11
    .line 12
    const/16 v2, 0x10

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lwa/z;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lxf/a;->b:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(LBf/a;Ljava/lang/String;)Lyf/a;
    .locals 1

    .line 1
    sget-object v0, Lxf/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lyf/g;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lyf/g;->a(LBf/a;Ljava/lang/String;)Lyf/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final b(LBf/d;Ljava/lang/Object;)Lyf/b;
    .locals 1

    .line 1
    check-cast p2, Lrf/c;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lxf/a;->b:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lyf/g;

    .line 15
    .line 16
    invoke-virtual {v0, p1, p2}, Lyf/g;->b(LBf/d;Ljava/lang/Object;)Lyf/b;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final c()LXe/b;
    .locals 1

    .line 1
    const-class v0, Lrf/c;

    .line 2
    .line 3
    invoke-static {v0}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getDescriptor()LAf/g;
    .locals 1

    .line 1
    sget-object v0, Lxf/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lyf/g;

    .line 8
    .line 9
    invoke-virtual {v0}, Lyf/g;->getDescriptor()LAf/g;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
