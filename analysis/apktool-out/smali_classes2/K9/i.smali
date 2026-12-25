.class public final synthetic LK9/i;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FLjava/lang/Object;II)V
    .locals 0

    .line 1
    iput p5, p0, LK9/i;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LK9/i;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, LK9/i;->b:F

    .line 6
    .line 7
    iput-object p3, p0, LK9/i;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, LK9/i;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LK9/i;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/List;

    .line 9
    .line 10
    iget-object v1, p0, LK9/i;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, LNe/d;

    .line 13
    .line 14
    check-cast p1, LF0/q;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const/4 p2, 0x1

    .line 22
    invoke-static {p2}, LF0/b;->t(I)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    iget v2, p0, LK9/i;->b:F

    .line 27
    .line 28
    invoke-static {v0, v2, v1, p1, p2}, Ls9/u0;->H(Ljava/util/List;FLNe/d;LF0/q;I)V

    .line 29
    .line 30
    .line 31
    :goto_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 32
    .line 33
    return-object p1

    .line 34
    :pswitch_0
    iget-object v0, p0, LK9/i;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, LS0/p;

    .line 37
    .line 38
    iget-object v1, p0, LK9/i;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, LNe/d;

    .line 41
    .line 42
    check-cast p1, LF0/q;

    .line 43
    .line 44
    check-cast p2, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const/16 p2, 0x187

    .line 50
    .line 51
    invoke-static {p2}, LF0/b;->t(I)I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    iget v2, p0, LK9/i;->b:F

    .line 56
    .line 57
    invoke-static {v0, v2, v1, p1, p2}, LUd/N0;->l(LS0/p;FLNe/d;LF0/q;I)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_1
    iget-object v0, p0, LK9/i;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lm9/p;

    .line 64
    .line 65
    iget-object v1, p0, LK9/i;->d:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Lm9/t;

    .line 68
    .line 69
    check-cast p1, LF0/q;

    .line 70
    .line 71
    check-cast p2, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    const/16 p2, 0x9

    .line 77
    .line 78
    invoke-static {p2}, LF0/b;->t(I)I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    iget v2, p0, LK9/i;->b:F

    .line 83
    .line 84
    invoke-static {v0, v2, v1, p1, p2}, LD5/a;->g(Lm9/p;FLm9/t;LF0/q;I)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
