.class public final LM9/K;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LF0/b0;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LF0/b0;LB1/g;LF0/b0;LPe/d;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LM9/K;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM9/K;->b:LF0/b0;

    iput-object p2, p0, LM9/K;->c:Ljava/lang/Object;

    iput-object p3, p0, LM9/K;->d:Ljava/lang/Object;

    iput-object p4, p0, LM9/K;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LPe/a;Lgf/B;Ln9/x;LF0/b0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LM9/K;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM9/K;->c:Ljava/lang/Object;

    iput-object p2, p0, LM9/K;->d:Ljava/lang/Object;

    iput-object p3, p0, LM9/K;->e:Ljava/lang/Object;

    iput-object p4, p0, LM9/K;->b:LF0/b0;

    return-void
.end method


# virtual methods
.method public final invoke(Lk1/w;LEe/e;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, LM9/K;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v3, LWd/Z0;

    .line 7
    .line 8
    iget-object v0, p0, LM9/K;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, LB1/g;

    .line 11
    .line 12
    iget-object v1, p0, LM9/K;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, LF0/b0;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iget-object v4, p0, LM9/K;->b:LF0/b0;

    .line 18
    .line 19
    invoke-direct {v3, v4, v0, v1, v2}, LWd/Z0;-><init>(LF0/b0;LB1/g;LF0/b0;LEe/e;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, LM9/K;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, LPe/d;

    .line 25
    .line 26
    move-object v2, v4

    .line 27
    new-instance v4, Lr0/h;

    .line 28
    .line 29
    invoke-direct {v4, v0, v2, v1}, Lr0/h;-><init>(LB1/g;LF0/b0;LPe/d;)V

    .line 30
    .line 31
    .line 32
    const/4 v6, 0x3

    .line 33
    const/4 v2, 0x0

    .line 34
    move-object v1, p1

    .line 35
    move-object v5, p2

    .line 36
    invoke-static/range {v1 .. v6}, Le0/G0;->d(Lk1/w;Lh4/a;LPe/g;LPe/d;LEe/e;I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget-object p2, LFe/a;->a:LFe/a;

    .line 41
    .line 42
    if-ne p1, p2, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 46
    .line 47
    :goto_0
    return-object p1

    .line 48
    :pswitch_0
    move-object v1, p1

    .line 49
    move-object v5, p2

    .line 50
    new-instance v6, LM9/J;

    .line 51
    .line 52
    iget-object p1, p0, LM9/K;->c:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v7, p1

    .line 55
    check-cast v7, LPe/a;

    .line 56
    .line 57
    iget-object p1, p0, LM9/K;->d:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v8, p1

    .line 60
    check-cast v8, Lgf/B;

    .line 61
    .line 62
    iget-object p1, p0, LM9/K;->e:Ljava/lang/Object;

    .line 63
    .line 64
    move-object v9, p1

    .line 65
    check-cast v9, Ln9/x;

    .line 66
    .line 67
    iget-object v10, p0, LM9/K;->b:LF0/b0;

    .line 68
    .line 69
    const/4 v11, 0x0

    .line 70
    invoke-direct/range {v6 .. v11}, LM9/J;-><init>(LPe/a;Lgf/B;Ln9/x;LF0/b0;LEe/e;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v6, v5}, Le0/H0;->d(Lk1/w;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    sget-object p2, LFe/a;->a:LFe/a;

    .line 78
    .line 79
    if-ne p1, p2, :cond_1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    sget-object p1, LAe/C;->a:LAe/C;

    .line 83
    .line 84
    :goto_1
    return-object p1

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
