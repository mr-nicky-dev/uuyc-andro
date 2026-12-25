.class public final LUd/n0;
.super LS0/o;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lq1/o;


# instance fields
.field public final synthetic o:I

.field public final p:Lg0/i;

.field public q:Ljava/lang/Object;

.field public final synthetic r:Lc0/S;


# direct methods
.method public constructor <init>(LUd/o0;Lg0/i;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LUd/n0;->o:I

    const-string v0, "interactionSource"

    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iput-object p1, p0, LUd/n0;->r:Lc0/S;

    invoke-direct {p0}, LS0/o;-><init>()V

    .line 4
    iput-object p2, p0, LUd/n0;->p:Lg0/i;

    return-void
.end method

.method public constructor <init>(LUd/q0;Lg0/i;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LUd/n0;->o:I

    const-string v0, "interactionSource"

    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, LUd/n0;->r:Lc0/S;

    invoke-direct {p0}, LS0/o;-><init>()V

    .line 2
    iput-object p2, p0, LUd/n0;->p:Lg0/i;

    return-void
.end method


# virtual methods
.method public final K0()V
    .locals 5

    .line 1
    iget v0, p0, LUd/n0;->o:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, LS0/o;->G0()Lef/B;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, LNc/e;

    .line 11
    .line 12
    iget-object v2, p0, LUd/n0;->r:Lc0/S;

    .line 13
    .line 14
    check-cast v2, LUd/q0;

    .line 15
    .line 16
    const/16 v3, 0x1b

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct {v1, p0, v2, v4, v3}, LNc/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    invoke-static {v0, v4, v4, v1, v2}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    invoke-virtual {p0}, LS0/o;->G0()Lef/B;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, LNc/e;

    .line 32
    .line 33
    iget-object v2, p0, LUd/n0;->r:Lc0/S;

    .line 34
    .line 35
    check-cast v2, LUd/o0;

    .line 36
    .line 37
    const/16 v3, 0x1a

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-direct {v1, p0, v2, v4, v3}, LNc/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x3

    .line 44
    invoke-static {v0, v4, v4, v1, v2}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Lq1/J;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LUd/n0;->o:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, LUd/n0;->q:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, LZ0/r;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-wide v3, v1, LZ0/r;->a:J

    .line 15
    .line 16
    const/4 v10, 0x0

    .line 17
    const/16 v11, 0x7e

    .line 18
    .line 19
    const-wide/16 v5, 0x0

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    move-object/from16 v2, p1

    .line 25
    .line 26
    invoke-static/range {v2 .. v11}, Lb1/d;->j0(Lb1/d;JJJFLZ0/l;I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lq1/J;->a()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_0
    iget-object v1, v0, LUd/n0;->q:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v13, v1

    .line 36
    check-cast v13, LZ0/n;

    .line 37
    .line 38
    if-eqz v13, :cond_1

    .line 39
    .line 40
    const/16 v19, 0x0

    .line 41
    .line 42
    const/16 v20, 0x7e

    .line 43
    .line 44
    const-wide/16 v14, 0x0

    .line 45
    .line 46
    const-wide/16 v16, 0x0

    .line 47
    .line 48
    const/16 v18, 0x0

    .line 49
    .line 50
    move-object/from16 v12, p1

    .line 51
    .line 52
    invoke-static/range {v12 .. v20}, Lb1/d;->E(Lb1/d;LZ0/n;JJFLb1/c;I)V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lq1/J;->a()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
