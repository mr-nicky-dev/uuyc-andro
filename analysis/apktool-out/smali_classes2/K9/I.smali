.class public final LK9/I;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:LNe/a;

.field public final synthetic b:Lm9/y;

.field public final synthetic c:I

.field public final synthetic d:LF0/b0;


# direct methods
.method public constructor <init>(LNe/a;Lm9/y;ILF0/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LK9/I;->a:LNe/a;

    .line 5
    .line 6
    iput-object p2, p0, LK9/I;->b:Lm9/y;

    .line 7
    .line 8
    iput p3, p0, LK9/I;->c:I

    .line 9
    .line 10
    iput-object p4, p0, LK9/I;->d:LF0/b0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Lk1/w;LCe/d;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, LK9/H;

    .line 2
    .line 3
    iget-object v4, p0, LK9/I;->d:LF0/b0;

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    iget-object v1, p0, LK9/I;->a:LNe/a;

    .line 7
    .line 8
    iget-object v2, p0, LK9/I;->b:Lm9/y;

    .line 9
    .line 10
    iget v3, p0, LK9/I;->c:I

    .line 11
    .line 12
    invoke-direct/range {v0 .. v5}, LK9/H;-><init>(LNe/a;Lm9/y;ILF0/b0;LCe/d;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0, p2}, Le0/I0;->d(Lk1/w;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object p2, LDe/a;->a:LDe/a;

    .line 20
    .line 21
    if-ne p1, p2, :cond_0

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 25
    .line 26
    return-object p1
.end method
