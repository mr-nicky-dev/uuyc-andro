.class public final synthetic Lf9/j5;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf9/o5;


# direct methods
.method public synthetic constructor <init>(Lf9/o5;I)V
    .locals 0

    .line 1
    iput p2, p0, Lf9/j5;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lf9/j5;->b:Lf9/o5;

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
    iget v0, p0, Lf9/j5;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lf9/j5;->b:Lf9/o5;

    .line 7
    .line 8
    invoke-virtual {v0}, Lf9/o5;->n()V

    .line 9
    .line 10
    .line 11
    sget-object v0, LAe/C;->a:LAe/C;

    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_0
    iget-object v0, p0, Lf9/j5;->b:Lf9/o5;

    .line 15
    .line 16
    invoke-virtual {v0}, Lf9/o5;->n()V

    .line 17
    .line 18
    .line 19
    sget-object v0, LAe/C;->a:LAe/C;

    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_1
    iget-object v0, p0, Lf9/j5;->b:Lf9/o5;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {v0, v1}, Lf9/o5;->u(Z)V

    .line 26
    .line 27
    .line 28
    sget-object v0, LAe/C;->a:LAe/C;

    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_2
    new-instance v0, Lf9/q1;

    .line 32
    .line 33
    iget-object v1, p0, Lf9/j5;->b:Lf9/o5;

    .line 34
    .line 35
    iget-object v2, v1, Lf9/o5;->v:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, v1, Lf9/o5;->M:Lf9/l5;

    .line 38
    .line 39
    iget-object v1, v1, Lf9/o5;->d:Ljava/lang/String;

    .line 40
    .line 41
    invoke-direct {v0, v2, v3, v1}, Lf9/q1;-><init>(Ljava/lang/String;Lf9/g1;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Lda/h;

    .line 45
    .line 46
    const/16 v2, 0xf

    .line 47
    .line 48
    invoke-direct {v1, v2}, Lda/h;-><init>(I)V

    .line 49
    .line 50
    .line 51
    iput-object v1, v0, Lf9/q1;->A:LPe/d;

    .line 52
    .line 53
    return-object v0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
