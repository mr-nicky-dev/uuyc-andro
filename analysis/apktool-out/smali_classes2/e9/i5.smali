.class public final synthetic Le9/i5;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le9/o5;


# direct methods
.method public synthetic constructor <init>(Le9/o5;I)V
    .locals 0

    .line 1
    iput p2, p0, Le9/i5;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Le9/i5;->b:Le9/o5;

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
    iget v0, p0, Le9/i5;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Le9/i5;->b:Le9/o5;

    .line 7
    .line 8
    invoke-virtual {v0}, Le9/o5;->o()V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lye/A;->a:Lye/A;

    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_0
    iget-object v0, p0, Le9/i5;->b:Le9/o5;

    .line 15
    .line 16
    invoke-virtual {v0}, Le9/o5;->o()V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lye/A;->a:Lye/A;

    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_1
    iget-object v0, p0, Le9/i5;->b:Le9/o5;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {v0, v1}, Le9/o5;->v(Z)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lye/A;->a:Lye/A;

    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_2
    new-instance v0, Le9/q1;

    .line 32
    .line 33
    iget-object v1, p0, Le9/i5;->b:Le9/o5;

    .line 34
    .line 35
    iget-object v2, v1, Le9/o5;->v:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, v1, Le9/o5;->M:Le9/k5;

    .line 38
    .line 39
    iget-object v1, v1, Le9/o5;->d:Ljava/lang/String;

    .line 40
    .line 41
    invoke-direct {v0, v2, v3, v1}, Le9/q1;-><init>(Ljava/lang/String;Le9/g1;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Lc0/f0;

    .line 45
    .line 46
    const/16 v2, 0xd

    .line 47
    .line 48
    invoke-direct {v1, v2}, Lc0/f0;-><init>(I)V

    .line 49
    .line 50
    .line 51
    iput-object v1, v0, Le9/q1;->A:LNe/d;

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
