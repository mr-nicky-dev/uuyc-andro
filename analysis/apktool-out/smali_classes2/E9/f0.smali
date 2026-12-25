.class public final synthetic LE9/f0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:LPe/a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LPe/a;II)V
    .locals 0

    .line 1
    iput p4, p0, LE9/f0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LE9/f0;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, LE9/f0;->c:LPe/a;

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
    iget v0, p0, LE9/f0;->a:I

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
    const/4 p2, 0x1

    .line 14
    invoke-static {p2}, LF0/b;->t(I)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    iget-object v0, p0, LE9/f0;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, LE9/f0;->c:LPe/a;

    .line 21
    .line 22
    invoke-static {v0, v1, p1, p2}, La/a;->h(Ljava/lang/String;LPe/a;LF0/q;I)V

    .line 23
    .line 24
    .line 25
    :goto_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_0
    const/4 p2, 0x1

    .line 29
    invoke-static {p2}, LF0/b;->t(I)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    iget-object v0, p0, LE9/f0;->b:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v1, p0, LE9/f0;->c:LPe/a;

    .line 36
    .line 37
    invoke-static {v0, v1, p1, p2}, LM3/u;->a(Ljava/lang/String;LPe/a;LF0/q;I)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_1
    const/4 p2, 0x1

    .line 42
    invoke-static {p2}, LF0/b;->t(I)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    iget-object v0, p0, LE9/f0;->b:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v1, p0, LE9/f0;->c:LPe/a;

    .line 49
    .line 50
    invoke-static {v0, v1, p1, p2}, Lt9/r0;->A0(Ljava/lang/String;LPe/a;LF0/q;I)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_2
    const/4 p2, 0x1

    .line 55
    invoke-static {p2}, LF0/b;->t(I)I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    iget-object v0, p0, LE9/f0;->b:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v1, p0, LE9/f0;->c:LPe/a;

    .line 62
    .line 63
    invoke-static {v0, v1, p1, p2}, Lt9/r0;->l(Ljava/lang/String;LPe/a;LF0/q;I)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_3
    const/16 p2, 0x31

    .line 68
    .line 69
    invoke-static {p2}, LF0/b;->t(I)I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    iget-object v0, p0, LE9/f0;->b:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v1, p0, LE9/f0;->c:LPe/a;

    .line 76
    .line 77
    invoke-static {v0, v1, p1, p2}, LP9/F;->j(Ljava/lang/String;LPe/a;LF0/q;I)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :pswitch_4
    const/4 p2, 0x7

    .line 82
    invoke-static {p2}, LF0/b;->t(I)I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    iget-object v0, p0, LE9/f0;->b:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v1, p0, LE9/f0;->c:LPe/a;

    .line 89
    .line 90
    invoke-static {v0, v1, p1, p2}, LP9/c;->d(Ljava/lang/String;LPe/a;LF0/q;I)V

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
    iget-object v0, p0, LE9/f0;->b:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v1, p0, LE9/f0;->c:LPe/a;

    .line 102
    .line 103
    invoke-static {v0, v1, p1, p2}, LE9/z;->l(Ljava/lang/String;LPe/a;LF0/q;I)V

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
