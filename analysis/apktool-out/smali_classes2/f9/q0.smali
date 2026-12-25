.class public final Lf9/q0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lhf/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf9/u0;


# direct methods
.method public synthetic constructor <init>(Lf9/u0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lf9/q0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lf9/q0;->b:Lf9/u0;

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
    iget p2, p0, Lf9/q0;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, LS8/M;

    .line 7
    .line 8
    sget-object p1, Lec/a;->c:Lc4/b;

    .line 9
    .line 10
    const-class p2, LS8/M;

    .line 11
    .line 12
    invoke-static {p2}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p1, p2}, Lc4/b;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lf9/q0;->b:Lf9/u0;

    .line 20
    .line 21
    iget-object p2, p1, Lf9/u0;->j:Lef/z0;

    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget-object p2, p1, Lf9/u0;->d:Lg9/b0;

    .line 27
    .line 28
    invoke-virtual {p2}, Lg9/b0;->D()Lic/f;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    if-eqz p2, :cond_3

    .line 33
    .line 34
    sget-object v0, Lic/a;->N:Lic/a;

    .line 35
    .line 36
    invoke-static {p2, v0}, Lm5/a;->H(Lic/f;Lic/a;)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    const/4 v0, 0x1

    .line 41
    if-ne p2, v0, :cond_3

    .line 42
    .line 43
    invoke-virtual {p1}, Lf9/u0;->m()Luc/p;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    const/4 v0, 0x0

    .line 48
    if-eqz p2, :cond_1

    .line 49
    .line 50
    iget-object p2, p2, Luc/p;->a:LB/e;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move-object p2, v0

    .line 54
    :goto_0
    instance-of p2, p2, Loc/e;

    .line 55
    .line 56
    if-eqz p2, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    iget-object p2, p1, LZd/a;->c:Landroidx/lifecycle/x;

    .line 60
    .line 61
    invoke-static {p2}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    new-instance v1, Lf9/r0;

    .line 66
    .line 67
    const/4 v2, 0x2

    .line 68
    invoke-direct {v1, v2, v0, p1}, Lf9/r0;-><init>(ILCe/d;Lf9/u0;)V

    .line 69
    .line 70
    .line 71
    const/4 v2, 0x3

    .line 72
    invoke-static {p2, v0, v0, v1, v2}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    iput-object p2, p1, Lf9/u0;->j:Lef/z0;

    .line 77
    .line 78
    :cond_3
    :goto_1
    sget-object p1, Lye/A;->a:Lye/A;

    .line 79
    .line 80
    return-object p1

    .line 81
    :pswitch_0
    check-cast p1, LS8/O;

    .line 82
    .line 83
    iget-object p1, p0, Lf9/q0;->b:Lf9/u0;

    .line 84
    .line 85
    iget-object p2, p1, LZd/a;->c:Landroidx/lifecycle/x;

    .line 86
    .line 87
    new-instance v0, Lf9/o0;

    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    const/4 v2, 0x0

    .line 91
    invoke-direct {v0, v2, v1, p1}, Lf9/o0;-><init>(ILCe/d;Lf9/u0;)V

    .line 92
    .line 93
    .line 94
    invoke-static {p2, v0}, Lm5/b;->v(Landroidx/lifecycle/p;LNe/f;)V

    .line 95
    .line 96
    .line 97
    sget-object p1, Lye/A;->a:Lye/A;

    .line 98
    .line 99
    return-object p1

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
