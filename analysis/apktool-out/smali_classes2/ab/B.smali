.class public abstract Lab/B;
.super Lab/f;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Lab/G;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lab/G;)V
    .locals 2

    .line 1
    const-string v0, "path"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lab/f;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lec/g;->a()Lec/f;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lec/f;->f:Lca/i;

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lab/B;->c:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p2, p0, Lab/B;->d:Lab/G;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public d()Lab/G;
    .locals 1

    .line 1
    iget-object v0, p0, Lab/B;->d:Lab/G;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lab/B;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
