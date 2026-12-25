.class public final LM9/n;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Ln9/s;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Lgf/B;


# direct methods
.method public constructor <init>(Ln9/s;FFFLgf/B;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LM9/n;->a:Ln9/s;

    .line 5
    .line 6
    iput p2, p0, LM9/n;->b:F

    .line 7
    .line 8
    iput p3, p0, LM9/n;->c:F

    .line 9
    .line 10
    iput p4, p0, LM9/n;->d:F

    .line 11
    .line 12
    iput-object p5, p0, LM9/n;->e:Lgf/B;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Lk1/w;LEe/e;)Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, LM9/m;

    .line 2
    .line 3
    iget-object v5, p0, LM9/n;->e:Lgf/B;

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    iget-object v1, p0, LM9/n;->a:Ln9/s;

    .line 7
    .line 8
    iget v2, p0, LM9/n;->b:F

    .line 9
    .line 10
    iget v3, p0, LM9/n;->c:F

    .line 11
    .line 12
    iget v4, p0, LM9/n;->d:F

    .line 13
    .line 14
    invoke-direct/range {v0 .. v6}, LM9/m;-><init>(Ln9/s;FFFLgf/B;LEe/e;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0, p2}, Le0/H0;->d(Lk1/w;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object p2, LFe/a;->a:LFe/a;

    .line 22
    .line 23
    if-ne p1, p2, :cond_0

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 27
    .line 28
    return-object p1
.end method
