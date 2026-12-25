.class public final LQ8/B;
.super LQ8/a;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:LQ8/A;

.field public final e:LQ8/A;

.field public final f:LQ8/q;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, LQ8/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "InternalDeeplinkHandler"

    .line 5
    .line 6
    iput-object v0, p0, LQ8/B;->c:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, LQ8/A;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, p0, v1}, LQ8/A;-><init>(LQ8/a;I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, LQ8/B;->d:LQ8/A;

    .line 15
    .line 16
    new-instance v0, LQ8/A;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, p0, v1}, LQ8/A;-><init>(LQ8/a;I)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, LQ8/B;->e:LQ8/A;

    .line 23
    .line 24
    new-instance v0, LQ8/q;

    .line 25
    .line 26
    const/4 v1, 0x5

    .line 27
    invoke-direct {v0, v1}, LQ8/q;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, LQ8/B;->f:LQ8/q;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Lpa/a;
    .locals 1

    .line 1
    sget-object v0, Lpa/f;->a:[Lpa/f;

    .line 2
    .line 3
    const-string v0, "openBrowser"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, LQ8/B;->d:LQ8/A;

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    const-string v0, "feedback"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, LQ8/B;->e:LQ8/A;

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_1
    const-string v0, "customerService"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    iget-object p1, p0, LQ8/B;->f:LQ8/q;

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_2
    const/4 p1, 0x0

    .line 37
    return-object p1
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LQ8/B;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
