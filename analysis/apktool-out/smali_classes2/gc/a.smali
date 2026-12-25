.class public abstract Lgc/a;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final a:Lgf/x;

.field public static final b:Lkf/M;

.field public static final c:Lc4/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lgf/O;->a:Lof/e;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lof/e;->n0(I)Lgf/x;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lgc/a;->a:Lgf/x;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    const/4 v1, 0x7

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v0, v0, v2, v1}, Lkf/N;->b(IILjf/a;I)Lkf/M;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lgc/a;->b:Lkf/M;

    .line 18
    .line 19
    new-instance v0, Lc4/b;

    .line 20
    .line 21
    invoke-direct {v0}, Lc4/b;-><init>()V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lgc/a;->c:Lc4/b;

    .line 25
    .line 26
    return-void
.end method

.method public static a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    sget-object v0, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 2
    .line 3
    new-instance v0, La9/m;

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, p0, v2, v1}, La9/m;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x2

    .line 11
    sget-object v1, Lgf/c0;->a:Lgf/c0;

    .line 12
    .line 13
    sget-object v3, Lgc/a;->a:Lgf/x;

    .line 14
    .line 15
    invoke-static {v1, v3, v2, v0, p0}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static b(Ljava/lang/Object;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lgc/a;->c:Lc4/b;

    .line 10
    .line 11
    invoke-virtual {v1, v0, p0}, Lc4/b;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    sget-object v0, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 15
    .line 16
    new-instance v0, La9/m;

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v0, p0, v2, v1}, La9/m;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x2

    .line 24
    sget-object v1, Lgf/c0;->a:Lgf/c0;

    .line 25
    .line 26
    sget-object v3, Lgc/a;->a:Lgf/x;

    .line 27
    .line 28
    invoke-static {v1, v3, v2, v0, p0}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 29
    .line 30
    .line 31
    return-void
.end method
