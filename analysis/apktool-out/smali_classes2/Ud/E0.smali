.class public final synthetic LUd/E0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LN0/e;


# direct methods
.method public synthetic constructor <init>(LN0/e;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LUd/E0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUd/E0;->b:LN0/e;

    return-void
.end method

.method public synthetic constructor <init>(LN0/e;II)V
    .locals 0

    .line 2
    iput p3, p0, LUd/E0;->a:I

    iput-object p1, p0, LUd/E0;->b:LN0/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, LUd/E0;->a:I

    .line 2
    .line 3
    check-cast p1, LF0/q;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x7

    .line 14
    invoke-static {p2}, LF0/b;->t(I)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    iget-object v0, p0, LUd/E0;->b:LN0/e;

    .line 19
    .line 20
    invoke-static {v0, p1, p2}, Lm0/w;->c(LN0/e;LF0/q;I)V

    .line 21
    .line 22
    .line 23
    :goto_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 24
    .line 25
    return-object p1

    .line 26
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    and-int/lit8 v0, p2, 0x3

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x1

    .line 35
    if-eq v0, v1, :cond_0

    .line 36
    .line 37
    move v0, v3

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    move v0, v2

    .line 40
    :goto_1
    and-int/2addr p2, v3

    .line 41
    invoke-virtual {p1, p2, v0}, LF0/q;->P(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_1

    .line 46
    .line 47
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    iget-object v0, p0, LUd/E0;->b:LN0/e;

    .line 52
    .line 53
    invoke-virtual {v0, p1, p2}, LN0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_1
    invoke-virtual {p1}, LF0/q;->S()V

    .line 58
    .line 59
    .line 60
    :goto_2
    sget-object p1, Lye/A;->a:Lye/A;

    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    const/4 p2, 0x7

    .line 67
    invoke-static {p2}, LF0/b;->t(I)I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    iget-object v0, p0, LUd/E0;->b:LN0/e;

    .line 72
    .line 73
    invoke-static {v0, p1, p2}, LUd/z;->x(LN0/e;LF0/q;I)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
