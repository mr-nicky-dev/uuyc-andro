.class public final Lq1/d0;
.super LOe/l;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lq1/e0;


# direct methods
.method public synthetic constructor <init>(Lq1/e0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lq1/d0;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Lq1/d0;->c:Lq1/e0;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, LOe/l;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lq1/d0;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lq1/d0;->c:Lq1/e0;

    .line 7
    .line 8
    iget-object v0, v0, Lq1/e0;->q:Lq1/e0;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lq1/e0;->g1()V

    .line 13
    .line 14
    .line 15
    :cond_0
    sget-object v0, Lye/A;->a:Lye/A;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    iget-object v0, p0, Lq1/d0;->c:Lq1/e0;

    .line 19
    .line 20
    iget-object v1, v0, Lq1/e0;->E:LZ0/p;

    .line 21
    .line 22
    invoke-static {v1}, LOe/k;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v2, v0, Lq1/e0;->D:Lc1/b;

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lq1/e0;->T0(LZ0/p;Lc1/b;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lye/A;->a:Lye/A;

    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
