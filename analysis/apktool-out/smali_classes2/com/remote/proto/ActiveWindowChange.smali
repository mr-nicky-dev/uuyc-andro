.class public final Lcom/remote/proto/ActiveWindowChange;
.super Lac/k;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lac/k;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/remote/proto/ActiveWindowChange;->c:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lbc/U3;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lac/k;->a(Lbc/U3;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lbc/U3;->z:Lbc/h;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p1, Lbc/h;->d:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/remote/proto/ActiveWindowChange;->c:Ljava/lang/String;

    .line 11
    .line 12
    :cond_0
    return-void
.end method
