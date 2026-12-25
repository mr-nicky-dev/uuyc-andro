.class public final LE9/k2;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p3, p0, LE9/k2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LE9/k2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, LE9/k2;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, LE9/k2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LE9/k2;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lf9/S2;

    .line 9
    .line 10
    iget v1, p0, LE9/k2;->c:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lf9/S2;->n(I)V

    .line 13
    .line 14
    .line 15
    sget-object v0, LAe/C;->a:LAe/C;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    iget-object v0, p0, LE9/k2;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, LPe/d;

    .line 21
    .line 22
    iget v1, p0, LE9/k2;->c:I

    .line 23
    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v0, v1}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    sget-object v0, LAe/C;->a:LAe/C;

    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_1
    iget-object v0, p0, LE9/k2;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, LPe/d;

    .line 37
    .line 38
    iget v1, p0, LE9/k2;->c:I

    .line 39
    .line 40
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v0, v1}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    sget-object v0, LAe/C;->a:LAe/C;

    .line 48
    .line 49
    return-object v0

    .line 50
    :pswitch_2
    iget-object v0, p0, LE9/k2;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, LPe/d;

    .line 53
    .line 54
    iget v1, p0, LE9/k2;->c:I

    .line 55
    .line 56
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-interface {v0, v1}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    sget-object v0, LAe/C;->a:LAe/C;

    .line 64
    .line 65
    return-object v0

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
