.class public final synthetic LJ9/V;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LJ9/W;


# direct methods
.method public synthetic constructor <init>(LJ9/W;I)V
    .locals 0

    .line 1
    iput p2, p0, LJ9/V;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p2, LLb/a;->a:LLb/a;

    .line 7
    .line 8
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, LJ9/V;->b:LJ9/W;

    .line 12
    .line 13
    return-void

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, LJ9/V;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LJ9/V;->b:LJ9/W;

    .line 7
    .line 8
    invoke-virtual {v0}, LJ9/W;->l()LNb/d;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v1, v1, LNb/d;->d:LB/d;

    .line 13
    .line 14
    invoke-virtual {v1}, LB/d;->N()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, LJ9/W;->l()LNb/d;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, LNb/d;->a()V

    .line 25
    .line 26
    .line 27
    :cond_0
    sget-object v0, LAe/C;->a:LAe/C;

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_0
    sget-object v0, LLb/a;->b:LLb/a;

    .line 31
    .line 32
    iget-object v1, p0, LJ9/V;->b:LJ9/W;

    .line 33
    .line 34
    invoke-virtual {v1}, LJ9/W;->l()LNb/d;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1, v0}, LNb/d;->f(LLb/a;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, LAe/C;->a:LAe/C;

    .line 42
    .line 43
    return-object v0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
