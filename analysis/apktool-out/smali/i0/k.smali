.class public final synthetic Li0/k;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LS0/p;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(IIILS0/p;)V
    .locals 0

    .line 1
    iput p3, p0, Li0/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Li0/k;->b:LS0/p;

    packed-switch p3, :pswitch_data_0

    iput p2, p0, Li0/k;->c:I

    return-void

    :pswitch_0
    iput p1, p0, Li0/k;->c:I

    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(LS0/p;IIB)V
    .locals 0

    .line 2
    iput p3, p0, Li0/k;->a:I

    iput-object p1, p0, Li0/k;->b:LS0/p;

    iput p2, p0, Li0/k;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Li0/k;->a:I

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
    iget v0, p0, Li0/k;->c:I

    .line 19
    .line 20
    iget-object v1, p0, Li0/k;->b:LS0/p;

    .line 21
    .line 22
    invoke-static {v0, p2, p1, v1}, Ls9/p2;->e(IILF0/q;LS0/p;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    iget p2, p0, Li0/k;->c:I

    .line 32
    .line 33
    or-int/lit8 p2, p2, 0x1

    .line 34
    .line 35
    invoke-static {p2}, LF0/b;->t(I)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    iget-object v0, p0, Li0/k;->b:LS0/p;

    .line 40
    .line 41
    invoke-static {v0, p1, p2}, Ls9/F0;->D(LS0/p;LF0/q;I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const/4 p2, 0x1

    .line 49
    invoke-static {p2}, LF0/b;->t(I)I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    iget v0, p0, Li0/k;->c:I

    .line 54
    .line 55
    iget-object v1, p0, Li0/k;->b:LS0/p;

    .line 56
    .line 57
    invoke-static {p2, v0, p1, v1}, Lr0/c;->b(IILF0/q;LS0/p;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget p2, p0, Li0/k;->c:I

    .line 65
    .line 66
    or-int/lit8 p2, p2, 0x1

    .line 67
    .line 68
    invoke-static {p2}, LF0/b;->t(I)I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    iget-object v0, p0, Li0/k;->b:LS0/p;

    .line 73
    .line 74
    invoke-static {v0, p1, p2}, Li0/m;->a(LS0/p;LF0/q;I)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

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
