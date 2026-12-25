.class public final synthetic LM9/g;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ln9/o;


# direct methods
.method public synthetic constructor <init>(Ln9/o;I)V
    .locals 0

    .line 1
    iput p2, p0, LM9/g;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LM9/g;->b:Ln9/o;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, LM9/g;->a:I

    .line 2
    .line 3
    check-cast p1, LN1/c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v0, "$this$offset"

    .line 9
    .line 10
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, LM9/g;->b:Ln9/o;

    .line 14
    .line 15
    iget-object v0, p1, Ln9/o;->a:LTa/i;

    .line 16
    .line 17
    iget v0, v0, LTa/i;->a:F

    .line 18
    .line 19
    invoke-static {v0}, LSe/b;->r(F)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object p1, p1, Ln9/o;->a:LTa/i;

    .line 24
    .line 25
    iget p1, p1, LTa/i;->b:F

    .line 26
    .line 27
    invoke-static {p1}, LSe/b;->r(F)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    int-to-long v0, v0

    .line 32
    const/16 v2, 0x20

    .line 33
    .line 34
    shl-long/2addr v0, v2

    .line 35
    int-to-long v2, p1

    .line 36
    const-wide v4, 0xffffffffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    and-long/2addr v2, v4

    .line 42
    or-long/2addr v0, v2

    .line 43
    new-instance p1, LN1/j;

    .line 44
    .line 45
    invoke-direct {p1, v0, v1}, LN1/j;-><init>(J)V

    .line 46
    .line 47
    .line 48
    return-object p1

    .line 49
    :pswitch_0
    const-string v0, "$this$offset"

    .line 50
    .line 51
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, LM9/g;->b:Ln9/o;

    .line 55
    .line 56
    iget-object v0, p1, Ln9/o;->a:LTa/i;

    .line 57
    .line 58
    iget v0, v0, LTa/i;->a:F

    .line 59
    .line 60
    invoke-static {v0}, LSe/b;->r(F)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object p1, p1, Ln9/o;->a:LTa/i;

    .line 65
    .line 66
    iget p1, p1, LTa/i;->b:F

    .line 67
    .line 68
    invoke-static {p1}, LSe/b;->r(F)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    int-to-long v0, v0

    .line 73
    const/16 v2, 0x20

    .line 74
    .line 75
    shl-long/2addr v0, v2

    .line 76
    int-to-long v2, p1

    .line 77
    const-wide v4, 0xffffffffL

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    and-long/2addr v2, v4

    .line 83
    or-long/2addr v0, v2

    .line 84
    new-instance p1, LN1/j;

    .line 85
    .line 86
    invoke-direct {p1, v0, v1}, LN1/j;-><init>(J)V

    .line 87
    .line 88
    .line 89
    return-object p1

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
