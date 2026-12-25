.class public abstract Lg7/e;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final a:Lmf/d;

.field public static final b:Lkf/M;

.field public static final c:Ljava/util/ArrayList;

.field public static final d:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Lgf/O;->a:Lof/e;

    .line 2
    .line 3
    sget-object v0, Lof/d;->c:Lof/d;

    .line 4
    .line 5
    invoke-static {v0}, Lgf/D;->c(LEe/j;)Lmf/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lg7/e;->a:Lmf/d;

    .line 10
    .line 11
    const/4 v1, 0x7

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {v2, v2, v3, v1}, Lkf/N;->b(IILjf/a;I)Lkf/M;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sput-object v1, Lg7/e;->b:Lkf/M;

    .line 19
    .line 20
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lg7/e;->c:Ljava/util/ArrayList;

    .line 26
    .line 27
    new-instance v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lg7/e;->d:Ljava/util/ArrayList;

    .line 33
    .line 34
    new-instance v1, LAd/a;

    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    const/16 v4, 0x1d

    .line 38
    .line 39
    invoke-direct {v1, v2, v3, v4}, LAd/a;-><init>(ILEe/e;I)V

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x3

    .line 43
    invoke-static {v0, v3, v3, v1, v2}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static a(Lg7/a;)V
    .locals 3

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p0, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lf9/R2;

    .line 7
    .line 8
    const/16 v1, 0xc

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v0, p0, v2, v1}, Lf9/R2;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x3

    .line 15
    sget-object v1, Lg7/e;->a:Lmf/d;

    .line 16
    .line 17
    invoke-static {v1, v2, v2, v0, p0}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 18
    .line 19
    .line 20
    return-void
.end method
