.class public final LZ/u;
.super LQe/l;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:LS0/p;

.field public final synthetic e:LZ/Q;

.field public final synthetic f:LZ/S;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:LN0/e;

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(ZLS0/p;LZ/Q;LZ/S;Ljava/lang/String;LN0/e;III)V
    .locals 0

    .line 1
    iput p9, p0, LZ/u;->b:I

    .line 2
    .line 3
    iput-boolean p1, p0, LZ/u;->c:Z

    .line 4
    .line 5
    iput-object p2, p0, LZ/u;->d:LS0/p;

    .line 6
    .line 7
    iput-object p3, p0, LZ/u;->e:LZ/Q;

    .line 8
    .line 9
    iput-object p4, p0, LZ/u;->f:LZ/S;

    .line 10
    .line 11
    iput-object p5, p0, LZ/u;->g:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p6, p0, LZ/u;->h:LN0/e;

    .line 14
    .line 15
    iput p7, p0, LZ/u;->i:I

    .line 16
    .line 17
    iput p8, p0, LZ/u;->j:I

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1}, LQe/l;-><init>(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, LZ/u;->b:I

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
    iget p1, p0, LZ/u;->i:I

    .line 15
    .line 16
    or-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    invoke-static {p1}, LF0/b;->t(I)I

    .line 19
    .line 20
    .line 21
    move-result v8

    .line 22
    iget v9, p0, LZ/u;->j:I

    .line 23
    .line 24
    iget-boolean v1, p0, LZ/u;->c:Z

    .line 25
    .line 26
    iget-object v2, p0, LZ/u;->d:LS0/p;

    .line 27
    .line 28
    iget-object v3, p0, LZ/u;->e:LZ/Q;

    .line 29
    .line 30
    iget-object v4, p0, LZ/u;->f:LZ/S;

    .line 31
    .line 32
    iget-object v5, p0, LZ/u;->g:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v6, p0, LZ/u;->h:LN0/e;

    .line 35
    .line 36
    invoke-static/range {v1 .. v9}, Landroidx/compose/animation/b;->e(ZLS0/p;LZ/Q;LZ/S;Ljava/lang/String;LN0/e;LF0/q;II)V

    .line 37
    .line 38
    .line 39
    sget-object p1, LAe/C;->a:LAe/C;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_0
    move-object v6, p1

    .line 43
    check-cast v6, LF0/q;

    .line 44
    .line 45
    check-cast p2, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 48
    .line 49
    .line 50
    iget p1, p0, LZ/u;->i:I

    .line 51
    .line 52
    or-int/lit8 p1, p1, 0x1

    .line 53
    .line 54
    invoke-static {p1}, LF0/b;->t(I)I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    iget v8, p0, LZ/u;->j:I

    .line 59
    .line 60
    iget-boolean v0, p0, LZ/u;->c:Z

    .line 61
    .line 62
    iget-object v1, p0, LZ/u;->d:LS0/p;

    .line 63
    .line 64
    iget-object v2, p0, LZ/u;->e:LZ/Q;

    .line 65
    .line 66
    iget-object v3, p0, LZ/u;->f:LZ/S;

    .line 67
    .line 68
    iget-object v4, p0, LZ/u;->g:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v5, p0, LZ/u;->h:LN0/e;

    .line 71
    .line 72
    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/b;->d(ZLS0/p;LZ/Q;LZ/S;Ljava/lang/String;LN0/e;LF0/q;II)V

    .line 73
    .line 74
    .line 75
    sget-object p1, LAe/C;->a:LAe/C;

    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_1
    move-object v6, p1

    .line 79
    check-cast v6, LF0/q;

    .line 80
    .line 81
    check-cast p2, Ljava/lang/Number;

    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 84
    .line 85
    .line 86
    iget p1, p0, LZ/u;->i:I

    .line 87
    .line 88
    or-int/lit8 p1, p1, 0x1

    .line 89
    .line 90
    invoke-static {p1}, LF0/b;->t(I)I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    iget v8, p0, LZ/u;->j:I

    .line 95
    .line 96
    iget-boolean v0, p0, LZ/u;->c:Z

    .line 97
    .line 98
    iget-object v1, p0, LZ/u;->d:LS0/p;

    .line 99
    .line 100
    iget-object v2, p0, LZ/u;->e:LZ/Q;

    .line 101
    .line 102
    iget-object v3, p0, LZ/u;->f:LZ/S;

    .line 103
    .line 104
    iget-object v4, p0, LZ/u;->g:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v5, p0, LZ/u;->h:LN0/e;

    .line 107
    .line 108
    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/b;->c(ZLS0/p;LZ/Q;LZ/S;Ljava/lang/String;LN0/e;LF0/q;II)V

    .line 109
    .line 110
    .line 111
    sget-object p1, LAe/C;->a:LAe/C;

    .line 112
    .line 113
    return-object p1

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
