.class public final Lef/o0;
.super Lef/k0;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final e:Lnf/f;

.field public final synthetic f:Lef/r0;


# direct methods
.method public constructor <init>(Lef/r0;Lnf/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lef/o0;->f:Lef/r0;

    .line 2
    .line 3
    invoke-direct {p0}, Lkf/j;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lef/o0;->e:Lnf/f;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final k()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final l(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    sget-object p1, Lye/A;->a:Lye/A;

    .line 2
    .line 3
    iget-object v0, p0, Lef/o0;->e:Lnf/f;

    .line 4
    .line 5
    check-cast v0, Lnf/e;

    .line 6
    .line 7
    iget-object v1, p0, Lef/o0;->f:Lef/r0;

    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Lnf/e;->g(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    return-void
.end method
