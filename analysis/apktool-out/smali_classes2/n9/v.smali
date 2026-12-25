.class public final Ln9/v;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lkf/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ln9/x;


# direct methods
.method public synthetic constructor <init>(Ln9/x;I)V
    .locals 0

    .line 1
    iput p2, p0, Ln9/v;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ln9/v;->b:Ln9/x;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget p2, p0, Ln9/v;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lh9/n;

    .line 7
    .line 8
    iget-object p2, p0, Ln9/v;->b:Ln9/x;

    .line 9
    .line 10
    iget-object p2, p2, Ln9/x;->m:Lkf/Z;

    .line 11
    .line 12
    sget-object v0, Lh9/n;->e:Lh9/n;

    .line 13
    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    const/4 v0, 0x0

    .line 20
    invoke-static {p1, p2, v0}, LA0/b;->v(ZLkf/Z;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, LAe/C;->a:LAe/C;

    .line 24
    .line 25
    return-object p1

    .line 26
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Ln9/v;->b:Ln9/x;

    .line 32
    .line 33
    invoke-virtual {p1}, Ln9/x;->n()V

    .line 34
    .line 35
    .line 36
    sget-object p1, LAe/C;->a:LAe/C;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Ln9/v;->b:Ln9/x;

    .line 45
    .line 46
    invoke-virtual {p1}, Ln9/x;->n()V

    .line 47
    .line 48
    .line 49
    sget-object p1, LAe/C;->a:LAe/C;

    .line 50
    .line 51
    return-object p1

    .line 52
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Ln9/v;->b:Ln9/x;

    .line 58
    .line 59
    invoke-virtual {p1}, Ln9/x;->n()V

    .line 60
    .line 61
    .line 62
    sget-object p1, LAe/C;->a:LAe/C;

    .line 63
    .line 64
    return-object p1

    .line 65
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Ln9/v;->b:Ln9/x;

    .line 71
    .line 72
    invoke-virtual {p1}, Ln9/x;->n()V

    .line 73
    .line 74
    .line 75
    sget-object p1, LAe/C;->a:LAe/C;

    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_4
    check-cast p1, Lh9/A;

    .line 79
    .line 80
    iget-object p1, p0, Ln9/v;->b:Ln9/x;

    .line 81
    .line 82
    invoke-virtual {p1}, Ln9/x;->n()V

    .line 83
    .line 84
    .line 85
    sget-object p1, LAe/C;->a:LAe/C;

    .line 86
    .line 87
    return-object p1

    .line 88
    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Ln9/v;->b:Ln9/x;

    .line 94
    .line 95
    invoke-virtual {p1}, Ln9/x;->n()V

    .line 96
    .line 97
    .line 98
    sget-object p1, LAe/C;->a:LAe/C;

    .line 99
    .line 100
    return-object p1

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
