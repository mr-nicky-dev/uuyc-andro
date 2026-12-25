.class public final synthetic La6/d;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La6/g;


# direct methods
.method public synthetic constructor <init>(La6/g;I)V
    .locals 0

    .line 1
    iput p2, p0, La6/d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, La6/d;->b:La6/g;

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
    iget v0, p0, La6/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La6/d;->b:La6/g;

    .line 7
    .line 8
    iget-object v0, v0, La6/g;->a:Lc6/s;

    .line 9
    .line 10
    invoke-virtual {v0}, Lc6/s;->e()Lc6/f;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Landroid/support/v4/media/session/f;->N(Lc6/f;)Lg6/l;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :pswitch_0
    iget-object v0, p0, La6/d;->b:La6/g;

    .line 20
    .line 21
    iget-object v0, v0, La6/g;->a:Lc6/s;

    .line 22
    .line 23
    iget-object v0, v0, Lc6/s;->K:LF0/H0;

    .line 24
    .line 25
    invoke-virtual {v0}, LF0/H0;->g()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :pswitch_1
    iget-object v0, p0, La6/d;->b:La6/g;

    .line 35
    .line 36
    iget-object v0, v0, La6/g;->a:Lc6/s;

    .line 37
    .line 38
    iget-object v0, v0, Lc6/s;->d:LF0/b0;

    .line 39
    .line 40
    check-cast v0, LF0/L0;

    .line 41
    .line 42
    invoke-virtual {v0}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, LN1/l;

    .line 47
    .line 48
    iget-wide v0, v0, LN1/l;->a:J

    .line 49
    .line 50
    new-instance v2, LN1/l;

    .line 51
    .line 52
    invoke-direct {v2, v0, v1}, LN1/l;-><init>(J)V

    .line 53
    .line 54
    .line 55
    return-object v2

    .line 56
    :pswitch_2
    iget-object v0, p0, La6/d;->b:La6/g;

    .line 57
    .line 58
    iget-object v0, v0, La6/g;->a:Lc6/s;

    .line 59
    .line 60
    iget-object v0, v0, Lc6/s;->e:LF0/b0;

    .line 61
    .line 62
    check-cast v0, LF0/L0;

    .line 63
    .line 64
    invoke-virtual {v0}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, LN1/l;

    .line 69
    .line 70
    iget-wide v0, v0, LN1/l;->a:J

    .line 71
    .line 72
    new-instance v2, LN1/l;

    .line 73
    .line 74
    invoke-direct {v2, v0, v1}, LN1/l;-><init>(J)V

    .line 75
    .line 76
    .line 77
    return-object v2

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
