.class public final synthetic LD9/S1;
.super LOe/a;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput p7, p0, LD9/S1;->h:I

    .line 2
    .line 3
    move-object p7, p4

    .line 4
    move-object p4, p3

    .line 5
    move p3, p6

    .line 6
    move-object p6, p7

    .line 7
    move-object p7, p5

    .line 8
    move-object p5, p2

    .line 9
    move p2, p1

    .line 10
    move-object p1, p0

    .line 11
    invoke-direct/range {p1 .. p7}, LOe/a;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, LD9/S1;->h:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Lye/A;->a:Lye/A;

    .line 5
    .line 6
    iget-object v3, p0, LOe/a;->a:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lx1/g;

    .line 12
    .line 13
    check-cast v3, LH0/e;

    .line 14
    .line 15
    invoke-virtual {v3, p1}, LH0/e;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-object v2

    .line 19
    :pswitch_0
    check-cast p1, LCe/d;

    .line 20
    .line 21
    check-cast v3, Lcom/remote/app/ui/activity/AiChatActivity;

    .line 22
    .line 23
    sget p1, Lcom/remote/app/ui/activity/AiChatActivity;->M:I

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/remote/app/ui/activity/AiChatActivity;->finish()V

    .line 26
    .line 27
    .line 28
    return-object v2

    .line 29
    :pswitch_1
    check-cast p1, LCe/d;

    .line 30
    .line 31
    check-cast v3, Lcom/remote/web/ui/bridge/BridgeWebActivity;

    .line 32
    .line 33
    sget p1, Lcom/remote/web/ui/bridge/BridgeWebActivity;->I:I

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/remote/web/ui/bridge/BridgeWebActivity;->finish()V

    .line 36
    .line 37
    .line 38
    return-object v2

    .line 39
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    check-cast v3, LX9/Z;

    .line 46
    .line 47
    invoke-virtual {v3, p1, v1}, LX9/Z;->H0(ZZ)V

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    check-cast v3, LX9/Z;

    .line 58
    .line 59
    invoke-virtual {v3, p1, v1}, LX9/Z;->G0(ZZ)V

    .line 60
    .line 61
    .line 62
    return-object v2

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
