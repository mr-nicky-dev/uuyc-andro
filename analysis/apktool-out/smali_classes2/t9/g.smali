.class public final synthetic Lt9/g;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsc/i;


# direct methods
.method public synthetic constructor <init>(Lsc/i;I)V
    .locals 0

    .line 1
    iput p2, p0, Lt9/g;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lt9/g;->b:Lsc/i;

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
    .locals 5

    .line 1
    iget v0, p0, Lt9/g;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lye/A;->a:Lye/A;

    .line 5
    .line 6
    iget-object v3, p0, Lt9/g;->b:Lsc/i;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget v0, Lcom/remote/app/ui/activity/AndroidControlRequestActivity;->I:I

    .line 12
    .line 13
    check-cast v3, Lyc/h;

    .line 14
    .line 15
    invoke-virtual {v3, v1}, Lyc/h;->c(Z)V

    .line 16
    .line 17
    .line 18
    return-object v2

    .line 19
    :pswitch_0
    sget v0, Lcom/remote/app/ui/activity/AndroidControlRequestActivity;->I:I

    .line 20
    .line 21
    check-cast v3, Lyc/h;

    .line 22
    .line 23
    invoke-virtual {v3, v1}, Lyc/h;->c(Z)V

    .line 24
    .line 25
    .line 26
    return-object v2

    .line 27
    :pswitch_1
    sget v0, Lcom/remote/app/ui/activity/AndroidControlRequestActivity;->I:I

    .line 28
    .line 29
    sget-object v0, Lb9/a;->a:Lie/a;

    .line 30
    .line 31
    const-string v1, "key_adr_controlled_safety_confirmed"

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    invoke-virtual {v0, v1, v4}, Lie/a;->c(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    check-cast v3, Lyc/h;

    .line 38
    .line 39
    invoke-virtual {v3, v4}, Lyc/h;->c(Z)V

    .line 40
    .line 41
    .line 42
    return-object v2

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
