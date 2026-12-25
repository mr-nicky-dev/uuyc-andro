.class public abstract Lcom/remote/proto/RomMessage;
.super Lac/k;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public c:I


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Lac/k;-><init>()V

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lcom/remote/proto/RomMessage;->c:I

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/remote/proto/RomMessage;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lbc/U3;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lac/k;->a(Lbc/U3;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lbc/U3;->m:Lbc/g6;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget p1, p1, Lbc/g6;->f:I

    .line 9
    .line 10
    iput p1, p0, Lcom/remote/proto/RomMessage;->c:I

    .line 11
    .line 12
    :cond_0
    return-void
.end method
