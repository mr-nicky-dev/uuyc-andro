.class public final LD/o0;
.super LD/P;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final b:LD/w;

.field public final c:LD/s;


# direct methods
.method public constructor <init>(LD/w;LD/s;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, LD/P;-><init>(LD/w;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LD/o0;->b:LD/w;

    .line 5
    .line 6
    iput-object p2, p0, LD/o0;->c:LD/s;

    .line 7
    .line 8
    invoke-interface {p2}, LD/q;->s()V

    .line 9
    .line 10
    .line 11
    sget-object p1, LD/q;->d0:LD/c;

    .line 12
    .line 13
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-interface {p2, p1, v0}, LD/m0;->e(LD/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    sget-object p1, LD/q;->e0:LD/c;

    .line 25
    .line 26
    invoke-interface {p2, p1, v0}, LD/m0;->e(LD/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a()LD/w;
    .locals 1

    .line 1
    iget-object v0, p0, LD/o0;->b:LD/w;

    .line 2
    .line 3
    return-object v0
.end method
