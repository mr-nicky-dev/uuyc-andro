.class public final LK9/n;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lm9/t;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Lef/B;


# direct methods
.method public constructor <init>(Lm9/t;FFFLef/B;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LK9/n;->a:Lm9/t;

    .line 5
    .line 6
    iput p2, p0, LK9/n;->b:F

    .line 7
    .line 8
    iput p3, p0, LK9/n;->c:F

    .line 9
    .line 10
    iput p4, p0, LK9/n;->d:F

    .line 11
    .line 12
    iput-object p5, p0, LK9/n;->e:Lef/B;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Lk1/w;LCe/d;)Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, LK9/m;

    .line 2
    .line 3
    iget-object v5, p0, LK9/n;->e:Lef/B;

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    iget-object v1, p0, LK9/n;->a:Lm9/t;

    .line 7
    .line 8
    iget v2, p0, LK9/n;->b:F

    .line 9
    .line 10
    iget v3, p0, LK9/n;->c:F

    .line 11
    .line 12
    iget v4, p0, LK9/n;->d:F

    .line 13
    .line 14
    invoke-direct/range {v0 .. v6}, LK9/m;-><init>(Lm9/t;FFFLef/B;LCe/d;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0, p2}, Le0/I0;->d(Lk1/w;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object p2, LDe/a;->a:LDe/a;

    .line 22
    .line 23
    if-ne p1, p2, :cond_0

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 27
    .line 28
    return-object p1
.end method
