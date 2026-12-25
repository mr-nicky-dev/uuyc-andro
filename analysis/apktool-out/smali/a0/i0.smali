.class public final synthetic La0/i0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La0/h0;


# direct methods
.method public synthetic constructor <init>(La0/h0;I)V
    .locals 0

    .line 1
    iput p2, p0, La0/i0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, La0/i0;->b:La0/h0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, La0/i0;->a:I

    .line 2
    .line 3
    check-cast p1, LF0/H;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, La0/j0;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iget-object v1, p0, La0/i0;->b:La0/h0;

    .line 12
    .line 13
    invoke-direct {p1, v1, v0}, La0/j0;-><init>(La0/h0;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, La0/j0;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iget-object v1, p0, La0/i0;->b:La0/h0;

    .line 21
    .line 22
    invoke-direct {p1, v1, v0}, La0/j0;-><init>(La0/h0;I)V

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
