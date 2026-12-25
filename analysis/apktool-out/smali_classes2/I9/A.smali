.class public final synthetic LI9/A;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LNe/f;


# direct methods
.method public synthetic constructor <init>(ILNe/f;)V
    .locals 0

    .line 1
    iput p1, p0, LI9/A;->a:I

    .line 2
    .line 3
    iput-object p2, p0, LI9/A;->b:LNe/f;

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
    iget v0, p0, LI9/A;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lk1/t;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {p1, v0}, Lk1/r;->f(Lk1/t;Z)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-wide v2, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    and-long/2addr v0, v2

    .line 19
    long-to-int v0, v0

    .line 20
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, LI9/A;->b:LNe/f;

    .line 29
    .line 30
    invoke-interface {v1, p1, v0}, LNe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lk1/t;->a()V

    .line 34
    .line 35
    .line 36
    :goto_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_0
    check-cast p1, Lk1/t;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-static {p1, v0}, Lk1/r;->f(Lk1/t;Z)J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    new-instance v2, LY0/b;

    .line 47
    .line 48
    invoke-direct {v2, v0, v1}, LY0/b;-><init>(J)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, LI9/A;->b:LNe/f;

    .line 52
    .line 53
    invoke-interface {v0, p1, v2}, LNe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lk1/t;->a()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_1
    sget-object v0, La0/c;->j:La0/n0;

    .line 61
    .line 62
    check-cast p1, La0/h;

    .line 63
    .line 64
    iget-object v1, p1, La0/h;->e:LF0/b0;

    .line 65
    .line 66
    check-cast v1, LF0/L0;

    .line 67
    .line 68
    invoke-virtual {v1}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget-object v0, v0, La0/n0;->b:LNe/d;

    .line 73
    .line 74
    iget-object p1, p1, La0/h;->f:La0/o;

    .line 75
    .line 76
    invoke-interface {v0, p1}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object v0, p0, LI9/A;->b:LNe/f;

    .line 81
    .line 82
    invoke-interface {v0, v1, p1}, LNe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :pswitch_2
    check-cast p1, LN1/l;

    .line 87
    .line 88
    iget-wide v0, p1, LN1/l;->a:J

    .line 89
    .line 90
    const/16 v2, 0x20

    .line 91
    .line 92
    shr-long/2addr v0, v2

    .line 93
    long-to-int v0, v0

    .line 94
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-wide v1, p1, LN1/l;->a:J

    .line 99
    .line 100
    const-wide v3, 0xffffffffL

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    and-long/2addr v1, v3

    .line 106
    long-to-int p1, v1

    .line 107
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iget-object v1, p0, LI9/A;->b:LNe/f;

    .line 112
    .line 113
    invoke-interface {v1, v0, p1}, LNe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
