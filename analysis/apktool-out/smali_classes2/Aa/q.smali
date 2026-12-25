.class public final LAa/q;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lx8/a;


# instance fields
.field public a:LSc/a;


# virtual methods
.method public final a(Ljava/lang/String;)LUc/f;
    .locals 1

    .line 1
    const-string v0, "deviceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LAa/q;->a:LSc/a;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1}, LSc/a;->m(Ljava/lang/String;)LUc/f;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return-object p1
.end method

.method public final b(Ljava/lang/String;LNe/d;LCe/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p3, p0, LAa/q;->a:LSc/a;

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    invoke-virtual {p3, p1, p2}, LSc/a;->r(Ljava/lang/String;LNe/d;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object p2, LDe/a;->a:LDe/a;

    .line 10
    .line 11
    if-ne p1, p2, :cond_0

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 15
    .line 16
    return-object p1
.end method

.method public final g(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, LSc/a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, LA8/c;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, LAa/q;->a:LSc/a;

    .line 7
    .line 8
    return-void
.end method

.method public onAccountLogout()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LAa/q;->a:LSc/a;

    .line 3
    .line 4
    return-void
.end method
