.class public final synthetic Lud/w0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lud/w0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lud/w0;->b:Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;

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
    .locals 4

    .line 1
    iget v0, p0, Lud/w0;->a:I

    .line 2
    .line 3
    sget-object v1, LAe/C;->a:LAe/C;

    .line 4
    .line 5
    const-string v2, "plan"

    .line 6
    .line 7
    iget-object v3, p0, Lud/w0;->b:Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;

    .line 8
    .line 9
    check-cast p1, LDd/E;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;->j:[LXe/e;

    .line 15
    .line 16
    invoke-static {p1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v3, Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;->i:LAe/q;

    .line 20
    .line 21
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lwd/b;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lwd/b;->m(LDd/E;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, LQc/e;

    .line 31
    .line 32
    const/16 v0, 0xc

    .line 33
    .line 34
    invoke-direct {p1, v0}, LQc/e;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, LQc/m;->a()V

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :pswitch_0
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;->j:[LXe/e;

    .line 42
    .line 43
    invoke-static {p1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, v3, Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;->i:LAe/q;

    .line 47
    .line 48
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lwd/b;

    .line 53
    .line 54
    invoke-virtual {v2, p1}, Lwd/b;->l(LDd/E;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_0

    .line 59
    .line 60
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lwd/b;

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Lwd/b;->n(LDd/E;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-object v1

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
