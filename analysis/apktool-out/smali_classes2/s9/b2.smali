.class public final Ls9/b2;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:LF0/b0;

.field public final synthetic b:Le9/X3;

.field public final synthetic c:LF0/b0;

.field public final synthetic d:LF0/b0;

.field public final synthetic e:F

.field public final synthetic f:Le9/y4;

.field public final synthetic g:LF0/S0;


# direct methods
.method public constructor <init>(LF0/b0;Le9/X3;LF0/b0;LF0/b0;FLe9/y4;LF0/S0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls9/b2;->a:LF0/b0;

    .line 5
    .line 6
    iput-object p2, p0, Ls9/b2;->b:Le9/X3;

    .line 7
    .line 8
    iput-object p3, p0, Ls9/b2;->c:LF0/b0;

    .line 9
    .line 10
    iput-object p4, p0, Ls9/b2;->d:LF0/b0;

    .line 11
    .line 12
    iput p5, p0, Ls9/b2;->e:F

    .line 13
    .line 14
    iput-object p6, p0, Ls9/b2;->f:Le9/y4;

    .line 15
    .line 16
    iput-object p7, p0, Ls9/b2;->g:LF0/S0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Lk1/w;LCe/d;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Ls9/b2;->a:LF0/b0;

    .line 2
    .line 3
    invoke-interface {v0}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v2, Lr0/h;

    .line 16
    .line 17
    const/16 v0, 0xa

    .line 18
    .line 19
    iget-object v5, p0, Ls9/b2;->b:Le9/X3;

    .line 20
    .line 21
    iget-object v1, p0, Ls9/b2;->c:LF0/b0;

    .line 22
    .line 23
    iget-object v7, p0, Ls9/b2;->d:LF0/b0;

    .line 24
    .line 25
    invoke-direct {v2, v5, v1, v7, v0}, Lr0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    new-instance v0, LK9/x;

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    invoke-direct {v0, v1, v7, v3}, LK9/x;-><init>(LF0/b0;LF0/b0;I)V

    .line 32
    .line 33
    .line 34
    new-instance v9, LK9/x;

    .line 35
    .line 36
    const/4 v3, 0x5

    .line 37
    invoke-direct {v9, v1, v7, v3}, LK9/x;-><init>(LF0/b0;LF0/b0;I)V

    .line 38
    .line 39
    .line 40
    new-instance v3, Ls9/z;

    .line 41
    .line 42
    iget v4, p0, Ls9/b2;->e:F

    .line 43
    .line 44
    iget-object v6, p0, Ls9/b2;->f:Le9/y4;

    .line 45
    .line 46
    iget-object v8, p0, Ls9/b2;->g:LF0/S0;

    .line 47
    .line 48
    invoke-direct/range {v3 .. v8}, Ls9/z;-><init>(FLe9/X3;Le9/y4;LF0/b0;LF0/S0;)V

    .line 49
    .line 50
    .line 51
    move-object v1, p1

    .line 52
    move-object v6, p2

    .line 53
    move-object v5, v3

    .line 54
    move-object v4, v9

    .line 55
    move-object v3, v0

    .line 56
    invoke-static/range {v1 .. v6}, Le0/E;->h(Lk1/w;LNe/d;LNe/a;LNe/a;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    sget-object p2, LDe/a;->a:LDe/a;

    .line 61
    .line 62
    if-ne p1, p2, :cond_0

    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 66
    .line 67
    return-object p1
.end method
