.class public final Lzg/e;
.super LOe/l;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:LNe/a;

.field public final synthetic d:LF0/b0;

.field public final synthetic e:Lef/B;

.field public final synthetic f:LF0/b0;


# direct methods
.method public synthetic constructor <init>(LNe/a;LF0/b0;Lef/B;LF0/b0;I)V
    .locals 0

    .line 1
    iput p5, p0, Lzg/e;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Lzg/e;->c:LNe/a;

    .line 4
    .line 5
    iput-object p2, p0, Lzg/e;->d:LF0/b0;

    .line 6
    .line 7
    iput-object p3, p0, Lzg/e;->e:Lef/B;

    .line 8
    .line 9
    iput-object p4, p0, Lzg/e;->f:LF0/b0;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, LOe/l;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lzg/e;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lzg/e;->d:LF0/b0;

    .line 7
    .line 8
    invoke-interface {v0}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lg0/b;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v1, Lzg/d;

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {v1, v0, v3, v2}, Lzg/d;-><init>(Lg0/b;LCe/d;I)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    iget-object v2, p0, Lzg/e;->e:Lef/B;

    .line 25
    .line 26
    invoke-static {v2, v3, v3, v1, v0}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lzg/e;->f:LF0/b0;

    .line 30
    .line 31
    invoke-interface {v0}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget-object v1, p0, Lzg/e;->c:LNe/a;

    .line 44
    .line 45
    invoke-interface {v1}, LNe/a;->invoke()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-interface {v0, v1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Lye/A;->a:Lye/A;

    .line 54
    .line 55
    return-object v0

    .line 56
    :pswitch_0
    iget-object v0, p0, Lzg/e;->d:LF0/b0;

    .line 57
    .line 58
    invoke-interface {v0}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lg0/b;

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    new-instance v1, Lzg/d;

    .line 67
    .line 68
    const/4 v2, 0x2

    .line 69
    const/4 v3, 0x0

    .line 70
    invoke-direct {v1, v0, v3, v2}, Lzg/d;-><init>(Lg0/b;LCe/d;I)V

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x3

    .line 74
    iget-object v2, p0, Lzg/e;->e:Lef/B;

    .line 75
    .line 76
    invoke-static {v2, v3, v3, v1, v0}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 77
    .line 78
    .line 79
    :cond_2
    iget-object v0, p0, Lzg/e;->f:LF0/b0;

    .line 80
    .line 81
    invoke-interface {v0}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_3

    .line 92
    .line 93
    iget-object v1, p0, Lzg/e;->c:LNe/a;

    .line 94
    .line 95
    invoke-interface {v1}, LNe/a;->invoke()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    :cond_3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-interface {v0, v1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    sget-object v0, Lye/A;->a:Lye/A;

    .line 104
    .line 105
    return-object v0

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
