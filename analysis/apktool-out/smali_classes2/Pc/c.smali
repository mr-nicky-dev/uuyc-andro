.class public final LPc/c;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LMf/i;


# direct methods
.method public synthetic constructor <init>(LMf/i;I)V
    .locals 0

    .line 1
    iput p2, p0, LPc/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LPc/c;->b:LMf/i;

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
    .locals 1

    .line 1
    iget v0, p0, LPc/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Throwable;

    .line 7
    .line 8
    iget-object p1, p0, LPc/c;->b:LMf/i;

    .line 9
    .line 10
    invoke-virtual {p1}, LMf/i;->cancel()V

    .line 11
    .line 12
    .line 13
    sget-object p1, LAe/C;->a:LAe/C;

    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    .line 17
    .line 18
    iget-object p1, p0, LPc/c;->b:LMf/i;

    .line 19
    .line 20
    invoke-virtual {p1}, LMf/i;->cancel()V

    .line 21
    .line 22
    .line 23
    sget-object p1, LAe/C;->a:LAe/C;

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
