.class public final synthetic LO9/F;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LO9/G;


# direct methods
.method public synthetic constructor <init>(LO9/G;I)V
    .locals 0

    .line 1
    iput p2, p0, LO9/F;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LO9/F;->b:LO9/G;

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
    .locals 1

    .line 1
    iget v0, p0, LO9/F;->a:I

    .line 2
    .line 3
    check-cast p1, Landroid/view/View;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v0, "it"

    .line 9
    .line 10
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, LO9/F;->b:LO9/G;

    .line 14
    .line 15
    iget-object p1, p1, LO9/G;->f:LD9/C;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, LD9/C;->invoke()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 23
    .line 24
    return-object p1

    .line 25
    :pswitch_0
    const-string v0, "it"

    .line 26
    .line 27
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, LO9/F;->b:LO9/G;

    .line 31
    .line 32
    iget-object p1, p1, LO9/G;->e:LD9/C;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, LD9/C;->invoke()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_1
    sget-object p1, Lye/A;->a:Lye/A;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_1
    const-string v0, "it"

    .line 43
    .line 44
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, LO9/F;->b:LO9/G;

    .line 48
    .line 49
    iget-object p1, p1, LO9/G;->d:LD9/C;

    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    invoke-virtual {p1}, LD9/C;->invoke()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_2
    sget-object p1, Lye/A;->a:Lye/A;

    .line 57
    .line 58
    return-object p1

    .line 59
    :pswitch_2
    const-string v0, "it"

    .line 60
    .line 61
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, LO9/F;->b:LO9/G;

    .line 65
    .line 66
    iget-object p1, p1, LO9/G;->c:LD9/C;

    .line 67
    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    invoke-virtual {p1}, LD9/C;->invoke()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    :cond_3
    sget-object p1, Lye/A;->a:Lye/A;

    .line 74
    .line 75
    return-object p1

    .line 76
    :pswitch_3
    const-string v0, "it"

    .line 77
    .line 78
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, LO9/F;->b:LO9/G;

    .line 82
    .line 83
    iget-object p1, p1, LO9/G;->b:LD9/C;

    .line 84
    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    invoke-virtual {p1}, LD9/C;->invoke()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    :cond_4
    sget-object p1, Lye/A;->a:Lye/A;

    .line 91
    .line 92
    return-object p1

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
