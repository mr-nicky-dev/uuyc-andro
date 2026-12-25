.class public abstract Lcom/remote/proto/SystemStateChangeNotify;
.super Lcc/k;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcc/k;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/remote/proto/SystemStateChangeNotify;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ldc/U3;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcc/k;->a(Ldc/U3;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Ldc/U3;->r:Ldc/g7;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/remote/proto/SystemStateChangeNotify;->b(Ldc/g7;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public abstract b(Ldc/g7;)V
.end method
