.class public final Lq1/b;
.super LQe/l;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lq1/c;


# direct methods
.method public synthetic constructor <init>(Lq1/c;I)V
    .locals 0

    .line 1
    iput p2, p0, Lq1/b;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Lq1/b;->c:Lq1/c;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, LQe/l;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lq1/b;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lq1/b;->c:Lq1/c;

    .line 7
    .line 8
    iget-object v1, v0, Lq1/c;->o:LS0/n;

    .line 9
    .line 10
    const-string v2, "null cannot be cast to non-null type androidx.compose.ui.modifier.ModifierLocalConsumer"

    .line 11
    .line 12
    invoke-static {v1, v2}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast v1, Li0/C;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object v2, Li0/c;->c:Lp1/f;

    .line 21
    .line 22
    invoke-interface {v0, v2}, Lp1/e;->c(Lp1/f;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Li0/Z;

    .line 27
    .line 28
    iget-object v2, v1, Li0/C;->b:Li0/Z;

    .line 29
    .line 30
    new-instance v3, Li0/w;

    .line 31
    .line 32
    invoke-direct {v3, v2, v0}, Li0/w;-><init>(Li0/Z;Li0/Z;)V

    .line 33
    .line 34
    .line 35
    iget-object v4, v1, Li0/C;->c:LF0/b0;

    .line 36
    .line 37
    check-cast v4, LF0/L0;

    .line 38
    .line 39
    invoke-virtual {v4, v3}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    new-instance v3, Li0/V;

    .line 43
    .line 44
    invoke-direct {v3, v0, v2}, Li0/V;-><init>(Li0/Z;Li0/Z;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, v1, Li0/C;->d:LF0/b0;

    .line 48
    .line 49
    check-cast v0, LF0/L0;

    .line 50
    .line 51
    invoke-virtual {v0, v3}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget-object v0, LAe/C;->a:LAe/C;

    .line 55
    .line 56
    return-object v0

    .line 57
    :pswitch_0
    iget-object v0, p0, Lq1/b;->c:Lq1/c;

    .line 58
    .line 59
    invoke-virtual {v0}, Lq1/c;->U0()V

    .line 60
    .line 61
    .line 62
    sget-object v0, LAe/C;->a:LAe/C;

    .line 63
    .line 64
    return-object v0

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
