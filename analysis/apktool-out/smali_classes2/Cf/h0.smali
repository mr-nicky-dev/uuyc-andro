.class public final LCf/h0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lyf/b;


# static fields
.field public static final a:LCf/h0;

.field public static final b:LCf/a0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LCf/h0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LCf/h0;->a:LCf/h0;

    .line 7
    .line 8
    new-instance v0, LCf/a0;

    .line 9
    .line 10
    const-string v1, "kotlin.Short"

    .line 11
    .line 12
    sget-object v2, LAf/e;->i:LAf/e;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, LCf/a0;-><init>(Ljava/lang/String;LAf/f;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, LCf/h0;->b:LCf/a0;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final deserialize(LBf/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1}, LBf/c;->C()S

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final getDescriptor()LAf/g;
    .locals 1

    .line 1
    sget-object v0, LCf/h0;->b:LCf/a0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(LBf/d;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Number;->shortValue()S

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    invoke-interface {p1, p2}, LBf/d;->g(S)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
