.class public abstract Lcom/remote/proto/SystemStateChangeNotify;
.super Lac/k;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Lac/k;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/remote/proto/SystemStateChangeNotify;-><init>()V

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
    iget-object p1, p1, Lbc/U3;->r:Lbc/g7;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/remote/proto/SystemStateChangeNotify;->b(Lbc/g7;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public abstract b(Lbc/g7;)V
.end method
