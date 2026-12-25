.class public final synthetic LD9/A;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LNe/a;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(IILNe/a;Z)V
    .locals 0

    .line 1
    iput p2, p0, LD9/A;->a:I

    iput-object p3, p0, LD9/A;->b:LNe/a;

    iput p1, p0, LD9/A;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILNe/a;I)V
    .locals 0

    .line 2
    const/4 p3, 0x0

    iput p3, p0, LD9/A;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LD9/A;->c:I

    iput-object p2, p0, LD9/A;->b:LNe/a;

    return-void
.end method

.method public synthetic constructor <init>(LNe/a;II)V
    .locals 0

    .line 3
    iput p3, p0, LD9/A;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD9/A;->b:LNe/a;

    iput p2, p0, LD9/A;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, LD9/A;->a:I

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
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    iget p2, p0, LD9/A;->c:I

    .line 14
    .line 15
    or-int/lit8 p2, p2, 0x1

    .line 16
    .line 17
    invoke-static {p2}, LF0/b;->t(I)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    iget-object v0, p0, LD9/A;->b:LNe/a;

    .line 22
    .line 23
    invoke-static {v0, p1, p2}, Lz9/c;->e(LNe/a;LF0/q;I)V

    .line 24
    .line 25
    .line 26
    :goto_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    iget p2, p0, LD9/A;->c:I

    .line 33
    .line 34
    or-int/lit8 p2, p2, 0x1

    .line 35
    .line 36
    invoke-static {p2}, LF0/b;->t(I)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    iget-object v0, p0, LD9/A;->b:LNe/a;

    .line 41
    .line 42
    invoke-static {v0, p1, p2}, Lz9/c;->a(LNe/a;LF0/q;I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget p2, p0, LD9/A;->c:I

    .line 50
    .line 51
    or-int/lit8 p2, p2, 0x1

    .line 52
    .line 53
    invoke-static {p2}, LF0/b;->t(I)I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    iget-object v0, p0, LD9/A;->b:LNe/a;

    .line 58
    .line 59
    invoke-static {v0, p1, p2}, LM9/c;->e(LNe/a;LF0/q;I)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget p2, p0, LD9/A;->c:I

    .line 67
    .line 68
    or-int/lit8 p2, p2, 0x1

    .line 69
    .line 70
    invoke-static {p2}, LF0/b;->t(I)I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    iget-object v0, p0, LD9/A;->b:LNe/a;

    .line 75
    .line 76
    invoke-static {v0, p1, p2}, LH9/i;->b(LNe/a;LF0/q;I)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    const/4 p2, 0x1

    .line 84
    invoke-static {p2}, LF0/b;->t(I)I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    iget v0, p0, LD9/A;->c:I

    .line 89
    .line 90
    iget-object v1, p0, LD9/A;->b:LNe/a;

    .line 91
    .line 92
    invoke-static {v0, v1, p1, p2}, LD9/B;->y(ILNe/a;LF0/q;I)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
