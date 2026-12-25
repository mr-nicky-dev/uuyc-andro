.class public final synthetic Lu9/f;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;Ljava/lang/String;LDd/T;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lu9/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu9/f;->b:Ljava/lang/Object;

    iput-object p2, p0, Lu9/f;->c:Ljava/lang/Object;

    iput-object p3, p0, Lu9/f;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;LPe/a;LPe/a;II)V
    .locals 0

    .line 2
    iput p5, p0, Lu9/f;->a:I

    iput-object p1, p0, Lu9/f;->b:Ljava/lang/Object;

    iput-object p2, p0, Lu9/f;->c:Ljava/lang/Object;

    iput-object p3, p0, Lu9/f;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lu9/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lu9/f;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lu9/f;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, LPe/a;

    .line 13
    .line 14
    iget-object v2, p0, Lu9/f;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, LPe/a;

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
    invoke-static {v0, v1, v2, p1, p2}, LYe/k;->d(Ljava/lang/String;LPe/a;LPe/a;LF0/q;I)V

    .line 31
    .line 32
    .line 33
    :goto_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_0
    iget-object v0, p0, Lu9/f;->b:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v2, v0

    .line 39
    check-cast v2, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;

    .line 40
    .line 41
    iget-object v0, p0, Lu9/f;->c:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v4, v0

    .line 44
    check-cast v4, Ljava/lang/String;

    .line 45
    .line 46
    iget-object v0, p0, Lu9/f;->d:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v5, v0

    .line 49
    check-cast v5, LDd/T;

    .line 50
    .line 51
    check-cast p1, Ljava/lang/String;

    .line 52
    .line 53
    move-object v3, p2

    .line 54
    check-cast v3, LPe/a;

    .line 55
    .line 56
    new-instance v1, Lg3/b;

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    const/16 v7, 0xe

    .line 60
    .line 61
    invoke-direct/range {v1 .. v7}, Lg3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v1}, Lcom/remote/provider/BaseFragment;->g(LPe/f;)Lgf/h0;

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_1
    iget-object v0, p0, Lu9/f;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, LX9/j;

    .line 71
    .line 72
    iget-object v1, p0, Lu9/f;->c:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, LPe/a;

    .line 75
    .line 76
    iget-object v2, p0, Lu9/f;->d:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v2, LPe/a;

    .line 79
    .line 80
    check-cast p1, LF0/q;

    .line 81
    .line 82
    check-cast p2, Ljava/lang/Integer;

    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    const/16 p2, 0x31

    .line 88
    .line 89
    invoke-static {p2}, LF0/b;->t(I)I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    invoke-static {v0, v1, v2, p1, p2}, LM3/u;->b(LX9/j;LPe/a;LPe/a;LF0/q;I)V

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
