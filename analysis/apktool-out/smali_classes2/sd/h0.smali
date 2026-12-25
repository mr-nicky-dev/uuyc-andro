.class public final synthetic Lsd/h0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LV9/j;LNe/a;LNe/a;I)V
    .locals 0

    .line 1
    const/4 p4, 0x1

    iput p4, p0, Lsd/h0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsd/h0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lsd/h0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lsd/h0;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;Ljava/lang/String;LBd/T;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lsd/h0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsd/h0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lsd/h0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lsd/h0;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;LNe/a;LNe/a;I)V
    .locals 0

    .line 3
    const/4 p4, 0x2

    iput p4, p0, Lsd/h0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsd/h0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lsd/h0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lsd/h0;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lsd/h0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lsd/h0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lsd/h0;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, LNe/a;

    .line 13
    .line 14
    iget-object v2, p0, Lsd/h0;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, LNe/a;

    .line 17
    .line 18
    check-cast p1, LF0/q;

    .line 19
    .line 20
    check-cast p2, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const/4 p2, 0x1

    .line 26
    invoke-static {p2}, LF0/b;->t(I)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    invoke-static {v0, v1, v2, p1, p2}, Lp4/g;->f(Ljava/lang/String;LNe/a;LNe/a;LF0/q;I)V

    .line 31
    .line 32
    .line 33
    :goto_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_0
    iget-object v0, p0, Lsd/h0;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, LV9/j;

    .line 39
    .line 40
    iget-object v1, p0, Lsd/h0;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, LNe/a;

    .line 43
    .line 44
    iget-object v2, p0, Lsd/h0;->d:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, LNe/a;

    .line 47
    .line 48
    check-cast p1, LF0/q;

    .line 49
    .line 50
    check-cast p2, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const/16 p2, 0x31

    .line 56
    .line 57
    invoke-static {p2}, LF0/b;->t(I)I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    invoke-static {v0, v1, v2, p1, p2}, LY4/b;->b(LV9/j;LNe/a;LNe/a;LF0/q;I)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :pswitch_1
    iget-object v0, p0, Lsd/h0;->b:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v2, v0

    .line 68
    check-cast v2, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;

    .line 69
    .line 70
    iget-object v0, p0, Lsd/h0;->c:Ljava/lang/Object;

    .line 71
    .line 72
    move-object v4, v0

    .line 73
    check-cast v4, Ljava/lang/String;

    .line 74
    .line 75
    iget-object v0, p0, Lsd/h0;->d:Ljava/lang/Object;

    .line 76
    .line 77
    move-object v5, v0

    .line 78
    check-cast v5, LBd/T;

    .line 79
    .line 80
    check-cast p1, Ljava/lang/String;

    .line 81
    .line 82
    move-object v3, p2

    .line 83
    check-cast v3, LNe/a;

    .line 84
    .line 85
    new-instance v1, Lg9/U;

    .line 86
    .line 87
    const/4 v6, 0x0

    .line 88
    const/16 v7, 0xd

    .line 89
    .line 90
    invoke-direct/range {v1 .. v7}, Lg9/U;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v1}, Lcom/remote/provider/BaseFragment;->h(LNe/f;)Lef/h0;

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
