.class public abstract Lab/F;
.super Lab/B;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final e:Lab/G;

.field public final f:Lcf/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lab/G;->c:Lab/G;

    .line 2
    .line 3
    const-string v1, "path"

    .line 4
    .line 5
    invoke-static {p1, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1, v0}, Lab/B;-><init>(Ljava/lang/String;Lab/G;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lab/F;->e:Lab/G;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-static {p1}, Landroidx/leanback/widget/f0;->i(Z)Lcf/a;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lab/F;->f:Lcf/a;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final b()Lab/a;
    .locals 3

    .line 1
    const-wide/32 v0, 0x1d4c0

    .line 2
    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-static {v0, v1, v2}, Lab/H;->a(JZ)Lab/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final d()Lab/G;
    .locals 1

    .line 1
    iget-object v0, p0, Lab/F;->e:Lab/G;

    .line 2
    .line 3
    return-object v0
.end method
