.class public final Lf9/Y2;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lkf/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf9/b3;


# direct methods
.method public synthetic constructor <init>(Lf9/b3;I)V
    .locals 0

    .line 1
    iput p2, p0, Lf9/Y2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lf9/Y2;->b:Lf9/b3;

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
    .locals 2

    .line 1
    iget p2, p0, Lf9/Y2;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lf9/p;

    .line 7
    .line 8
    instance-of p2, p1, Lf9/o;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iget-object v1, p0, Lf9/Y2;->b:Lf9/b3;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    check-cast p1, Lf9/o;

    .line 16
    .line 17
    iget-object p1, p1, Lf9/o;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object p2, v1, Lf9/b3;->j:Lkf/M;

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Lkf/M;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    iget-object p2, v1, Lf9/b3;->l:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p2, p1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    new-instance p1, LQc/k;

    .line 33
    .line 34
    const/4 p2, 0x1

    .line 35
    invoke-direct {p1, p2}, LQc/k;-><init>(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, LQc/m;->a()V

    .line 39
    .line 40
    .line 41
    iput-object v0, v1, Lf9/b3;->l:Ljava/lang/String;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    instance-of p2, p1, Lf9/n;

    .line 45
    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    check-cast p1, Lf9/n;

    .line 49
    .line 50
    iget-object p2, v1, Lf9/b3;->l:Ljava/lang/String;

    .line 51
    .line 52
    iget-object p1, p1, Lf9/n;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {p2, p1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    new-instance p1, LQc/k;

    .line 61
    .line 62
    const/4 p2, 0x0

    .line 63
    invoke-direct {p1, p2}, LQc/k;-><init>(Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, LQc/m;->a()V

    .line 67
    .line 68
    .line 69
    iput-object v0, v1, Lf9/b3;->l:Ljava/lang/String;

    .line 70
    .line 71
    :cond_1
    :goto_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 72
    .line 73
    return-object p1

    .line 74
    :cond_2
    new-instance p1, LAe/g;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 77
    .line 78
    .line 79
    throw p1

    .line 80
    :pswitch_0
    check-cast p1, LS8/a;

    .line 81
    .line 82
    iget-object p2, p1, LS8/a;->a:Ljava/lang/String;

    .line 83
    .line 84
    iget-object p1, p1, LS8/a;->b:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v0, p0, Lf9/Y2;->b:Lf9/b3;

    .line 87
    .line 88
    invoke-virtual {v0, p2, p1}, Lf9/b3;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    sget-object p1, Lgc/a;->c:Lc4/b;

    .line 92
    .line 93
    const-class p2, LS8/a;

    .line 94
    .line 95
    invoke-static {p2}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-virtual {p1, p2}, Lc4/b;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    sget-object p1, LAe/C;->a:LAe/C;

    .line 103
    .line 104
    return-object p1

    .line 105
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    iget-object p2, p0, Lf9/Y2;->b:Lf9/b3;

    .line 111
    .line 112
    iget-object p2, p2, Lf9/b3;->f:Lkf/Z;

    .line 113
    .line 114
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    const/4 v0, 0x0

    .line 118
    invoke-virtual {p2, v0, p1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    sget-object p1, LAe/C;->a:LAe/C;

    .line 122
    .line 123
    return-object p1

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
