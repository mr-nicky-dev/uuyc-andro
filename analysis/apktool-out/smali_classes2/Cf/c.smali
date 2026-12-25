.class public final LCf/c;
.super LO4/c;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LCf/u;

.field public final synthetic l:Ljava/lang/String;

.field public final m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LCf/u;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LCf/c;->j:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LCf/c;->k:LCf/u;

    iput-object p2, p0, LCf/c;->l:Ljava/lang/String;

    .line 3
    iget-object p1, p1, LCf/u;->b:LBf/c;

    .line 4
    iget-object p1, p1, LBf/c;->b:Lu8/a;

    .line 5
    iput-object p1, p0, LCf/c;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LCf/u;Ljava/lang/String;Lyf/g;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LCf/c;->j:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, LCf/c;->k:LCf/u;

    iput-object p2, p0, LCf/c;->l:Ljava/lang/String;

    iput-object p3, p0, LCf/c;->m:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public C(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget v0, p0, LCf/c;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, LO4/c;->C(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    const-string v0, "value"

    .line 11
    .line 12
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, LBf/t;

    .line 16
    .line 17
    iget-object v1, p0, LCf/c;->m:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lyf/g;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, p1, v2, v1}, LBf/t;-><init>(Ljava/lang/Object;ZLyf/g;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, LCf/c;->k:LCf/u;

    .line 26
    .line 27
    iget-object v1, p0, LCf/c;->l:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1, v0, v1}, LCf/u;->L(LBf/m;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public I0(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "s"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, LBf/t;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, p1, v1, v2}, LBf/t;-><init>(Ljava/lang/Object;ZLyf/g;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, LCf/c;->k:LCf/u;

    .line 14
    .line 15
    iget-object v1, p0, LCf/c;->l:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, LCf/u;->L(LBf/m;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final a()Lu8/a;
    .locals 1

    .line 1
    iget v0, p0, LCf/c;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LCf/c;->m:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lu8/a;

    .line 9
    .line 10
    return-object v0

    .line 11
    :pswitch_0
    iget-object v0, p0, LCf/c;->k:LCf/u;

    .line 12
    .line 13
    iget-object v0, v0, LCf/u;->b:LBf/c;

    .line 14
    .line 15
    iget-object v0, v0, LBf/c;->b:Lu8/a;

    .line 16
    .line 17
    return-object v0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public j(S)V
    .locals 1

    .line 1
    iget v0, p0, LCf/c;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, LO4/c;->j(S)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    const v0, 0xffff

    .line 11
    .line 12
    .line 13
    and-int/2addr p1, v0

    .line 14
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, LCf/c;->I0(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public k(B)V
    .locals 1

    .line 1
    iget v0, p0, LCf/c;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, LO4/c;->k(B)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    and-int/lit16 p1, p1, 0xff

    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, LCf/c;->I0(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public x(I)V
    .locals 1

    .line 1
    iget v0, p0, LCf/c;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, LO4/c;->x(I)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-static {p1}, Ljava/lang/Integer;->toUnsignedString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, LCf/c;->I0(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public z(J)V
    .locals 1

    .line 1
    iget v0, p0, LCf/c;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, LO4/c;->z(J)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-static {p1, p2}, Ljava/lang/Long;->toUnsignedString(J)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, LCf/c;->I0(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
