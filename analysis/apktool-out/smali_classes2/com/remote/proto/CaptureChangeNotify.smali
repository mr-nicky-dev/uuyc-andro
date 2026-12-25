.class public final Lcom/remote/proto/CaptureChangeNotify;
.super Lcc/k;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public c:Ldc/m;

.field public d:I

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcc/k;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/remote/proto/CaptureChangeNotify;->e:Ljava/lang/String;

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
    iget-object p1, p1, Ldc/U3;->k:Ldc/n;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p1, Ldc/n;->d:Ldc/m;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/remote/proto/CaptureChangeNotify;->c:Ldc/m;

    .line 11
    .line 12
    iget v0, p1, Ldc/n;->e:I

    .line 13
    .line 14
    iput v0, p0, Lcom/remote/proto/CaptureChangeNotify;->d:I

    .line 15
    .line 16
    iget-object p1, p1, Ldc/n;->f:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/remote/proto/CaptureChangeNotify;->e:Ljava/lang/String;

    .line 19
    .line 20
    :cond_0
    return-void
.end method
