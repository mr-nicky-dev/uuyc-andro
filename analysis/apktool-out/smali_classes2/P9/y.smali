.class public final synthetic LP9/y;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(IFI)V
    .locals 0

    .line 1
    iput p3, p0, LP9/y;->a:I

    .line 2
    .line 3
    iput p2, p0, LP9/y;->b:F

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
    iget v0, p0, LP9/y;->a:I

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
    const/4 p2, 0x1

    .line 14
    invoke-static {p2}, LF0/b;->t(I)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    iget v0, p0, LP9/y;->b:F

    .line 19
    .line 20
    invoke-static {v0, p1, p2}, Lt9/B0;->g1(FLF0/q;I)V

    .line 21
    .line 22
    .line 23
    :goto_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 24
    .line 25
    return-object p1

    .line 26
    :pswitch_0
    const/16 p2, 0x31

    .line 27
    .line 28
    invoke-static {p2}, LF0/b;->t(I)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    iget v0, p0, LP9/y;->b:F

    .line 33
    .line 34
    invoke-static {v0, p1, p2}, LP9/F;->h(FLF0/q;I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
