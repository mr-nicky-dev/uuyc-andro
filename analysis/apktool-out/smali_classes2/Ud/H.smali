.class public final synthetic LUd/H;
.super LOe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic i:LF0/b0;

.field public final synthetic j:Lef/B;

.field public final synthetic k:LF0/b0;

.field public final synthetic l:LUd/B;

.field public final synthetic m:I

.field public final synthetic n:LF0/b0;

.field public final synthetic o:Z

.field public final synthetic p:La0/b;


# direct methods
.method public constructor <init>(LF0/b0;Lef/B;LF0/b0;LUd/B;ILF0/b0;ZLa0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, LUd/H;->i:LF0/b0;

    .line 2
    .line 3
    iput-object p2, p0, LUd/H;->j:Lef/B;

    .line 4
    .line 5
    iput-object p3, p0, LUd/H;->k:LF0/b0;

    .line 6
    .line 7
    iput-object p4, p0, LUd/H;->l:LUd/B;

    .line 8
    .line 9
    iput p5, p0, LUd/H;->m:I

    .line 10
    .line 11
    iput-object p6, p0, LUd/H;->n:LF0/b0;

    .line 12
    .line 13
    iput-boolean p7, p0, LUd/H;->o:Z

    .line 14
    .line 15
    iput-object p8, p0, LUd/H;->p:La0/b;

    .line 16
    .line 17
    const-string p5, "RegisterOverlay$requestDismiss(Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/State;Lcom/remote/widget/compose/DialogOverlayHostState;ILandroidx/compose/runtime/State;ZLandroidx/compose/animation/core/Animatable;)V"

    .line 18
    .line 19
    const/4 p6, 0x0

    .line 20
    const/4 p2, 0x0

    .line 21
    const-class p3, LOe/j;

    .line 22
    .line 23
    const-string p4, "requestDismiss"

    .line 24
    .line 25
    move-object p1, p0

    .line 26
    invoke-direct/range {p1 .. p6}, LOe/i;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, LUd/H;->i:LF0/b0;

    .line 2
    .line 3
    invoke-interface {v0}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-interface {v0, v1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, LUd/J;

    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    iget-object v3, p0, LUd/H;->k:LF0/b0;

    .line 25
    .line 26
    iget-object v4, p0, LUd/H;->l:LUd/B;

    .line 27
    .line 28
    iget v5, p0, LUd/H;->m:I

    .line 29
    .line 30
    iget-object v6, p0, LUd/H;->n:LF0/b0;

    .line 31
    .line 32
    iget-boolean v7, p0, LUd/H;->o:Z

    .line 33
    .line 34
    iget-object v8, p0, LUd/H;->p:La0/b;

    .line 35
    .line 36
    invoke-direct/range {v2 .. v9}, LUd/J;-><init>(LF0/b0;LUd/B;ILF0/b0;ZLa0/b;LCe/d;)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x3

    .line 40
    iget-object v1, p0, LUd/H;->j:Lef/B;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-static {v1, v3, v3, v2, v0}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 44
    .line 45
    .line 46
    :goto_0
    sget-object v0, Lye/A;->a:Lye/A;

    .line 47
    .line 48
    return-object v0
.end method
