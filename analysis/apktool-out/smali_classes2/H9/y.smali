.class public final synthetic LH9/y;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LH9/A;


# direct methods
.method public synthetic constructor <init>(LH9/A;I)V
    .locals 0

    .line 1
    iput p2, p0, LH9/y;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LH9/y;->b:LH9/A;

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
    .locals 3

    .line 1
    iget v0, p0, LH9/y;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroid/view/View;

    .line 7
    .line 8
    const-string v0, "v"

    .line 9
    .line 10
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, LH9/y;->b:LH9/A;

    .line 14
    .line 15
    iget-object p1, p1, LH9/A;->f:LX9/Z;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p1, LX9/Z;->L1:Z

    .line 19
    .line 20
    sget-object v0, Lgc/a;->a:LZf/d;

    .line 21
    .line 22
    new-instance v1, LS8/i;

    .line 23
    .line 24
    const-string v2, "right_mouse"

    .line 25
    .line 26
    iget-boolean p1, p1, LX9/Z;->K1:Z

    .line 27
    .line 28
    invoke-direct {v1, v2, p1}, LS8/i;-><init>(Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, LZf/d;->d(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 35
    .line 36
    return-object p1

    .line 37
    :pswitch_0
    check-cast p1, Landroid/view/View;

    .line 38
    .line 39
    const-string v0, "v"

    .line 40
    .line 41
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, LH9/y;->b:LH9/A;

    .line 45
    .line 46
    iget-object p1, p1, LH9/A;->f:LX9/Z;

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    iput-boolean v0, p1, LX9/Z;->L1:Z

    .line 50
    .line 51
    sget-object p1, Lgc/a;->a:LZf/d;

    .line 52
    .line 53
    new-instance v1, LS8/i;

    .line 54
    .line 55
    const-string v2, "right_mouse"

    .line 56
    .line 57
    invoke-direct {v1, v2, v0}, LS8/i;-><init>(Ljava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v1}, LZf/d;->d(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance p1, LOc/e;

    .line 64
    .line 65
    const/16 v0, 0x16

    .line 66
    .line 67
    invoke-direct {p1, v0}, LOc/e;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, LOc/l;->a()V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 75
    .line 76
    iget-object p1, p0, LH9/y;->b:LH9/A;

    .line 77
    .line 78
    invoke-virtual {p1}, LH9/A;->m()V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 83
    .line 84
    iget-object p1, p0, LH9/y;->b:LH9/A;

    .line 85
    .line 86
    invoke-virtual {p1}, LH9/A;->m()V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
