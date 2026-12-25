.class public abstract Lda/f;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final a:LWf/m;

.field public static final b:LAe/q;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, LWf/m;->d:LWf/m;

    .line 2
    .line 3
    const-string v0, "EFBBBF"

    .line 4
    .line 5
    invoke-static {v0}, Lk8/c;->d(Ljava/lang/String;)LWf/m;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lda/f;->a:LWf/m;

    .line 10
    .line 11
    new-instance v0, Lca/b;

    .line 12
    .line 13
    const/16 v1, 0xb

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lca/b;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lda/f;->b:LAe/q;

    .line 23
    .line 24
    return-void
.end method

.method public static final a()J
    .locals 2

    .line 1
    sget-object v0, Lda/f;->b:LAe/q;

    .line 2
    .line 3
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method
