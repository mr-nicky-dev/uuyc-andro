.class public final LM9/l;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Ln9/s;

.field public final synthetic b:I

.field public final synthetic c:Lgf/B;


# direct methods
.method public constructor <init>(Ln9/s;ILgf/B;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LM9/l;->a:Ln9/s;

    .line 5
    .line 6
    iput p2, p0, LM9/l;->b:I

    .line 7
    .line 8
    iput-object p3, p0, LM9/l;->c:Lgf/B;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Lk1/w;LEe/e;)Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, LM9/k;

    .line 2
    .line 3
    iget-object v1, p0, LM9/l;->c:Lgf/B;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, LM9/l;->a:Ln9/s;

    .line 7
    .line 8
    iget v4, p0, LM9/l;->b:I

    .line 9
    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, LM9/k;-><init>(Ln9/s;ILgf/B;LEe/e;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0, p2}, Le0/H0;->d(Lk1/w;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object p2, LFe/a;->a:LFe/a;

    .line 18
    .line 19
    if-ne p1, p2, :cond_0

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 23
    .line 24
    return-object p1
.end method
