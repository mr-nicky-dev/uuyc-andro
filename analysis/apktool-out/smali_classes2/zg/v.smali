.class public final Lzg/v;
.super LOe/l;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lzg/x;


# direct methods
.method public synthetic constructor <init>(Lzg/x;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzg/v;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Lzg/v;->c:Lzg/x;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, LOe/l;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lzg/v;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, LZ0/J;

    .line 7
    .line 8
    const-string v0, "$this$graphicsLayer"

    .line 9
    .line 10
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lzg/v;->c:Lzg/x;

    .line 14
    .line 15
    iget-object v1, v0, Lzg/x;->t:La0/b;

    .line 16
    .line 17
    invoke-virtual {v1}, La0/b;->d()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, LY0/b;

    .line 22
    .line 23
    iget-wide v1, v1, LY0/b;->a:J

    .line 24
    .line 25
    invoke-static {v1, v2}, LY0/b;->f(J)F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {p1, v1}, LZ0/J;->u(F)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v0, Lzg/x;->t:La0/b;

    .line 33
    .line 34
    invoke-virtual {v0}, La0/b;->d()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, LY0/b;

    .line 39
    .line 40
    iget-wide v0, v0, LY0/b;->a:J

    .line 41
    .line 42
    invoke-static {v0, v1}, LY0/b;->e(J)F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {p1, v0}, LZ0/J;->s(F)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lye/A;->a:Lye/A;

    .line 50
    .line 51
    return-object p1

    .line 52
    :pswitch_0
    check-cast p1, LZ0/J;

    .line 53
    .line 54
    const-string v0, "$this$graphicsLayer"

    .line 55
    .line 56
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lzg/v;->c:Lzg/x;

    .line 60
    .line 61
    invoke-virtual {v0}, Lzg/x;->e()J

    .line 62
    .line 63
    .line 64
    move-result-wide v1

    .line 65
    invoke-static {v1, v2}, LY0/b;->f(J)F

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {p1, v1}, LZ0/J;->u(F)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lzg/x;->e()J

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    invoke-static {v0, v1}, LY0/b;->e(J)F

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-virtual {p1, v0}, LZ0/J;->s(F)V

    .line 81
    .line 82
    .line 83
    sget-object p1, Lye/A;->a:Lye/A;

    .line 84
    .line 85
    return-object p1

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
