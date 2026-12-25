.class public final LZd/b;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LQe/s;FLPe/d;LPe/a;LPe/d;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LZd/b;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZd/b;->c:Ljava/lang/Object;

    iput p2, p0, LZd/b;->b:F

    iput-object p3, p0, LZd/b;->d:Ljava/lang/Object;

    iput-object p4, p0, LZd/b;->f:Ljava/lang/Object;

    iput-object p5, p0, LZd/b;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lg1/a;FLF0/b0;LF0/b0;LF0/b0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LZd/b;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZd/b;->c:Ljava/lang/Object;

    iput p2, p0, LZd/b;->b:F

    iput-object p3, p0, LZd/b;->d:Ljava/lang/Object;

    iput-object p4, p0, LZd/b;->e:Ljava/lang/Object;

    iput-object p5, p0, LZd/b;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Lk1/w;LEe/e;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, LZd/b;->a:I

    .line 2
    .line 3
    sget-object v1, LAe/C;->a:LAe/C;

    .line 4
    .line 5
    iget-object v2, p0, LZd/b;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, LZd/b;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, LZd/b;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, p0, LZd/b;->c:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    new-instance v6, Lmb/S;

    .line 17
    .line 18
    move-object v7, v5

    .line 19
    check-cast v7, Lg1/a;

    .line 20
    .line 21
    move-object v9, v4

    .line 22
    check-cast v9, LF0/b0;

    .line 23
    .line 24
    move-object v10, v3

    .line 25
    check-cast v10, LF0/b0;

    .line 26
    .line 27
    move-object v11, v2

    .line 28
    check-cast v11, LF0/b0;

    .line 29
    .line 30
    const/4 v12, 0x0

    .line 31
    iget v8, p0, LZd/b;->b:F

    .line 32
    .line 33
    invoke-direct/range {v6 .. v12}, Lmb/S;-><init>(Lg1/a;FLF0/b0;LF0/b0;LF0/b0;LEe/e;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v6, p2}, Le0/H0;->d(Lk1/w;LPe/f;LEe/e;)Ljava/lang/Object;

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
    move-object v1, p1

    .line 45
    :cond_0
    return-object v1

    .line 46
    :pswitch_0
    check-cast v5, LQe/s;

    .line 47
    .line 48
    new-instance v7, LXc/o;

    .line 49
    .line 50
    const/16 v0, 0xd

    .line 51
    .line 52
    invoke-direct {v7, v0, v5}, LXc/o;-><init>(ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    check-cast v4, LPe/d;

    .line 56
    .line 57
    new-instance v9, LZd/a;

    .line 58
    .line 59
    iget v0, p0, LZd/b;->b:F

    .line 60
    .line 61
    invoke-direct {v9, v5, v0, v4}, LZd/a;-><init>(LQe/s;FLPe/d;)V

    .line 62
    .line 63
    .line 64
    check-cast v2, LPe/a;

    .line 65
    .line 66
    new-instance v10, LL9/i;

    .line 67
    .line 68
    const/16 v0, 0xf

    .line 69
    .line 70
    invoke-direct {v10, v0, v2}, LL9/i;-><init>(ILPe/a;)V

    .line 71
    .line 72
    .line 73
    check-cast v3, LPe/d;

    .line 74
    .line 75
    new-instance v8, LQd/a;

    .line 76
    .line 77
    const/4 v0, 0x3

    .line 78
    invoke-direct {v8, v0, v5, v3}, LQd/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    sget v0, Le0/E;->a:F

    .line 82
    .line 83
    new-instance v6, Le0/A;

    .line 84
    .line 85
    const/4 v11, 0x0

    .line 86
    const/4 v12, 0x1

    .line 87
    invoke-direct/range {v6 .. v12}, Le0/A;-><init>(LPe/d;LPe/f;LPe/a;LPe/a;LEe/e;I)V

    .line 88
    .line 89
    .line 90
    invoke-static {p1, v6, p2}, Le0/H0;->d(Lk1/w;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    sget-object p2, LFe/a;->a:LFe/a;

    .line 95
    .line 96
    if-ne p1, p2, :cond_1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    move-object p1, v1

    .line 100
    :goto_0
    if-ne p1, p2, :cond_2

    .line 101
    .line 102
    move-object v1, p1

    .line 103
    :cond_2
    return-object v1

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
