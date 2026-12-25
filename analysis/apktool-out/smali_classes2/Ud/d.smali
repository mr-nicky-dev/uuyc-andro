.class public final LUd/d;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final a:LAe/q;

.field public static final b:Lkf/M;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, LPd/b;

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    invoke-direct {v0, v1}, LPd/b;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, LUd/d;->a:LAe/q;

    .line 13
    .line 14
    sget-object v0, Ljf/a;->b:Ljf/a;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const/4 v2, 0x0

    .line 18
    const/16 v3, 0xa

    .line 19
    .line 20
    invoke-static {v2, v3, v0, v1}, Lkf/N;->b(IILjf/a;I)Lkf/M;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, LUd/d;->b:Lkf/M;

    .line 25
    .line 26
    return-void
.end method

.method public static a()Lcom/tencent/mm/opensdk/openapi/IWXAPI;
    .locals 2

    .line 1
    sget-object v0, LUd/d;->a:LAe/q;

    .line 2
    .line 3
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getValue(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 13
    .line 14
    return-object v0
.end method

.method public static b()V
    .locals 2

    .line 1
    invoke-static {}, LUd/d;->a()Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "wxfc07d1fa84a4b3c7"

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->registerApp(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method
