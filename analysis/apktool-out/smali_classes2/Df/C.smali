.class public final LDf/C;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lyf/b;


# static fields
.field public static final a:LDf/C;

.field public static final b:LDf/B;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LDf/C;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LDf/C;->a:LDf/C;

    .line 7
    .line 8
    sget-object v0, LDf/B;->b:LDf/B;

    .line 9
    .line 10
    sput-object v0, LDf/C;->b:LDf/B;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final deserialize(LBf/c;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1}, Lm5/e;->L(LBf/c;)LDf/k;

    .line 2
    .line 3
    .line 4
    new-instance v0, LDf/z;

    .line 5
    .line 6
    sget-object v1, LCf/i0;->a:LCf/i0;

    .line 7
    .line 8
    sget-object v1, LDf/o;->a:LDf/o;

    .line 9
    .line 10
    invoke-static {v1}, LY4/b;->i(Lyf/b;)LCf/B;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, p1}, LCf/n;->deserialize(LBf/c;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/util/Map;

    .line 19
    .line 20
    invoke-direct {v0, p1}, LDf/z;-><init>(Ljava/util/Map;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final getDescriptor()LAf/g;
    .locals 1

    .line 1
    sget-object v0, LDf/C;->b:LDf/B;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(LBf/d;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, LDf/z;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lm5/e;->J(LBf/d;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, LCf/i0;->a:LCf/i0;

    .line 12
    .line 13
    sget-object v0, LDf/o;->a:LDf/o;

    .line 14
    .line 15
    invoke-static {v0}, LY4/b;->i(Lyf/b;)LCf/B;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1, p2}, LCf/n;->serialize(LBf/d;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
