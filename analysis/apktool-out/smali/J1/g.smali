.class public final LJ1/g;
.super LH2/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final synthetic a:LF0/b0;

.field public final synthetic b:LI4/c;


# direct methods
.method public constructor <init>(LF0/b0;LI4/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LJ1/g;->a:LF0/b0;

    .line 5
    .line 6
    iput-object p2, p0, LJ1/g;->b:LI4/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, LJ1/g;->b:LI4/c;

    .line 2
    .line 3
    sget-object v1, LJ1/j;->a:LJ1/k;

    .line 4
    .line 5
    iput-object v1, v0, LI4/c;->b:Ljava/lang/Object;

    .line 6
    .line 7
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v1, p0, LJ1/g;->a:LF0/b0;

    .line 4
    .line 5
    check-cast v1, LF0/L0;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, LJ1/k;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, v1}, LJ1/k;-><init>(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, LJ1/g;->b:LI4/c;

    .line 17
    .line 18
    iput-object v0, v1, LI4/c;->b:Ljava/lang/Object;

    .line 19
    .line 20
    return-void
.end method
