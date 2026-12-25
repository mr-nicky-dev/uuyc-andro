.class public final Lx1/d;
.super LOe/l;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lx1/d;->b:I

    .line 2
    .line 3
    iput-object p2, p0, Lx1/d;->c:Ljava/lang/Object;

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
    .locals 1

    .line 1
    iget v0, p0, Lx1/d;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lzg/w;

    .line 7
    .line 8
    const-string v0, "it"

    .line 9
    .line 10
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lzg/w;->a()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object v0, p0, Lx1/d;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lzg/w;

    .line 20
    .line 21
    invoke-virtual {v0}, Lzg/w;->a()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eq p1, v0, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 36
    .line 37
    iget-object v0, p0, Lx1/d;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lm0/P;

    .line 40
    .line 41
    invoke-virtual {v0}, Lm0/P;->invoke()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/Float;

    .line 46
    .line 47
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1

    .line 56
    :pswitch_1
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 57
    .line 58
    iget-object v0, p0, Lx1/d;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Ly1/g;

    .line 61
    .line 62
    iget v0, v0, Ly1/g;->a:I

    .line 63
    .line 64
    invoke-static {p1, v0}, Ly1/s;->c(Landroidx/compose/ui/semantics/SemanticsConfiguration;I)V

    .line 65
    .line 66
    .line 67
    sget-object p1, Lye/A;->a:Lye/A;

    .line 68
    .line 69
    return-object p1

    .line 70
    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    .line 71
    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    iget-object p1, p0, Lx1/d;->c:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p1, Landroid/os/CancellationSignal;

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/os/CancellationSignal;->cancel()V

    .line 79
    .line 80
    .line 81
    :cond_1
    sget-object p1, Lye/A;->a:Lye/A;

    .line 82
    .line 83
    return-object p1

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
