.class public final synthetic Lc6/l;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lc6/r;


# direct methods
.method public synthetic constructor <init>(Lc6/r;I)V
    .locals 0

    .line 1
    iput p2, p0, Lc6/l;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lc6/l;->b:Lc6/r;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lc6/l;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, LY0/b;

    .line 7
    .line 8
    iget-object v0, p0, Lc6/l;->b:Lc6/r;

    .line 9
    .line 10
    iget-object v0, v0, Lc6/r;->t:LNe/d;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, p1}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    :cond_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 18
    .line 19
    return-object p1

    .line 20
    :pswitch_0
    check-cast p1, LY0/b;

    .line 21
    .line 22
    iget-object v0, p0, Lc6/l;->b:Lc6/r;

    .line 23
    .line 24
    iget-object v1, v0, Lc6/r;->s:LNe/d;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {v1, p1}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    iput-boolean p1, v0, Lc6/r;->u:Z

    .line 33
    .line 34
    :cond_1
    sget-object p1, Lye/A;->a:Lye/A;

    .line 35
    .line 36
    return-object p1

    .line 37
    :pswitch_1
    check-cast p1, LY0/b;

    .line 38
    .line 39
    iget-object v0, p0, Lc6/l;->b:Lc6/r;

    .line 40
    .line 41
    iget-object v1, v0, Lc6/r;->q:Lc6/s;

    .line 42
    .line 43
    const/16 v2, 0x8

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lc6/s;->c(I)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    iget-boolean v1, v0, Lc6/r;->x:Z

    .line 52
    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    iget-boolean v1, v0, Lc6/r;->u:Z

    .line 56
    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    iput-boolean v1, v0, Lc6/r;->v:Z

    .line 61
    .line 62
    invoke-virtual {v0}, LS0/o;->G0()Lef/B;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    new-instance v2, LW9/n;

    .line 67
    .line 68
    const/16 v3, 0x1a

    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    invoke-direct {v2, v0, p1, v4, v3}, LW9/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 72
    .line 73
    .line 74
    const/4 p1, 0x3

    .line 75
    invoke-static {v1, v4, v4, v2, p1}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 76
    .line 77
    .line 78
    :cond_2
    sget-object p1, Lye/A;->a:Lye/A;

    .line 79
    .line 80
    return-object p1

    .line 81
    :pswitch_2
    iget-object v0, p0, Lc6/l;->b:Lc6/r;

    .line 82
    .line 83
    check-cast p1, LY0/b;

    .line 84
    .line 85
    iput-object p1, v0, Lc6/r;->w:LY0/b;

    .line 86
    .line 87
    :goto_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 88
    .line 89
    return-object p1

    .line 90
    :pswitch_3
    check-cast p1, LN1/q;

    .line 91
    .line 92
    iget-object v0, p0, Lc6/l;->b:Lc6/r;

    .line 93
    .line 94
    invoke-virtual {v0}, LS0/o;->G0()Lef/B;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    new-instance v2, Lc6/p;

    .line 99
    .line 100
    const/4 v3, 0x0

    .line 101
    invoke-direct {v2, v0, p1, v3}, Lc6/p;-><init>(Lc6/r;LN1/q;LCe/d;)V

    .line 102
    .line 103
    .line 104
    const/4 p1, 0x3

    .line 105
    invoke-static {v1, v3, v3, v2, p1}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
