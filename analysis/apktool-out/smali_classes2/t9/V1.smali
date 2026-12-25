.class public final synthetic Lt9/V1;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LS8/d;

.field public final synthetic c:LN8/b;

.field public final synthetic d:I

.field public final synthetic e:LPe/a;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(LS8/d;LN8/b;ILPe/a;II)V
    .locals 0

    .line 1
    iput p6, p0, Lt9/V1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lt9/V1;->b:LS8/d;

    .line 4
    .line 5
    iput-object p2, p0, Lt9/V1;->c:LN8/b;

    .line 6
    .line 7
    iput p3, p0, Lt9/V1;->d:I

    .line 8
    .line 9
    iput-object p4, p0, Lt9/V1;->e:LPe/a;

    .line 10
    .line 11
    iput p5, p0, Lt9/V1;->f:I

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lt9/V1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v5, p1

    .line 7
    check-cast v5, LF0/q;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget p1, p0, Lt9/V1;->f:I

    .line 15
    .line 16
    or-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    invoke-static {p1}, LF0/b;->t(I)I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    iget-object v1, p0, Lt9/V1;->b:LS8/d;

    .line 23
    .line 24
    iget-object v2, p0, Lt9/V1;->c:LN8/b;

    .line 25
    .line 26
    iget v3, p0, Lt9/V1;->d:I

    .line 27
    .line 28
    iget-object v4, p0, Lt9/V1;->e:LPe/a;

    .line 29
    .line 30
    invoke-static/range {v1 .. v6}, Lt9/X1;->b(LS8/d;LN8/b;ILPe/a;LF0/q;I)V

    .line 31
    .line 32
    .line 33
    :goto_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_0
    move-object v4, p1

    .line 37
    check-cast v4, LF0/q;

    .line 38
    .line 39
    check-cast p2, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget p1, p0, Lt9/V1;->f:I

    .line 45
    .line 46
    or-int/lit8 p1, p1, 0x1

    .line 47
    .line 48
    invoke-static {p1}, LF0/b;->t(I)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    iget-object v0, p0, Lt9/V1;->b:LS8/d;

    .line 53
    .line 54
    iget-object v1, p0, Lt9/V1;->c:LN8/b;

    .line 55
    .line 56
    iget v2, p0, Lt9/V1;->d:I

    .line 57
    .line 58
    iget-object v3, p0, Lt9/V1;->e:LPe/a;

    .line 59
    .line 60
    invoke-static/range {v0 .. v5}, Lt9/X1;->b(LS8/d;LN8/b;ILPe/a;LF0/q;I)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
