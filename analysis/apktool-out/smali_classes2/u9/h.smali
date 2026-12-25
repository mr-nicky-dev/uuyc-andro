.class public final synthetic Lu9/h;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Luc/i;


# direct methods
.method public synthetic constructor <init>(Luc/i;I)V
    .locals 0

    .line 1
    iput p2, p0, Lu9/h;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lu9/h;->b:Luc/i;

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
    iget v0, p0, Lu9/h;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, LAe/C;->a:LAe/C;

    .line 5
    .line 6
    iget-object v3, p0, Lu9/h;->b:Luc/i;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget v0, Lcom/remote/app/ui/activity/AndroidControlRequestActivity;->I:I

    .line 12
    .line 13
    check-cast v3, LAc/j;

    .line 14
    .line 15
    invoke-virtual {v3, v1}, LAc/j;->c(Z)V

    .line 16
    .line 17
    .line 18
    return-object v2

    .line 19
    :pswitch_0
    sget v0, Lcom/remote/app/ui/activity/AndroidControlRequestActivity;->I:I

    .line 20
    .line 21
    check-cast v3, LAc/j;

    .line 22
    .line 23
    invoke-virtual {v3, v1}, LAc/j;->c(Z)V

    .line 24
    .line 25
    .line 26
    return-object v2

    .line 27
    :pswitch_1
    sget v0, Lcom/remote/app/ui/activity/AndroidControlRequestActivity;->I:I

    .line 28
    .line 29
    sget-object v0, Lb9/a;->a:Lke/a;

    .line 30
    .line 31
    const-string v1, "key_adr_controlled_safety_confirmed"

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    invoke-virtual {v0, v1, v4}, Lke/a;->c(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    check-cast v3, LAc/j;

    .line 38
    .line 39
    invoke-virtual {v3, v4}, LAc/j;->c(Z)V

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
