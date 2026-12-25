.class public final synthetic Le9/o3;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le9/t3;


# direct methods
.method public synthetic constructor <init>(Le9/t3;I)V
    .locals 0

    .line 1
    iput p2, p0, Le9/o3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Le9/o3;->b:Le9/t3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Le9/o3;->a:I

    .line 2
    .line 3
    sget-object v1, Lye/A;->a:Lye/A;

    .line 4
    .line 5
    iget-object v2, p0, Le9/o3;->b:Le9/t3;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, LS8/j;

    .line 11
    .line 12
    const-string v0, "it"

    .line 13
    .line 14
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, p1}, Le9/t3;->r(LS8/j;)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 22
    .line 23
    const-string v0, "deviceId"

    .line 24
    .line 25
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Le9/t3;->o()Le9/d3;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, p1}, Le9/d3;->n(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, LS8/j;->a:LS8/j;

    .line 36
    .line 37
    invoke-virtual {v2, v0}, Le9/t3;->r(LS8/j;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lec/a;->a:Lef/x;

    .line 41
    .line 42
    new-instance v0, LS8/x;

    .line 43
    .line 44
    invoke-direct {v0, p1}, LS8/x;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lec/a;->a(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
