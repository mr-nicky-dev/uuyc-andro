.class public final LCf/s0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lyf/b;


# static fields
.field public static final a:LCf/s0;

.field public static final b:LCf/C;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LCf/s0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LCf/s0;->a:LCf/s0;

    .line 7
    .line 8
    const-string v0, "kotlin.ULong"

    .line 9
    .line 10
    sget-object v1, LCf/L;->a:LCf/L;

    .line 11
    .line 12
    invoke-static {v0, v1}, LCf/T;->a(Ljava/lang/String;Lyf/b;)LCf/C;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, LCf/s0;->b:LCf/C;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final deserialize(LBf/c;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, LCf/s0;->b:LCf/C;

    .line 2
    .line 3
    invoke-interface {p1, v0}, LBf/c;->x(LAf/g;)LBf/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, LBf/c;->r()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    new-instance p1, LAe/x;

    .line 12
    .line 13
    invoke-direct {p1, v0, v1}, LAe/x;-><init>(J)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final getDescriptor()LAf/g;
    .locals 1

    .line 1
    sget-object v0, LCf/s0;->b:LCf/C;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(LBf/d;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, LAe/x;

    .line 2
    .line 3
    iget-wide v0, p2, LAe/x;->a:J

    .line 4
    .line 5
    sget-object p2, LCf/s0;->b:LCf/C;

    .line 6
    .line 7
    invoke-interface {p1, p2}, LBf/d;->o(LAf/g;)LBf/d;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1, v0, v1}, LBf/d;->z(J)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
