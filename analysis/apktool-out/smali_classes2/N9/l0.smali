.class public final synthetic LN9/l0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lq9/A;


# direct methods
.method public synthetic constructor <init>(Lq9/A;I)V
    .locals 0

    .line 1
    iput p2, p0, LN9/l0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LN9/l0;->b:Lq9/A;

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
    iget v0, p0, LN9/l0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LN9/l0;->b:Lq9/A;

    .line 7
    .line 8
    iget-object v0, v0, Lq9/A;->d:Lg9/J;

    .line 9
    .line 10
    invoke-virtual {v0}, Lg9/J;->y()Lg9/b0;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lg9/b0;->D()Lic/f;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    sget-object v2, Lic/a;->T:Lic/a;

    .line 21
    .line 22
    invoke-static {v1, v2}, Lm5/a;->H(Lic/f;Lic/a;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x1

    .line 27
    if-ne v1, v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Lg9/J;->n()Lg9/g;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v1, Lg9/f;->b:Lg9/f;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lg9/g;->m(Lw7/c;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance v0, LS8/O;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lec/a;->a(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    sget-object v0, Lye/A;->a:Lye/A;

    .line 48
    .line 49
    return-object v0

    .line 50
    :pswitch_0
    iget-object v0, p0, LN9/l0;->b:Lq9/A;

    .line 51
    .line 52
    sget-object v1, Lbc/U4;->f:Lbc/U4;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lq9/A;->m(Lbc/U4;)V

    .line 55
    .line 56
    .line 57
    :goto_1
    sget-object v0, Lye/A;->a:Lye/A;

    .line 58
    .line 59
    return-object v0

    .line 60
    :pswitch_1
    iget-object v0, p0, LN9/l0;->b:Lq9/A;

    .line 61
    .line 62
    sget-object v1, Lbc/U4;->g:Lbc/U4;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lq9/A;->m(Lbc/U4;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :pswitch_2
    iget-object v0, p0, LN9/l0;->b:Lq9/A;

    .line 69
    .line 70
    sget-object v1, Lbc/U4;->e:Lbc/U4;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lq9/A;->m(Lbc/U4;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :pswitch_3
    iget-object v0, p0, LN9/l0;->b:Lq9/A;

    .line 77
    .line 78
    iget-object v0, v0, Lq9/A;->d:Lg9/J;

    .line 79
    .line 80
    invoke-virtual {v0}, Lg9/J;->B()Lg9/j0;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Lg9/j0;->o()V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
