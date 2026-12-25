.class public final Lcom/remote/proto/MuMuReportError;
.super Lcom/remote/proto/ReportErrorNotify;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/remote/proto/ReportErrorNotify;-><init>(I)V

    .line 3
    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    iput v0, p0, Lcom/remote/proto/MuMuReportError;->f:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lbc/U3;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/remote/proto/ReportErrorNotify;->a(Lbc/U3;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lbc/U3;->o:Lbc/S5;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget v0, p1, Lbc/S5;->g:I

    .line 9
    .line 10
    iput v0, p0, Lcom/remote/proto/MuMuReportError;->f:I

    .line 11
    .line 12
    iget p1, p1, Lbc/S5;->e:I

    .line 13
    .line 14
    iput p1, p0, Lcom/remote/proto/ReportErrorNotify;->c:I

    .line 15
    .line 16
    :cond_0
    return-void
.end method
