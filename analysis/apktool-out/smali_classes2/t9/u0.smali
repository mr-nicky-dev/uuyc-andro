.class public final synthetic Lt9/u0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IIILS0/p;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lt9/u0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lt9/u0;->b:I

    iput p2, p0, Lt9/u0;->c:I

    iput-object p4, p0, Lt9/u0;->e:Ljava/lang/Object;

    iput p3, p0, Lt9/u0;->d:I

    return-void
.end method

.method public synthetic constructor <init>(ILPe/a;II)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lt9/u0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lt9/u0;->b:I

    iput-object p2, p0, Lt9/u0;->e:Ljava/lang/Object;

    iput p3, p0, Lt9/u0;->c:I

    iput p4, p0, Lt9/u0;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lt9/u0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lt9/u0;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LS0/p;

    .line 9
    .line 10
    check-cast p1, LF0/q;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget p2, p0, Lt9/u0;->d:I

    .line 18
    .line 19
    or-int/lit8 p2, p2, 0x1

    .line 20
    .line 21
    invoke-static {p2}, LF0/b;->t(I)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    iget v1, p0, Lt9/u0;->b:I

    .line 26
    .line 27
    iget v2, p0, Lt9/u0;->c:I

    .line 28
    .line 29
    invoke-static {v1, v2, v0, p1, p2}, Lud/b;->b(IILS0/p;LF0/q;I)V

    .line 30
    .line 31
    .line 32
    :goto_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 33
    .line 34
    return-object p1

    .line 35
    :pswitch_0
    iget-object v0, p0, Lt9/u0;->e:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, LPe/a;

    .line 38
    .line 39
    check-cast p1, LF0/q;

    .line 40
    .line 41
    check-cast p2, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget p2, p0, Lt9/u0;->c:I

    .line 47
    .line 48
    or-int/lit8 p2, p2, 0x1

    .line 49
    .line 50
    invoke-static {p2}, LF0/b;->t(I)I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    iget v1, p0, Lt9/u0;->b:I

    .line 55
    .line 56
    iget v2, p0, Lt9/u0;->d:I

    .line 57
    .line 58
    invoke-static {v1, v0, p1, p2, v2}, Lt9/r0;->V(ILPe/a;LF0/q;II)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
