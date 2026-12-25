.class public final Lw5/b;
.super Landroid/database/ContentObserver;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public a:I

.field public b:Lw5/a;


# virtual methods
.method public final onChange(Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lw5/b;->b:Lw5/a;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lw5/b;->a:I

    .line 6
    .line 7
    invoke-static {p1}, Lw5/a;->g(I)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string p1, "VMS_IDLG_SDK_Observer"

    .line 12
    .line 13
    const-string v0, "mIdentifierIdClient is null"

    .line 14
    .line 15
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    return-void
.end method
