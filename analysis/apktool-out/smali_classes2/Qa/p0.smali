.class public final LQa/p0;
.super LEe/c;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LQa/u0;

.field public c:I


# direct methods
.method public constructor <init>(LQa/u0;LEe/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, LQa/p0;->b:LQa/u0;

    .line 2
    .line 3
    invoke-direct {p0, p2}, LEe/c;-><init>(LCe/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, LQa/p0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, LQa/p0;->c:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, LQa/p0;->c:I

    .line 9
    .line 10
    iget-object p1, p0, LQa/p0;->b:LQa/u0;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, p0}, LQa/u0;->o(LQa/u0;Luc/p;LEe/c;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v0, LDe/a;->a:LDe/a;

    .line 18
    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    new-instance v0, Lye/n;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Lye/n;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method
