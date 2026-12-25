.class public final synthetic LZ9/G;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/lifecycle/E;

.field public final synthetic c:LZ9/Z;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/E;LZ9/Z;I)V
    .locals 0

    .line 1
    iput p3, p0, LZ9/G;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LZ9/G;->b:Landroidx/lifecycle/E;

    .line 4
    .line 5
    iput-object p2, p0, LZ9/G;->c:LZ9/Z;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LZ9/G;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, LN8/e;

    .line 7
    .line 8
    iget-object p1, p0, LZ9/G;->c:LZ9/Z;

    .line 9
    .line 10
    invoke-virtual {p1}, LZ9/Z;->j0()LN8/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, LZ9/G;->b:Landroidx/lifecycle/E;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroidx/lifecycle/F;->j(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    check-cast p1, LN8/d;

    .line 23
    .line 24
    iget-object p1, p0, LZ9/G;->c:LZ9/Z;

    .line 25
    .line 26
    invoke-virtual {p1}, LZ9/Z;->j0()LN8/d;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v0, p0, LZ9/G;->b:Landroidx/lifecycle/E;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Landroidx/lifecycle/F;->j(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
