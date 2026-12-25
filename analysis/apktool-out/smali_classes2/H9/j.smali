.class public final LH9/j;
.super LZd/a;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final d:Le9/q1;

.field public final e:Landroidx/compose/ui/platform/ComposeView;

.field public final f:Lhf/X;

.field public final g:Lt9/t;

.field public final h:Lt9/v;


# direct methods
.method public constructor <init>(Le9/q1;Landroidx/compose/ui/platform/ComposeView;Lhf/X;Lt9/t;Lt9/v;)V
    .locals 1

    .line 1
    const-string v0, "frameInfo"

    .line 2
    .line 3
    invoke-static {p3, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, LZd/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LH9/j;->d:Le9/q1;

    .line 10
    .line 11
    iput-object p2, p0, LH9/j;->e:Landroidx/compose/ui/platform/ComposeView;

    .line 12
    .line 13
    iput-object p3, p0, LH9/j;->f:Lhf/X;

    .line 14
    .line 15
    iput-object p4, p0, LH9/j;->g:Lt9/t;

    .line 16
    .line 17
    iput-object p5, p0, LH9/j;->h:Lt9/v;

    .line 18
    .line 19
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
    new-instance v0, LA9/a;

    .line 5
    .line 6
    const/16 v1, 0x12

    .line 7
    .line 8
    invoke-direct {v0, v1, p0}, LA9/a;-><init>(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, LN0/e;

    .line 12
    .line 13
    const v2, -0x7974272

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-direct {v1, v2, v0, v3}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, LH9/j;->e:Landroidx/compose/ui/platform/ComposeView;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroidx/compose/ui/platform/ComposeView;->setContent(LNe/f;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LZd/a;->c:Landroidx/lifecycle/x;

    .line 26
    .line 27
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, LE8/a;

    .line 32
    .line 33
    const/16 v2, 0xb

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-direct {v1, p0, v3, v2}, LE8/a;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x3

    .line 40
    invoke-static {v0, v3, v3, v1, v2}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 41
    .line 42
    .line 43
    return-void
.end method
