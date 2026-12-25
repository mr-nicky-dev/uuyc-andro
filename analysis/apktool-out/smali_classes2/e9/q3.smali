.class public final Le9/q3;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lhf/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le9/t3;


# direct methods
.method public synthetic constructor <init>(Le9/t3;I)V
    .locals 0

    .line 1
    iput p2, p0, Le9/q3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Le9/q3;->b:Le9/t3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget p2, p0, Le9/q3;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, LS8/x;

    .line 7
    .line 8
    sget-object p2, Lec/a;->c:Lc4/b;

    .line 9
    .line 10
    const-class v0, LS8/x;

    .line 11
    .line 12
    invoke-static {v0}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p2, v0}, Lc4/b;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iget-object p2, p1, LS8/x;->a:Ljava/lang/String;

    .line 20
    .line 21
    const-string v0, "EventBus \u2192 scrollToDevice "

    .line 22
    .line 23
    const-string v1, "message"

    .line 24
    .line 25
    invoke-static {v0, p2, v1}, LA0/b;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    sget-object v0, Lrb/a;->b:Ljava/lang/String;

    .line 30
    .line 31
    const-string v1, "["

    .line 32
    .line 33
    const-string v2, "][HomeCloudPresenter]"

    .line 34
    .line 35
    invoke-static {v1, v0, v2, p2}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p2, p0, Le9/q3;->b:Le9/t3;

    .line 39
    .line 40
    invoke-virtual {p2}, Le9/t3;->o()Le9/d3;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iget-object p1, p1, LS8/x;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p2, p1}, Le9/d3;->n(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lye/A;->a:Lye/A;

    .line 50
    .line 51
    return-object p1

    .line 52
    :pswitch_0
    check-cast p1, LS8/D;

    .line 53
    .line 54
    sget-object p2, Lec/a;->c:Lc4/b;

    .line 55
    .line 56
    const-class v0, LS8/D;

    .line 57
    .line 58
    invoke-static {v0}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p2, v0}, Lc4/b;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    iget-object p2, p1, LS8/D;->a:LS8/j;

    .line 66
    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v1, "EventBus \u2192 switchToTab "

    .line 70
    .line 71
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    const-string v0, "message"

    .line 82
    .line 83
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    sget-object v0, Lrb/a;->b:Ljava/lang/String;

    .line 87
    .line 88
    const-string v1, "["

    .line 89
    .line 90
    const-string v2, "][HomeCloudPresenter]"

    .line 91
    .line 92
    invoke-static {v1, v0, v2, p2}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object p2, p0, Le9/q3;->b:Le9/t3;

    .line 96
    .line 97
    iget-object p1, p1, LS8/D;->a:LS8/j;

    .line 98
    .line 99
    invoke-virtual {p2, p1}, Le9/t3;->r(LS8/j;)V

    .line 100
    .line 101
    .line 102
    sget-object p1, Lye/A;->a:Lye/A;

    .line 103
    .line 104
    return-object p1

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
