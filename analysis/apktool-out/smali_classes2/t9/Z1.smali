.class public final Lt9/Z1;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:LF0/b0;

.field public final synthetic b:Lf9/X3;

.field public final synthetic c:LF0/b0;

.field public final synthetic d:LF0/b0;

.field public final synthetic e:F

.field public final synthetic f:Lf9/z4;

.field public final synthetic g:LF0/R0;


# direct methods
.method public constructor <init>(LF0/b0;Lf9/X3;LF0/b0;LF0/b0;FLf9/z4;LF0/R0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt9/Z1;->a:LF0/b0;

    .line 5
    .line 6
    iput-object p2, p0, Lt9/Z1;->b:Lf9/X3;

    .line 7
    .line 8
    iput-object p3, p0, Lt9/Z1;->c:LF0/b0;

    .line 9
    .line 10
    iput-object p4, p0, Lt9/Z1;->d:LF0/b0;

    .line 11
    .line 12
    iput p5, p0, Lt9/Z1;->e:F

    .line 13
    .line 14
    iput-object p6, p0, Lt9/Z1;->f:Lf9/z4;

    .line 15
    .line 16
    iput-object p7, p0, Lt9/Z1;->g:LF0/R0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Lk1/w;LEe/e;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lt9/Z1;->a:LF0/b0;

    .line 2
    .line 3
    invoke-interface {v0}, LF0/R0;->getValue()Ljava/lang/Object;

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
    iget-object v5, p0, Lt9/Z1;->b:Lf9/X3;

    .line 20
    .line 21
    iget-object v1, p0, Lt9/Z1;->c:LF0/b0;

    .line 22
    .line 23
    iget-object v7, p0, Lt9/Z1;->d:LF0/b0;

    .line 24
    .line 25
    invoke-direct {v2, v5, v1, v7, v0}, Lr0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    new-instance v0, LM9/x;

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    invoke-direct {v0, v1, v7, v3}, LM9/x;-><init>(LF0/b0;LF0/b0;I)V

    .line 32
    .line 33
    .line 34
    new-instance v9, LM9/x;

    .line 35
    .line 36
    const/4 v3, 0x5

    .line 37
    invoke-direct {v9, v1, v7, v3}, LM9/x;-><init>(LF0/b0;LF0/b0;I)V

    .line 38
    .line 39
    .line 40
    new-instance v3, Lt9/y;

    .line 41
    .line 42
    iget v4, p0, Lt9/Z1;->e:F

    .line 43
    .line 44
    iget-object v6, p0, Lt9/Z1;->f:Lf9/z4;

    .line 45
    .line 46
    iget-object v8, p0, Lt9/Z1;->g:LF0/R0;

    .line 47
    .line 48
    invoke-direct/range {v3 .. v8}, Lt9/y;-><init>(FLf9/X3;Lf9/z4;LF0/b0;LF0/R0;)V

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
    invoke-static/range {v1 .. v6}, Le0/E;->h(Lk1/w;LPe/d;LPe/a;LPe/a;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    sget-object p2, LFe/a;->a:LFe/a;

    .line 61
    .line 62
    if-ne p1, p2, :cond_0

    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 66
    .line 67
    return-object p1
.end method
