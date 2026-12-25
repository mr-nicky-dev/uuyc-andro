.class public final synthetic LG8/B;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LNe/a;

.field public final synthetic c:LNe/a;


# direct methods
.method public synthetic constructor <init>(LNe/a;LNe/a;II)V
    .locals 0

    .line 1
    iput p4, p0, LG8/B;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LG8/B;->b:LNe/a;

    .line 4
    .line 5
    iput-object p2, p0, LG8/B;->c:LNe/a;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, LG8/B;->a:I

    .line 2
    .line 3
    check-cast p1, LF0/q;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    const/16 p2, 0x37

    .line 14
    .line 15
    invoke-static {p2}, LF0/b;->t(I)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    iget-object v0, p0, LG8/B;->b:LNe/a;

    .line 20
    .line 21
    iget-object v1, p0, LG8/B;->c:LNe/a;

    .line 22
    .line 23
    invoke-static {v0, v1, p1, p2}, LO4/c;->E(LNe/a;LNe/a;LF0/q;I)V

    .line 24
    .line 25
    .line 26
    :goto_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_0
    const/4 p2, 0x1

    .line 30
    invoke-static {p2}, LF0/b;->t(I)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    iget-object v0, p0, LG8/B;->b:LNe/a;

    .line 35
    .line 36
    iget-object v1, p0, LG8/B;->c:LNe/a;

    .line 37
    .line 38
    invoke-static {v0, v1, p1, p2}, Lt5/a;->k(LNe/a;LNe/a;LF0/q;I)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_1
    const/4 p2, 0x1

    .line 43
    invoke-static {p2}, LF0/b;->t(I)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    iget-object v0, p0, LG8/B;->b:LNe/a;

    .line 48
    .line 49
    iget-object v1, p0, LG8/B;->c:LNe/a;

    .line 50
    .line 51
    invoke-static {v0, v1, p1, p2}, Lt5/a;->l(LNe/a;LNe/a;LF0/q;I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_2
    const/4 p2, 0x1

    .line 56
    invoke-static {p2}, LF0/b;->t(I)I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    iget-object v0, p0, LG8/B;->b:LNe/a;

    .line 61
    .line 62
    iget-object v1, p0, LG8/B;->c:LNe/a;

    .line 63
    .line 64
    invoke-static {v0, v1, p1, p2}, LY4/b;->c(LNe/a;LNe/a;LF0/q;I)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_3
    const/4 p2, 0x1

    .line 69
    invoke-static {p2}, LF0/b;->t(I)I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    iget-object v0, p0, LG8/B;->b:LNe/a;

    .line 74
    .line 75
    iget-object v1, p0, LG8/B;->c:LNe/a;

    .line 76
    .line 77
    invoke-static {v0, v1, p1, p2}, Ls9/u0;->Y(LNe/a;LNe/a;LF0/q;I)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :pswitch_4
    const/4 p2, 0x1

    .line 82
    invoke-static {p2}, LF0/b;->t(I)I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    iget-object v0, p0, LG8/B;->b:LNe/a;

    .line 87
    .line 88
    iget-object v1, p0, LG8/B;->c:LNe/a;

    .line 89
    .line 90
    invoke-static {v0, v1, p1, p2}, Ls9/u0;->a0(LNe/a;LNe/a;LF0/q;I)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :pswitch_5
    const/4 p2, 0x1

    .line 95
    invoke-static {p2}, LF0/b;->t(I)I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    iget-object v0, p0, LG8/B;->b:LNe/a;

    .line 100
    .line 101
    iget-object v1, p0, LG8/B;->c:LNe/a;

    .line 102
    .line 103
    invoke-static {v0, v1, p1, p2}, LG8/a;->l(LNe/a;LNe/a;LF0/q;I)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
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
