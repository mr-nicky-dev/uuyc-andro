.class public final LR1/u;
.super LOe/l;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic b:LOe/u;

.field public final synthetic c:Landroidx/compose/ui/window/PopupLayout;

.field public final synthetic d:LN1/k;

.field public final synthetic e:J

.field public final synthetic f:J


# direct methods
.method public constructor <init>(LOe/u;Landroidx/compose/ui/window/PopupLayout;LN1/k;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, LR1/u;->b:LOe/u;

    .line 2
    .line 3
    iput-object p2, p0, LR1/u;->c:Landroidx/compose/ui/window/PopupLayout;

    .line 4
    .line 5
    iput-object p3, p0, LR1/u;->d:LN1/k;

    .line 6
    .line 7
    iput-wide p4, p0, LR1/u;->e:J

    .line 8
    .line 9
    iput-wide p6, p0, LR1/u;->f:J

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, LOe/l;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, LR1/u;->c:Landroidx/compose/ui/window/PopupLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/window/PopupLayout;->getPositionProvider()LR1/x;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Landroidx/compose/ui/window/PopupLayout;->getParentLayoutDirection()LN1/m;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    iget-wide v6, p0, LR1/u;->f:J

    .line 12
    .line 13
    iget-object v2, p0, LR1/u;->d:LN1/k;

    .line 14
    .line 15
    iget-wide v3, p0, LR1/u;->e:J

    .line 16
    .line 17
    invoke-interface/range {v1 .. v7}, LR1/x;->b(LN1/k;JLN1/m;J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iget-object v2, p0, LR1/u;->b:LOe/u;

    .line 22
    .line 23
    iput-wide v0, v2, LOe/u;->a:J

    .line 24
    .line 25
    sget-object v0, Lye/A;->a:Lye/A;

    .line 26
    .line 27
    return-object v0
.end method
