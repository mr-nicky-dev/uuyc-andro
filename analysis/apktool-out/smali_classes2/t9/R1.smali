.class public final synthetic Lt9/R1;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf9/G3;


# direct methods
.method public synthetic constructor <init>(Lf9/G3;II)V
    .locals 0

    .line 1
    iput p3, p0, Lt9/R1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lt9/R1;->b:Lf9/G3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lt9/R1;->a:I

    .line 2
    .line 3
    check-cast p1, LF0/q;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    const/16 p2, 0x9

    .line 14
    .line 15
    invoke-static {p2}, LF0/b;->t(I)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    iget-object v0, p0, Lt9/R1;->b:Lf9/G3;

    .line 20
    .line 21
    invoke-static {v0, p1, p2}, Lt9/B0;->K0(Lf9/G3;LF0/q;I)V

    .line 22
    .line 23
    .line 24
    :goto_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_0
    const/4 p2, 0x1

    .line 28
    invoke-static {p2}, LF0/b;->t(I)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    iget-object v0, p0, Lt9/R1;->b:Lf9/G3;

    .line 33
    .line 34
    invoke-static {v0, p1, p2}, Lt9/B0;->f(Lf9/G3;LF0/q;I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_1
    const/4 p2, 0x1

    .line 39
    invoke-static {p2}, LF0/b;->t(I)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    iget-object v0, p0, Lt9/R1;->b:Lf9/G3;

    .line 44
    .line 45
    invoke-static {v0, p1, p2}, Lt9/B0;->f(Lf9/G3;LF0/q;I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
