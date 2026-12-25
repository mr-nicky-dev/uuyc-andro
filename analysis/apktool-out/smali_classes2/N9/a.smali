.class public final synthetic LN9/a;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lq9/a;


# direct methods
.method public synthetic constructor <init>(Lq9/a;I)V
    .locals 0

    .line 1
    iput p2, p0, LN9/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LN9/a;->b:Lq9/a;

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
    iget v0, p0, LN9/a;->a:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Boolean;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LN9/a;->b:Lq9/a;

    .line 12
    .line 13
    iget-object v0, v0, Lq9/a;->e:Lg9/b0;

    .line 14
    .line 15
    iget-object v1, v0, Lg9/b0;->t1:Lhf/Z;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v1, v2, p1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lg9/b0;->z()Lz8/a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, LF8/q;

    .line 29
    .line 30
    iget-object v1, v0, LF8/q;->G:LA8/b;

    .line 31
    .line 32
    sget-object v2, LF8/q;->P0:[LVe/e;

    .line 33
    .line 34
    const/16 v3, 0x1f

    .line 35
    .line 36
    aget-object v2, v2, v3

    .line 37
    .line 38
    invoke-virtual {v1, v0, v2, p1}, LA8/c;->e(LF8/q;LVe/e;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lye/A;->a:Lye/A;

    .line 42
    .line 43
    return-object p1

    .line 44
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iget-object v0, p0, LN9/a;->b:Lq9/a;

    .line 49
    .line 50
    iget-object v1, v0, Lq9/a;->e:Lg9/b0;

    .line 51
    .line 52
    invoke-virtual {v1}, Lg9/b0;->D()Lic/f;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    sget-object v2, Lic/a;->I:Lic/a;

    .line 59
    .line 60
    invoke-static {v1, v2}, Lm5/a;->H(Lic/f;Lic/a;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    const/4 v2, 0x1

    .line 65
    if-ne v1, v2, :cond_0

    .line 66
    .line 67
    iget-object v1, v0, LZd/a;->c:Landroidx/lifecycle/x;

    .line 68
    .line 69
    invoke-static {v1}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    new-instance v2, LB9/N;

    .line 74
    .line 75
    const/16 v3, 0xb

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    invoke-direct {v2, v0, p1, v4, v3}, LB9/N;-><init>(Ljava/lang/Object;ZLCe/d;I)V

    .line 79
    .line 80
    .line 81
    const/4 p1, 0x3

    .line 82
    invoke-static {v1, v4, v4, v2, p1}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    new-instance p1, LS8/O;

    .line 87
    .line 88
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-static {p1}, Lec/a;->a(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :goto_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 95
    .line 96
    return-object p1

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
