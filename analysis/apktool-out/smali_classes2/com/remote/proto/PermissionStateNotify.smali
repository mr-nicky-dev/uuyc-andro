.class public final Lcom/remote/proto/PermissionStateNotify;
.super Lcom/remote/proto/SystemStateChangeNotify;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public c:Z

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/remote/proto/SystemStateChangeNotify;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final b(Lbc/g7;)V
    .locals 1

    .line 1
    const-string v0, "systemStateChange"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lbc/g7;->f:Lbc/A4;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-boolean v0, p1, Lbc/A4;->e:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/remote/proto/PermissionStateNotify;->c:Z

    .line 13
    .line 14
    iget-boolean v0, p1, Lbc/A4;->f:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/remote/proto/PermissionStateNotify;->d:Z

    .line 17
    .line 18
    iget-boolean p1, p1, Lbc/A4;->h:Z

    .line 19
    .line 20
    iput-boolean p1, p0, Lcom/remote/proto/PermissionStateNotify;->e:Z

    .line 21
    .line 22
    :cond_0
    return-void
.end method
