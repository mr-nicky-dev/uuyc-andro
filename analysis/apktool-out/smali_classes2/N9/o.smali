.class public final synthetic LN9/o;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lq9/g;


# direct methods
.method public synthetic constructor <init>(Lq9/g;I)V
    .locals 0

    .line 1
    iput p2, p0, LN9/o;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LN9/o;->b:Lq9/g;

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
    .locals 5

    .line 1
    iget v0, p0, LN9/o;->a:I

    .line 2
    .line 3
    sget-object v1, Lye/A;->a:Lye/A;

    .line 4
    .line 5
    iget-object v2, p0, LN9/o;->b:Lq9/g;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v0, LS8/O;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lec/a;->a(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    iget-object v0, v2, Lq9/g;->d:Lg9/J;

    .line 23
    .line 24
    invoke-virtual {v0}, Lg9/J;->B()Lg9/j0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lg9/j0;->o()V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_1
    sget-object v0, Lg9/o;->e:Lg9/o;

    .line 33
    .line 34
    invoke-virtual {v2, v0}, Lq9/g;->m(Lg9/o;)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :pswitch_2
    sget-object v0, Lg9/o;->d:Lg9/o;

    .line 39
    .line 40
    invoke-virtual {v2, v0}, Lq9/g;->m(Lg9/o;)V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :pswitch_3
    sget-object v0, Lg9/o;->c:Lg9/o;

    .line 45
    .line 46
    invoke-virtual {v2, v0}, Lq9/g;->m(Lg9/o;)V

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :pswitch_4
    sget-object v0, Lg9/o;->b:Lg9/o;

    .line 51
    .line 52
    invoke-virtual {v2, v0}, Lq9/g;->m(Lg9/o;)V

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    :pswitch_5
    sget-object v0, Lg9/o;->a:Lg9/o;

    .line 57
    .line 58
    invoke-virtual {v2, v0}, Lq9/g;->m(Lg9/o;)V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :pswitch_6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    sget-object v0, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 66
    .line 67
    new-instance v0, Lia/l;

    .line 68
    .line 69
    const/4 v2, 0x2

    .line 70
    const/4 v3, 0x3

    .line 71
    const/4 v4, 0x0

    .line 72
    invoke-direct {v0, v2, v4, v3}, Lia/l;-><init>(ILCe/d;I)V

    .line 73
    .line 74
    .line 75
    sget-object v2, Lef/c0;->a:Lef/c0;

    .line 76
    .line 77
    invoke-static {v2, v0}, Lhe/c;->I(Lef/B;LNe/f;)Lef/z0;

    .line 78
    .line 79
    .line 80
    return-object v1

    .line 81
    :pswitch_7
    iget-object v0, v2, Lq9/g;->d:Lg9/J;

    .line 82
    .line 83
    invoke-virtual {v0}, Lg9/J;->B()Lg9/j0;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Lg9/j0;->o()V

    .line 88
    .line 89
    .line 90
    sget-object v0, Lec/a;->a:Lef/x;

    .line 91
    .line 92
    new-instance v0, LS8/B;

    .line 93
    .line 94
    sget-object v2, LS8/I;->c:LS8/I;

    .line 95
    .line 96
    invoke-direct {v0, v2}, LS8/B;-><init>(LS8/I;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v0}, Lec/a;->a(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    return-object v1

    .line 103
    :pswitch_8
    iget-object v0, v2, Lq9/g;->d:Lg9/J;

    .line 104
    .line 105
    invoke-virtual {v0}, Lg9/J;->B()Lg9/j0;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v2}, Lg9/j0;->m()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Lg9/J;->y()Lg9/b0;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Lg9/b0;->B()Luc/p;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-eqz v0, :cond_0

    .line 121
    .line 122
    invoke-virtual {v0}, Luc/p;->k()V

    .line 123
    .line 124
    .line 125
    :cond_0
    return-object v1

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
