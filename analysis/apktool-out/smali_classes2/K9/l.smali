.class public final LK9/l;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lm9/t;

.field public final synthetic b:I

.field public final synthetic c:Lef/B;


# direct methods
.method public constructor <init>(Lm9/t;ILef/B;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LK9/l;->a:Lm9/t;

    .line 5
    .line 6
    iput p2, p0, LK9/l;->b:I

    .line 7
    .line 8
    iput-object p3, p0, LK9/l;->c:Lef/B;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Lk1/w;LCe/d;)Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, LK9/k;

    .line 2
    .line 3
    iget-object v1, p0, LK9/l;->c:Lef/B;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, LK9/l;->a:Lm9/t;

    .line 7
    .line 8
    iget v4, p0, LK9/l;->b:I

    .line 9
    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, LK9/k;-><init>(Lm9/t;ILef/B;LCe/d;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0, p2}, Le0/I0;->d(Lk1/w;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object p2, LDe/a;->a:LDe/a;

    .line 18
    .line 19
    if-ne p1, p2, :cond_0

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 23
    .line 24
    return-object p1
.end method
