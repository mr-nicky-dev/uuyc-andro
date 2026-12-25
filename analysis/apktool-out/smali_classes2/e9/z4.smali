.class public final Le9/z4;
.super LZd/a;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final d:Lye/p;

.field public final e:Lhf/Z;

.field public final f:Lhf/I;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, LZd/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Le9/R2;

    .line 5
    .line 6
    const/16 v1, 0xf

    .line 7
    .line 8
    invoke-direct {v0, v1}, Le9/R2;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Le9/z4;->d:Lye/p;

    .line 16
    .line 17
    const-string v0, ""

    .line 18
    .line 19
    invoke-static {v0}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Le9/z4;->e:Lhf/Z;

    .line 24
    .line 25
    new-instance v1, Lhf/I;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Lhf/I;-><init>(Lhf/G;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Le9/z4;->f:Lhf/I;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 4

    .line 1
    invoke-super {p0}, LZd/a;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LZd/a;->c:Landroidx/lifecycle/x;

    .line 5
    .line 6
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, LK8/a;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/16 v3, 0x1b

    .line 14
    .line 15
    invoke-direct {v1, p0, v2, v3}, LK8/a;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lhe/c;->G(Lef/B;LNe/f;)Lef/z0;

    .line 19
    .line 20
    .line 21
    return-void
.end method
