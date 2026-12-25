.class public final synthetic LN9/X0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILNe/d;Z)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    iput p2, p0, LN9/X0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LN9/X0;->b:I

    iput-boolean p4, p0, LN9/X0;->c:Z

    iput-object p3, p0, LN9/X0;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LN9/B0;ZII)V
    .locals 0

    .line 2
    const/4 p3, 0x0

    iput p3, p0, LN9/X0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN9/X0;->d:Ljava/lang/Object;

    iput-boolean p2, p0, LN9/X0;->c:Z

    iput p4, p0, LN9/X0;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IIZ)V
    .locals 0

    .line 3
    iput p3, p0, LN9/X0;->a:I

    iput-object p1, p0, LN9/X0;->d:Ljava/lang/Object;

    iput-boolean p4, p0, LN9/X0;->c:Z

    iput p2, p0, LN9/X0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, LN9/X0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LN9/X0;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    check-cast p1, LF0/q;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget p2, p0, LN9/X0;->b:I

    .line 18
    .line 19
    or-int/lit8 p2, p2, 0x1

    .line 20
    .line 21
    invoke-static {p2}, LF0/b;->t(I)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    iget-boolean v1, p0, LN9/X0;->c:Z

    .line 26
    .line 27
    invoke-static {v0, v1, p1, p2}, Ls9/u0;->c0(Ljava/lang/String;ZLF0/q;I)V

    .line 28
    .line 29
    .line 30
    :goto_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_0
    iget-object v0, p0, LN9/X0;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Li0/p;

    .line 36
    .line 37
    check-cast p1, LF0/q;

    .line 38
    .line 39
    check-cast p2, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    iget p2, p0, LN9/X0;->b:I

    .line 45
    .line 46
    or-int/lit8 p2, p2, 0x1

    .line 47
    .line 48
    invoke-static {p2}, LF0/b;->t(I)I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    iget-boolean v1, p0, LN9/X0;->c:Z

    .line 53
    .line 54
    invoke-static {v0, v1, p1, p2}, LQd/a;->b(Li0/p;ZLF0/q;I)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_1
    iget-object v0, p0, LN9/X0;->d:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, LNe/d;

    .line 61
    .line 62
    check-cast p1, LF0/q;

    .line 63
    .line 64
    check-cast p2, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    const/4 p2, 0x1

    .line 70
    invoke-static {p2}, LF0/b;->t(I)I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    iget v1, p0, LN9/X0;->b:I

    .line 75
    .line 76
    iget-boolean v2, p0, LN9/X0;->c:Z

    .line 77
    .line 78
    invoke-static {v1, v2, v0, p1, p2}, LU3/f;->e(IZLNe/d;LF0/q;I)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :pswitch_2
    iget-object v0, p0, LN9/X0;->d:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, LN9/B0;

    .line 85
    .line 86
    check-cast p1, LF0/q;

    .line 87
    .line 88
    check-cast p2, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    const/4 p2, 0x1

    .line 94
    invoke-static {p2}, LF0/b;->t(I)I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    iget-boolean v1, p0, LN9/X0;->c:Z

    .line 99
    .line 100
    iget v2, p0, LN9/X0;->b:I

    .line 101
    .line 102
    invoke-static {v0, v1, p1, p2, v2}, LN9/c;->m(LN9/B0;ZLF0/q;II)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
