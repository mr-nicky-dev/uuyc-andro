.class public final LZ/i;
.super LQe/l;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:La0/h0;

.field public final synthetic d:LPe/d;

.field public final synthetic e:LS0/p;

.field public final synthetic f:LN0/e;

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La0/h0;LPe/d;LS0/p;LZ/Q;LZ/S;LN0/e;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LZ/i;->b:I

    .line 1
    iput-object p1, p0, LZ/i;->c:La0/h0;

    iput-object p2, p0, LZ/i;->d:LPe/d;

    iput-object p3, p0, LZ/i;->e:LS0/p;

    iput-object p4, p0, LZ/i;->h:Ljava/lang/Object;

    iput-object p5, p0, LZ/i;->i:Ljava/lang/Object;

    iput-object p6, p0, LZ/i;->f:LN0/e;

    iput p7, p0, LZ/i;->g:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LQe/l;-><init>(I)V

    return-void
.end method

.method public constructor <init>(La0/h0;LS0/p;LPe/d;LS0/d;LPe/d;LN0/e;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LZ/i;->b:I

    .line 2
    iput-object p1, p0, LZ/i;->c:La0/h0;

    iput-object p2, p0, LZ/i;->e:LS0/p;

    iput-object p3, p0, LZ/i;->d:LPe/d;

    iput-object p4, p0, LZ/i;->i:Ljava/lang/Object;

    iput-object p5, p0, LZ/i;->h:Ljava/lang/Object;

    iput-object p6, p0, LZ/i;->f:LN0/e;

    iput p7, p0, LZ/i;->g:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LQe/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, LZ/i;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v7, p1

    .line 7
    check-cast v7, LF0/q;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, LZ/i;->h:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v4, p1

    .line 17
    check-cast v4, LZ/Q;

    .line 18
    .line 19
    iget-object p1, p0, LZ/i;->i:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v5, p1

    .line 22
    check-cast v5, LZ/S;

    .line 23
    .line 24
    iget p1, p0, LZ/i;->g:I

    .line 25
    .line 26
    or-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    invoke-static {p1}, LF0/b;->t(I)I

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    iget-object v1, p0, LZ/i;->c:La0/h0;

    .line 33
    .line 34
    iget-object v2, p0, LZ/i;->d:LPe/d;

    .line 35
    .line 36
    iget-object v3, p0, LZ/i;->e:LS0/p;

    .line 37
    .line 38
    iget-object v6, p0, LZ/i;->f:LN0/e;

    .line 39
    .line 40
    invoke-static/range {v1 .. v8}, Landroidx/compose/animation/b;->f(La0/h0;LPe/d;LS0/p;LZ/Q;LZ/S;LN0/e;LF0/q;I)V

    .line 41
    .line 42
    .line 43
    sget-object p1, LAe/C;->a:LAe/C;

    .line 44
    .line 45
    return-object p1

    .line 46
    :pswitch_0
    move-object v6, p1

    .line 47
    check-cast v6, LF0/q;

    .line 48
    .line 49
    check-cast p2, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, LZ/i;->i:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v3, p1

    .line 57
    check-cast v3, LS0/d;

    .line 58
    .line 59
    iget-object p1, p0, LZ/i;->h:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v4, p1

    .line 62
    check-cast v4, LPe/d;

    .line 63
    .line 64
    iget p1, p0, LZ/i;->g:I

    .line 65
    .line 66
    or-int/lit8 p1, p1, 0x1

    .line 67
    .line 68
    invoke-static {p1}, LF0/b;->t(I)I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    iget-object v0, p0, LZ/i;->c:La0/h0;

    .line 73
    .line 74
    iget-object v1, p0, LZ/i;->e:LS0/p;

    .line 75
    .line 76
    iget-object v2, p0, LZ/i;->d:LPe/d;

    .line 77
    .line 78
    iget-object v5, p0, LZ/i;->f:LN0/e;

    .line 79
    .line 80
    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/a;->a(La0/h0;LS0/p;LPe/d;LS0/d;LPe/d;LN0/e;LF0/q;I)V

    .line 81
    .line 82
    .line 83
    sget-object p1, LAe/C;->a:LAe/C;

    .line 84
    .line 85
    return-object p1

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
