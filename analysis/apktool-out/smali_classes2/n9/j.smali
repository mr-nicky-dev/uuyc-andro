.class public final Ln9/j;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lkf/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ln9/l;


# direct methods
.method public synthetic constructor <init>(Ln9/l;I)V
    .locals 0

    .line 1
    iput p2, p0, Ln9/j;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ln9/j;->b:Ln9/l;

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
    .locals 0

    .line 1
    iget p2, p0, Ln9/j;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Ln9/j;->b:Ln9/l;

    .line 12
    .line 13
    invoke-virtual {p1}, Ln9/l;->l()V

    .line 14
    .line 15
    .line 16
    sget-object p1, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    return-object p1

    .line 19
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Ln9/j;->b:Ln9/l;

    .line 25
    .line 26
    invoke-virtual {p1}, Ln9/l;->l()V

    .line 27
    .line 28
    .line 29
    sget-object p1, LAe/C;->a:LAe/C;

    .line 30
    .line 31
    return-object p1

    .line 32
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Ln9/j;->b:Ln9/l;

    .line 38
    .line 39
    invoke-virtual {p1}, Ln9/l;->l()V

    .line 40
    .line 41
    .line 42
    sget-object p1, LAe/C;->a:LAe/C;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_2
    check-cast p1, Lh9/b;

    .line 46
    .line 47
    iget-object p1, p0, Ln9/j;->b:Ln9/l;

    .line 48
    .line 49
    invoke-virtual {p1}, Ln9/l;->l()V

    .line 50
    .line 51
    .line 52
    sget-object p1, LAe/C;->a:LAe/C;

    .line 53
    .line 54
    return-object p1

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
