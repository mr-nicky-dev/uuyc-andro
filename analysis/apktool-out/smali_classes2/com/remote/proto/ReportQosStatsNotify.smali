.class public final Lcom/remote/proto/ReportQosStatsNotify;
.super Lcc/k;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ldc/E7;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcc/k;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ldc/E7;->d:Ldc/E7;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/remote/proto/ReportQosStatsNotify;->e:Ldc/E7;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ldc/U3;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcc/k;->a(Ldc/U3;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Ldc/U3;->q:Ldc/U5;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p1, Ldc/U5;->e:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/remote/proto/ReportQosStatsNotify;->c:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p1, Ldc/U5;->d:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/remote/proto/ReportQosStatsNotify;->d:Ljava/lang/String;

    .line 15
    .line 16
    iget-object p1, p1, Ldc/U5;->g:Ldc/E7;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/remote/proto/ReportQosStatsNotify;->e:Ldc/E7;

    .line 19
    .line 20
    :cond_0
    return-void
.end method
