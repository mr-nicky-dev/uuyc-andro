.class public final synthetic Lo0/d;
.super LQe/i;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic i:Lo0/e;

.field public final synthetic j:Lq1/e0;

.field public final synthetic k:LBg/n;


# direct methods
.method public constructor <init>(Lo0/e;Lq1/e0;LBg/n;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lo0/d;->i:Lo0/e;

    .line 2
    .line 3
    iput-object p2, p0, Lo0/d;->j:Lq1/e0;

    .line 4
    .line 5
    iput-object p3, p0, Lo0/d;->k:LBg/n;

    .line 6
    .line 7
    const-string v4, "bringIntoView$localRect(Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;Landroidx/compose/ui/layout/LayoutCoordinates;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/geometry/Rect;"

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    const-class v2, LQe/j;

    .line 12
    .line 13
    const-string v3, "localRect"

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    invoke-direct/range {v0 .. v5}, LQe/i;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lo0/d;->j:Lq1/e0;

    .line 2
    .line 3
    iget-object v1, p0, Lo0/d;->k:LBg/n;

    .line 4
    .line 5
    iget-object v2, p0, Lo0/d;->i:Lo0/e;

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Lo0/e;->S0(Lo0/e;Lq1/e0;LBg/n;)LY0/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
