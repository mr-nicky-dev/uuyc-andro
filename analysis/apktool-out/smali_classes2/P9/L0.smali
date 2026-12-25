.class public final LP9/L0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Ll1/d;

.field public final synthetic b:LPe/a;

.field public final synthetic c:LF0/b0;

.field public final synthetic d:LF0/F0;

.field public final synthetic e:LF0/F0;

.field public final synthetic f:LF0/b0;

.field public final synthetic g:LPe/d;

.field public final synthetic h:Lgf/B;


# direct methods
.method public constructor <init>(Ll1/d;LPe/a;LF0/b0;LF0/F0;LF0/F0;LF0/b0;LPe/d;Lgf/B;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LP9/L0;->a:Ll1/d;

    .line 5
    .line 6
    iput-object p2, p0, LP9/L0;->b:LPe/a;

    .line 7
    .line 8
    iput-object p3, p0, LP9/L0;->c:LF0/b0;

    .line 9
    .line 10
    iput-object p4, p0, LP9/L0;->d:LF0/F0;

    .line 11
    .line 12
    iput-object p5, p0, LP9/L0;->e:LF0/F0;

    .line 13
    .line 14
    iput-object p6, p0, LP9/L0;->f:LF0/b0;

    .line 15
    .line 16
    iput-object p7, p0, LP9/L0;->g:LPe/d;

    .line 17
    .line 18
    iput-object p8, p0, LP9/L0;->h:Lgf/B;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Lk1/w;LEe/e;)Ljava/lang/Object;
    .locals 12

    .line 1
    new-instance v0, LP9/K0;

    .line 2
    .line 3
    iget-object v1, p0, LP9/L0;->a:Ll1/d;

    .line 4
    .line 5
    iget-object v3, p0, LP9/L0;->b:LPe/a;

    .line 6
    .line 7
    iget-object v4, p0, LP9/L0;->c:LF0/b0;

    .line 8
    .line 9
    iget-object v5, p0, LP9/L0;->d:LF0/F0;

    .line 10
    .line 11
    iget-object v6, p0, LP9/L0;->e:LF0/F0;

    .line 12
    .line 13
    iget-object v7, p0, LP9/L0;->f:LF0/b0;

    .line 14
    .line 15
    move-object v2, p1

    .line 16
    invoke-direct/range {v0 .. v7}, LP9/K0;-><init>(Ll1/d;Lk1/w;LPe/a;LF0/b0;LF0/F0;LF0/F0;LF0/b0;)V

    .line 17
    .line 18
    .line 19
    new-instance v3, LC9/B0;

    .line 20
    .line 21
    const/4 v9, 0x1

    .line 22
    move-object v2, v1

    .line 23
    move-object v1, v3

    .line 24
    iget-object v3, p0, LP9/L0;->g:LPe/d;

    .line 25
    .line 26
    move-object v8, v4

    .line 27
    iget-object v4, p0, LP9/L0;->h:Lgf/B;

    .line 28
    .line 29
    move-object v11, v6

    .line 30
    move-object v6, v5

    .line 31
    move-object v5, v11

    .line 32
    invoke-direct/range {v1 .. v9}, LC9/B0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    move-object v11, v6

    .line 36
    move-object v6, v5

    .line 37
    move-object v5, v11

    .line 38
    new-instance v4, LC9/z0;

    .line 39
    .line 40
    const/4 v10, 0x5

    .line 41
    move-object v9, v5

    .line 42
    move-object v8, v6

    .line 43
    move-object v6, v3

    .line 44
    move-object v5, v4

    .line 45
    invoke-direct/range {v5 .. v10}, LC9/z0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    move-object v3, v2

    .line 49
    move-object v6, v8

    .line 50
    new-instance v2, LC0/q0;

    .line 51
    .line 52
    const/16 v5, 0x1c

    .line 53
    .line 54
    invoke-direct {v2, v5, v3, v6}, LC0/q0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget v3, Le0/E;->a:F

    .line 58
    .line 59
    move-object v3, v1

    .line 60
    move-object v1, v0

    .line 61
    new-instance v0, Le0/A;

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    const/4 v6, 0x1

    .line 65
    invoke-direct/range {v0 .. v6}, Le0/A;-><init>(LPe/d;LPe/f;LPe/a;LPe/a;LEe/e;I)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1, v0, p2}, Le0/H0;->d(Lk1/w;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    sget-object p2, LFe/a;->a:LFe/a;

    .line 73
    .line 74
    sget-object v0, LAe/C;->a:LAe/C;

    .line 75
    .line 76
    if-ne p1, p2, :cond_0

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    move-object p1, v0

    .line 80
    :goto_0
    if-ne p1, p2, :cond_1

    .line 81
    .line 82
    return-object p1

    .line 83
    :cond_1
    return-object v0
.end method
