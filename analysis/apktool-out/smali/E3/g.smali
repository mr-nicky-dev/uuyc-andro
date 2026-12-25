.class public final LE3/g;
.super Li1/c;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:I

.field public final d:LE3/a;


# direct methods
.method public constructor <init>(Ljava/lang/Object;ILE3/a;)V
    .locals 1

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "verificationMode"

    .line 7
    .line 8
    invoke-static {p2, v0}, LH/b;->s(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, LE3/g;->b:Ljava/lang/Object;

    .line 15
    .line 16
    iput p2, p0, LE3/g;->c:I

    .line 17
    .line 18
    iput-object p3, p0, LE3/g;->d:LE3/a;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final J(Ljava/lang/String;LNe/d;)Li1/c;
    .locals 3

    .line 1
    iget-object v0, p0, LE3/g;->b:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p2, v0}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance p2, LE3/f;

    .line 17
    .line 18
    iget-object v1, p0, LE3/g;->d:LE3/a;

    .line 19
    .line 20
    iget v2, p0, LE3/g;->c:I

    .line 21
    .line 22
    invoke-direct {p2, v0, p1, v1, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/String;LE3/a;I)V

    .line 23
    .line 24
    .line 25
    return-object p2
.end method

.method public final l()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LE3/g;->b:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method
