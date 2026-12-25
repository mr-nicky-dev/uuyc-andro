.class public final Lt9/g1;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:LF0/b0;

.field public final synthetic b:F

.field public final synthetic c:LPe/d;

.field public final synthetic d:LF0/b0;

.field public final synthetic e:LF0/b0;

.field public final synthetic f:LF0/b0;

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(LF0/b0;FLPe/d;LF0/b0;LF0/b0;LF0/b0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt9/g1;->a:LF0/b0;

    .line 5
    .line 6
    iput p2, p0, Lt9/g1;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Lt9/g1;->c:LPe/d;

    .line 9
    .line 10
    iput-object p4, p0, Lt9/g1;->d:LF0/b0;

    .line 11
    .line 12
    iput-object p5, p0, Lt9/g1;->e:LF0/b0;

    .line 13
    .line 14
    iput-object p6, p0, Lt9/g1;->f:LF0/b0;

    .line 15
    .line 16
    iput-boolean p7, p0, Lt9/g1;->g:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Lk1/w;LEe/e;)Ljava/lang/Object;
    .locals 11

    .line 1
    new-instance v1, Lmb/m0;

    .line 2
    .line 3
    const/16 v0, 0x12

    .line 4
    .line 5
    iget-object v7, p0, Lt9/g1;->a:LF0/b0;

    .line 6
    .line 7
    invoke-direct {v1, v7, v0}, Lmb/m0;-><init>(LF0/b0;I)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lt9/e1;

    .line 11
    .line 12
    iget v3, p0, Lt9/g1;->b:F

    .line 13
    .line 14
    iget-object v4, p0, Lt9/g1;->c:LPe/d;

    .line 15
    .line 16
    iget-object v5, p0, Lt9/g1;->d:LF0/b0;

    .line 17
    .line 18
    iget-object v6, p0, Lt9/g1;->e:LF0/b0;

    .line 19
    .line 20
    move-object v8, v7

    .line 21
    iget-object v7, p0, Lt9/g1;->f:LF0/b0;

    .line 22
    .line 23
    invoke-direct/range {v2 .. v8}, Lt9/e1;-><init>(FLPe/d;LF0/b0;LF0/b0;LF0/b0;LF0/b0;)V

    .line 24
    .line 25
    .line 26
    move-object v0, v2

    .line 27
    move-object v9, v5

    .line 28
    move-object v5, v6

    .line 29
    move-object v6, v7

    .line 30
    new-instance v2, Lt9/f1;

    .line 31
    .line 32
    move v4, v3

    .line 33
    iget-boolean v3, p0, Lt9/g1;->g:Z

    .line 34
    .line 35
    move-object v7, v8

    .line 36
    invoke-direct/range {v2 .. v7}, Lt9/f1;-><init>(ZFLF0/b0;LF0/b0;LF0/b0;)V

    .line 37
    .line 38
    .line 39
    move v3, v4

    .line 40
    new-instance v4, LP9/e0;

    .line 41
    .line 42
    invoke-direct {v4, v3, v9}, LP9/e0;-><init>(FLF0/b0;)V

    .line 43
    .line 44
    .line 45
    sget v3, Le0/E;->a:F

    .line 46
    .line 47
    move-object v3, v0

    .line 48
    new-instance v0, Le0/A;

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    const/4 v6, 0x0

    .line 52
    move-object v10, v4

    .line 53
    move-object v4, v2

    .line 54
    move-object v2, v10

    .line 55
    invoke-direct/range {v0 .. v6}, Le0/A;-><init>(LPe/d;LPe/f;LPe/a;LPe/a;LEe/e;I)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v0, p2}, Le0/H0;->d(Lk1/w;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    sget-object p2, LFe/a;->a:LFe/a;

    .line 63
    .line 64
    sget-object v0, LAe/C;->a:LAe/C;

    .line 65
    .line 66
    if-ne p1, p2, :cond_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    move-object p1, v0

    .line 70
    :goto_0
    if-ne p1, p2, :cond_1

    .line 71
    .line 72
    return-object p1

    .line 73
    :cond_1
    return-object v0
.end method
