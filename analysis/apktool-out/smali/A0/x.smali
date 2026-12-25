.class public final LA0/x;
.super LS0/o;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lq1/k;
.implements Lq1/p;
.implements Lq1/l;


# instance fields
.field public o:LA0/h;

.field public p:Lr0/P;

.field public q:LC0/g0;

.field public final r:LF0/b0;


# direct methods
.method public constructor <init>(LA0/h;Lr0/P;LC0/g0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LS0/o;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LA0/x;->o:LA0/h;

    .line 5
    .line 6
    iput-object p2, p0, LA0/x;->p:Lr0/P;

    .line 7
    .line 8
    iput-object p3, p0, LA0/x;->q:LC0/g0;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, LA0/x;->r:LF0/b0;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final A(Lq1/e0;)V
    .locals 1

    .line 1
    iget-object v0, p0, LA0/x;->r:LF0/b0;

    .line 2
    .line 3
    check-cast v0, LF0/L0;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final K0()V
    .locals 2

    .line 1
    iget-object v0, p0, LA0/x;->o:LA0/h;

    .line 2
    .line 3
    iget-object v1, v0, LA0/h;->a:LA0/x;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v1, "Expected textInputModifierNode to be null"

    .line 9
    .line 10
    invoke-static {v1}, Lh0/a;->c(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    iput-object p0, v0, LA0/h;->a:LA0/x;

    .line 14
    .line 15
    return-void
.end method

.method public final L0()V
    .locals 1

    .line 1
    iget-object v0, p0, LA0/x;->o:LA0/h;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, LA0/h;->k(LA0/x;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
