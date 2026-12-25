.class public final synthetic LA0/k;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LA0/n;


# direct methods
.method public synthetic constructor <init>(LA0/n;I)V
    .locals 0

    .line 1
    iput p2, p0, LA0/k;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LA0/k;->b:LA0/n;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, LA0/k;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LA0/k;->b:LA0/n;

    .line 7
    .line 8
    iget-object v1, v0, LA0/n;->s:Lr0/P;

    .line 9
    .line 10
    iget-object v0, v0, LA0/n;->x:LX0/q;

    .line 11
    .line 12
    invoke-virtual {v1}, Lr0/P;->b()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    invoke-static {v0}, LX0/q;->b(LX0/q;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, v1, Lr0/P;->c:Lr1/B0;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    check-cast v0, Lr1/i0;

    .line 27
    .line 28
    invoke-virtual {v0}, Lr1/i0;->b()V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_0
    iget-object v0, p0, LA0/k;->b:LA0/n;

    .line 35
    .line 36
    iget-object v1, v0, LA0/n;->s:Lr0/P;

    .line 37
    .line 38
    iget-object v1, v1, Lr0/P;->w:Lr0/t;

    .line 39
    .line 40
    iget-object v0, v0, LA0/n;->w:LG1/k;

    .line 41
    .line 42
    iget v0, v0, LG1/k;->e:I

    .line 43
    .line 44
    iget-object v1, v1, Lr0/t;->b:Lr0/P;

    .line 45
    .line 46
    iget-object v1, v1, Lr0/P;->r:LU3/r;

    .line 47
    .line 48
    invoke-virtual {v1, v0}, LU3/r;->Y(I)Z

    .line 49
    .line 50
    .line 51
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52
    .line 53
    return-object v0

    .line 54
    :pswitch_1
    iget-object v0, p0, LA0/k;->b:LA0/n;

    .line 55
    .line 56
    iget-object v0, v0, LA0/n;->v:LC0/g0;

    .line 57
    .line 58
    invoke-virtual {v0}, LC0/g0;->q()V

    .line 59
    .line 60
    .line 61
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 62
    .line 63
    return-object v0

    .line 64
    :pswitch_2
    iget-object v0, p0, LA0/k;->b:LA0/n;

    .line 65
    .line 66
    invoke-static {v0}, Lq1/f;->s(Lq1/l;)V

    .line 67
    .line 68
    .line 69
    sget-object v0, Lye/A;->a:Lye/A;

    .line 70
    .line 71
    return-object v0

    .line 72
    :pswitch_3
    iget-object v0, p0, LA0/k;->b:LA0/n;

    .line 73
    .line 74
    iget-object v0, v0, LA0/n;->v:LC0/g0;

    .line 75
    .line 76
    invoke-virtual {v0}, LC0/g0;->h()V

    .line 77
    .line 78
    .line 79
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 80
    .line 81
    return-object v0

    .line 82
    :pswitch_4
    iget-object v0, p0, LA0/k;->b:LA0/n;

    .line 83
    .line 84
    iget-object v0, v0, LA0/n;->v:LC0/g0;

    .line 85
    .line 86
    const/4 v1, 0x1

    .line 87
    invoke-virtual {v0, v1}, LC0/g0;->f(Z)Lef/z0;

    .line 88
    .line 89
    .line 90
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 91
    .line 92
    return-object v0

    .line 93
    :pswitch_5
    iget-object v0, p0, LA0/k;->b:LA0/n;

    .line 94
    .line 95
    iget-object v0, v0, LA0/n;->v:LC0/g0;

    .line 96
    .line 97
    const/4 v1, 0x1

    .line 98
    invoke-virtual {v0, v1}, LC0/g0;->j(Z)V

    .line 99
    .line 100
    .line 101
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 102
    .line 103
    return-object v0

    .line 104
    :pswitch_6
    iget-object v0, p0, LA0/k;->b:LA0/n;

    .line 105
    .line 106
    invoke-static {v0}, Lq1/f;->s(Lq1/l;)V

    .line 107
    .line 108
    .line 109
    sget-object v0, Lye/A;->a:Lye/A;

    .line 110
    .line 111
    return-object v0

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
