.class public final LOd/g;
.super LQe/l;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:LT1/l;


# direct methods
.method public synthetic constructor <init>(LT1/l;I)V
    .locals 0

    .line 1
    iput p2, p0, LOd/g;->b:I

    .line 2
    .line 3
    iput-object p1, p0, LOd/g;->c:LT1/l;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, LQe/l;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, LOd/g;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 7
    .line 8
    sget-object v0, LT1/n;->b:Ly1/t;

    .line 9
    .line 10
    sget-object v1, LT1/n;->a:[LXe/e;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aget-object v1, v1, v2

    .line 14
    .line 15
    iget-object v1, p0, LOd/g;->c:LT1/l;

    .line 16
    .line 17
    invoke-virtual {v0, p1, v1}, Ly1/t;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sget-object p1, LAe/C;->a:LAe/C;

    .line 21
    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 24
    .line 25
    sget-object v0, LT1/n;->b:Ly1/t;

    .line 26
    .line 27
    sget-object v1, LT1/n;->a:[LXe/e;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    aget-object v1, v1, v2

    .line 31
    .line 32
    iget-object v1, p0, LOd/g;->c:LT1/l;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Ly1/t;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, LAe/C;->a:LAe/C;

    .line 38
    .line 39
    return-object p1

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
