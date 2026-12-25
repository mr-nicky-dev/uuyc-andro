.class public final Lof/l;
.super Lgf/x;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final c:Lof/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lof/l;

    .line 2
    .line 3
    invoke-direct {v0}, Lgf/x;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lof/l;->c:Lof/l;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final k0(LEe/j;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    sget-object p1, Lof/e;->d:Lof/e;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object p1, p1, Lof/h;->c:Lof/c;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p1, p2, v0, v1}, Lof/c;->d(Ljava/lang/Runnable;ZZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final l0(LEe/j;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    sget-object p1, Lof/e;->d:Lof/e;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object p1, p1, Lof/h;->c:Lof/c;

    .line 5
    .line 6
    invoke-virtual {p1, p2, v0, v0}, Lof/c;->d(Ljava/lang/Runnable;ZZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final n0(I)Lgf/x;
    .locals 1

    .line 1
    invoke-static {p1}, Lmf/b;->a(I)V

    .line 2
    .line 3
    .line 4
    sget v0, Lof/k;->d:I

    .line 5
    .line 6
    if-lt p1, v0, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lgf/x;->n0(I)Lgf/x;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Dispatchers.IO"

    .line 2
    .line 3
    return-object v0
.end method
