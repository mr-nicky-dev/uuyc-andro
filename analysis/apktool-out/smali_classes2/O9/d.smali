.class public final synthetic LO9/d;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lg9/j;


# direct methods
.method public synthetic constructor <init>(Lg9/j;I)V
    .locals 0

    .line 1
    iput p2, p0, LO9/d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LO9/d;->b:Lg9/j;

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
    .locals 4

    .line 1
    iget v0, p0, LO9/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LO9/d;->b:Lg9/j;

    .line 7
    .line 8
    iget-object v0, v0, Lg9/j;->h:Lkf/Z;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    sget-object v0, LAe/C;->a:LAe/C;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    iget-object v0, p0, LO9/d;->b:Lg9/j;

    .line 18
    .line 19
    iget-object v0, v0, Lg9/j;->d:Lh9/Y;

    .line 20
    .line 21
    iget-boolean v1, v0, Lh9/Y;->x:Z

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    new-instance v1, LQc/b;

    .line 26
    .line 27
    const-string v2, "controller_disconnect"

    .line 28
    .line 29
    const/16 v3, 0xc

    .line 30
    .line 31
    invoke-direct {v1, v2, v3}, LQc/b;-><init>(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, LQc/m;->a()V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    new-instance v1, LQc/d;

    .line 39
    .line 40
    const/4 v2, 0x5

    .line 41
    invoke-direct {v1, v2}, LQc/d;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, LQc/m;->a()V

    .line 45
    .line 46
    .line 47
    :goto_1
    invoke-virtual {v0}, Lh9/Y;->t()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
