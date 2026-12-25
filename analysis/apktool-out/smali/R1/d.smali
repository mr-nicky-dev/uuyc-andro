.class public final LR1/d;
.super LQe/l;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic b:Landroidx/compose/ui/window/PopupLayout;

.field public final synthetic c:LPe/a;

.field public final synthetic d:LR1/w;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:LN1/m;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/window/PopupLayout;LPe/a;LR1/w;Ljava/lang/String;LN1/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, LR1/d;->b:Landroidx/compose/ui/window/PopupLayout;

    .line 2
    .line 3
    iput-object p2, p0, LR1/d;->c:LPe/a;

    .line 4
    .line 5
    iput-object p3, p0, LR1/d;->d:LR1/w;

    .line 6
    .line 7
    iput-object p4, p0, LR1/d;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, LR1/d;->f:LN1/m;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, LQe/l;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, LR1/d;->e:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, LR1/d;->f:LN1/m;

    .line 4
    .line 5
    iget-object v2, p0, LR1/d;->b:Landroidx/compose/ui/window/PopupLayout;

    .line 6
    .line 7
    iget-object v3, p0, LR1/d;->c:LPe/a;

    .line 8
    .line 9
    iget-object v4, p0, LR1/d;->d:LR1/w;

    .line 10
    .line 11
    invoke-virtual {v2, v3, v4, v0, v1}, Landroidx/compose/ui/window/PopupLayout;->j(LPe/a;LR1/w;Ljava/lang/String;LN1/m;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, LAe/C;->a:LAe/C;

    .line 15
    .line 16
    return-object v0
.end method
