.class public final Lxf/k;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lyf/b;


# static fields
.field public static final a:Lxf/k;

.field public static final b:LCf/a0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxf/k;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxf/k;->a:Lxf/k;

    .line 7
    .line 8
    const-string v0, "kotlinx.datetime.TimeZone"

    .line 9
    .line 10
    sget-object v1, LAf/e;->j:LAf/e;

    .line 11
    .line 12
    invoke-static {v0, v1}, La/a;->l(Ljava/lang/String;LAf/f;)LCf/a0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lxf/k;->b:LCf/a0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final deserialize(LBf/c;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lrf/B;->Companion:Lrf/A;

    .line 2
    .line 3
    invoke-interface {p1}, LBf/c;->p()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lrf/A;->b(Ljava/lang/String;)Lrf/B;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final getDescriptor()LAf/g;
    .locals 1

    .line 1
    sget-object v0, Lxf/k;->b:LCf/a0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(LBf/d;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lrf/B;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p2, p2, Lrf/B;->a:Ljava/time/ZoneId;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/time/ZoneId;->getId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    const-string v0, "getId(...)"

    .line 15
    .line 16
    invoke-static {p2, v0}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, p2}, LBf/d;->D(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
