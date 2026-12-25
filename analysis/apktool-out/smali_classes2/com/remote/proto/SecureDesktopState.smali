.class public final Lcom/remote/proto/SecureDesktopState;
.super Lcom/remote/proto/SystemStateChangeNotify;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public c:Z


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
    iget-object p1, p1, Lbc/g7;->d:Lbc/w6;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-boolean p1, p1, Lbc/w6;->d:Z

    .line 11
    .line 12
    iput-boolean p1, p0, Lcom/remote/proto/SecureDesktopState;->c:Z

    .line 13
    .line 14
    :cond_0
    return-void
.end method
