.class public final LK9/N;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:LNe/d;

.field public final synthetic e:LF0/H0;

.field public final synthetic f:LF0/b0;


# direct methods
.method public constructor <init>(FFFLNe/d;LF0/H0;LF0/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, LK9/N;->a:F

    .line 5
    .line 6
    iput p2, p0, LK9/N;->b:F

    .line 7
    .line 8
    iput p3, p0, LK9/N;->c:F

    .line 9
    .line 10
    iput-object p4, p0, LK9/N;->d:LNe/d;

    .line 11
    .line 12
    iput-object p5, p0, LK9/N;->e:LF0/H0;

    .line 13
    .line 14
    iput-object p6, p0, LK9/N;->f:LF0/b0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Lk1/w;LCe/d;)Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, LK9/M;

    .line 2
    .line 3
    iget-object v6, p0, LK9/N;->f:LF0/b0;

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    iget v1, p0, LK9/N;->a:F

    .line 7
    .line 8
    iget v2, p0, LK9/N;->b:F

    .line 9
    .line 10
    iget v3, p0, LK9/N;->c:F

    .line 11
    .line 12
    iget-object v4, p0, LK9/N;->d:LNe/d;

    .line 13
    .line 14
    iget-object v5, p0, LK9/N;->e:LF0/H0;

    .line 15
    .line 16
    invoke-direct/range {v0 .. v7}, LK9/M;-><init>(FFFLNe/d;LF0/H0;LF0/b0;LCe/d;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0, p2}, Le0/I0;->d(Lk1/w;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object p2, LDe/a;->a:LDe/a;

    .line 24
    .line 25
    if-ne p1, p2, :cond_0

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 29
    .line 30
    return-object p1
.end method
