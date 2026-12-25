.class public final synthetic LQa/v0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LQa/T0;


# direct methods
.method public synthetic constructor <init>(LQa/T0;I)V
    .locals 0

    .line 1
    iput p2, p0, LQa/v0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LQa/v0;->b:LQa/T0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, LQa/v0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v5, LQa/k0;

    .line 7
    .line 8
    invoke-direct {v5}, LQa/k0;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v4, p0, LQa/v0;->b:LQa/T0;

    .line 12
    .line 13
    iget-object v0, v4, LQa/T0;->b:Lkf/d;

    .line 14
    .line 15
    new-instance v1, LQa/z0;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    invoke-direct/range {v1 .. v6}, LQa/z0;-><init>(ILCe/d;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    invoke-static {v0, v3, v3, v1, v2}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 25
    .line 26
    .line 27
    return-object v5

    .line 28
    :pswitch_0
    new-instance v10, LQa/k0;

    .line 29
    .line 30
    invoke-direct {v10}, LQa/k0;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v9, p0, LQa/v0;->b:LQa/T0;

    .line 34
    .line 35
    iget-object v0, v9, LQa/T0;->b:Lkf/d;

    .line 36
    .line 37
    new-instance v6, LQa/z0;

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v11, 0x0

    .line 42
    invoke-direct/range {v6 .. v11}, LQa/z0;-><init>(ILCe/d;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x3

    .line 46
    invoke-static {v0, v8, v8, v6, v1}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 47
    .line 48
    .line 49
    return-object v10

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
