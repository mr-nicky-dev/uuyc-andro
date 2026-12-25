.class public final LUd/W;
.super LS0/o;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lq1/o;


# instance fields
.field public final o:Lg0/i;

.field public p:Z

.field public final synthetic q:LUd/X;


# direct methods
.method public constructor <init>(LUd/X;Lg0/i;)V
    .locals 1

    .line 1
    const-string v0, "interactionSource"

    .line 2
    .line 3
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, LUd/W;->q:LUd/X;

    .line 7
    .line 8
    invoke-direct {p0}, LS0/o;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, LUd/W;->o:Lg0/i;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final K0()V
    .locals 5

    .line 1
    invoke-virtual {p0}, LS0/o;->G0()Lef/B;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, LUd/V;

    .line 6
    .line 7
    iget-object v2, p0, LUd/W;->q:LUd/X;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v1, p0, v2, v3}, LUd/V;-><init>(LUd/W;LUd/X;LCe/d;)V

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x3

    .line 14
    invoke-static {v0, v3, v3, v1, v4}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, LS0/o;->G0()Lef/B;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, LUd/V;

    .line 22
    .line 23
    invoke-direct {v1, v2, p0, v3}, LUd/V;-><init>(LUd/X;LUd/W;LCe/d;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v3, v3, v1, v4}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final s(Lq1/J;)V
    .locals 11

    .line 1
    iget-boolean v0, p0, LUd/W;->p:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, LUd/W;->q:LUd/X;

    .line 6
    .line 7
    iget-wide v2, v0, LUd/X;->a:J

    .line 8
    .line 9
    const/4 v9, 0x0

    .line 10
    const/16 v10, 0x7e

    .line 11
    .line 12
    const-wide/16 v4, 0x0

    .line 13
    .line 14
    const-wide/16 v6, 0x0

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    move-object v1, p1

    .line 18
    invoke-static/range {v1 .. v10}, Lb1/d;->j0(Lb1/d;JJJFLZ0/l;I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v1, p1

    .line 23
    :goto_0
    invoke-virtual {v1}, Lq1/J;->a()V

    .line 24
    .line 25
    .line 26
    return-void
.end method
