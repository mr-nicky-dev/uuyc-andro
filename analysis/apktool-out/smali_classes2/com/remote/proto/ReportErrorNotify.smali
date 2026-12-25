.class public abstract Lcom/remote/proto/ReportErrorNotify;
.super Lac/k;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public c:I

.field public d:Ljava/lang/String;

.field public e:I


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Lac/k;-><init>()V

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lcom/remote/proto/ReportErrorNotify;->e:I

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/remote/proto/ReportErrorNotify;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lbc/U3;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lac/k;->a(Lbc/U3;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lbc/U3;->o:Lbc/S5;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget v0, p1, Lbc/S5;->e:I

    .line 9
    .line 10
    iput v0, p0, Lcom/remote/proto/ReportErrorNotify;->c:I

    .line 11
    .line 12
    iget-object v0, p1, Lbc/S5;->f:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/remote/proto/ReportErrorNotify;->d:Ljava/lang/String;

    .line 15
    .line 16
    iget-object p1, p1, Lbc/S5;->d:Lbc/Q5;

    .line 17
    .line 18
    iget p1, p1, Lbc/Q5;->a:I

    .line 19
    .line 20
    iput p1, p0, Lcom/remote/proto/ReportErrorNotify;->e:I

    .line 21
    .line 22
    :cond_0
    return-void
.end method
