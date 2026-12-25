.class public final LM9/I;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:LPe/a;

.field public final synthetic b:Ln9/x;

.field public final synthetic c:I

.field public final synthetic d:LF0/b0;


# direct methods
.method public constructor <init>(LPe/a;Ln9/x;ILF0/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LM9/I;->a:LPe/a;

    .line 5
    .line 6
    iput-object p2, p0, LM9/I;->b:Ln9/x;

    .line 7
    .line 8
    iput p3, p0, LM9/I;->c:I

    .line 9
    .line 10
    iput-object p4, p0, LM9/I;->d:LF0/b0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Lk1/w;LEe/e;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, LM9/H;

    .line 2
    .line 3
    iget-object v4, p0, LM9/I;->d:LF0/b0;

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    iget-object v1, p0, LM9/I;->a:LPe/a;

    .line 7
    .line 8
    iget-object v2, p0, LM9/I;->b:Ln9/x;

    .line 9
    .line 10
    iget v3, p0, LM9/I;->c:I

    .line 11
    .line 12
    invoke-direct/range {v0 .. v5}, LM9/H;-><init>(LPe/a;Ln9/x;ILF0/b0;LEe/e;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0, p2}, Le0/H0;->d(Lk1/w;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object p2, LFe/a;->a:LFe/a;

    .line 20
    .line 21
    if-ne p1, p2, :cond_0

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 25
    .line 26
    return-object p1
.end method
