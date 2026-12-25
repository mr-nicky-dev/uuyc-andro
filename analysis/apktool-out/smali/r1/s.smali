.class public final Lr1/s;
.super LGe/c;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Landroidx/compose/ui/platform/AndroidComposeView;

.field public c:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView;LGe/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr1/s;->b:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 2
    .line 3
    invoke-direct {p0, p2}, LGe/c;-><init>(LEe/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lr1/s;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lr1/s;->c:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lr1/s;->c:I

    .line 9
    .line 10
    iget-object p1, p0, Lr1/s;->b:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Landroidx/compose/ui/platform/AndroidComposeView;->G(LPe/f;LGe/c;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, LFe/a;->a:LFe/a;

    .line 17
    .line 18
    return-object p1
.end method
