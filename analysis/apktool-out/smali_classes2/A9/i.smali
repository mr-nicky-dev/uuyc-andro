.class public final synthetic LA9/i;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LPe/a;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(IILPe/a;Z)V
    .locals 0

    .line 1
    iput p2, p0, LA9/i;->a:I

    iput-object p3, p0, LA9/i;->b:LPe/a;

    iput p1, p0, LA9/i;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILPe/a;I)V
    .locals 0

    .line 2
    const/4 p3, 0x2

    iput p3, p0, LA9/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LA9/i;->c:I

    iput-object p2, p0, LA9/i;->b:LPe/a;

    return-void
.end method

.method public synthetic constructor <init>(LPe/a;II)V
    .locals 0

    .line 3
    iput p3, p0, LA9/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA9/i;->b:LPe/a;

    iput p2, p0, LA9/i;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, LA9/i;->a:I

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
    iget p2, p0, LA9/i;->c:I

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
    iget-object v0, p0, LA9/i;->b:LPe/a;

    .line 22
    .line 23
    invoke-static {v0, p1, p2}, LO9/c;->e(LPe/a;LF0/q;I)V

    .line 24
    .line 25
    .line 26
    :goto_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget p2, p0, LA9/i;->c:I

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
    iget-object v0, p0, LA9/i;->b:LPe/a;

    .line 41
    .line 42
    invoke-static {v0, p1, p2}, LJ9/i;->b(LPe/a;LF0/q;I)V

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
    const/4 p2, 0x1

    .line 50
    invoke-static {p2}, LF0/b;->t(I)I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    iget v0, p0, LA9/i;->c:I

    .line 55
    .line 56
    iget-object v1, p0, LA9/i;->b:LPe/a;

    .line 57
    .line 58
    invoke-static {v0, v1, p1, p2}, LE9/z;->y(ILPe/a;LF0/q;I)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    iget p2, p0, LA9/i;->c:I

    .line 66
    .line 67
    or-int/lit8 p2, p2, 0x1

    .line 68
    .line 69
    invoke-static {p2}, LF0/b;->t(I)I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    iget-object v0, p0, LA9/i;->b:LPe/a;

    .line 74
    .line 75
    invoke-static {v0, p1, p2}, LA9/p;->e(LPe/a;LF0/q;I)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    iget p2, p0, LA9/i;->c:I

    .line 83
    .line 84
    or-int/lit8 p2, p2, 0x1

    .line 85
    .line 86
    invoke-static {p2}, LF0/b;->t(I)I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    iget-object v0, p0, LA9/i;->b:LPe/a;

    .line 91
    .line 92
    invoke-static {v0, p1, p2}, LA9/p;->a(LPe/a;LF0/q;I)V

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
