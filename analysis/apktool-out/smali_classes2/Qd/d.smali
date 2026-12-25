.class public final synthetic LQd/d;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:LPe/a;

.field public final synthetic d:LS0/p;


# direct methods
.method public synthetic constructor <init>(ILPe/a;LS0/p;I)V
    .locals 0

    .line 1
    const/4 p4, 0x1

    iput p4, p0, LQd/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LQd/d;->b:I

    iput-object p2, p0, LQd/d;->c:LPe/a;

    iput-object p3, p0, LQd/d;->d:LS0/p;

    return-void
.end method

.method public synthetic constructor <init>(ILS0/p;LPe/a;I)V
    .locals 0

    .line 2
    const/4 p4, 0x0

    iput p4, p0, LQd/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LQd/d;->b:I

    iput-object p2, p0, LQd/d;->d:LS0/p;

    iput-object p3, p0, LQd/d;->c:LPe/a;

    return-void
.end method

.method public synthetic constructor <init>(LS0/p;LPe/a;I)V
    .locals 1

    .line 3
    const/4 v0, 0x2

    iput v0, p0, LQd/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQd/d;->d:LS0/p;

    iput-object p2, p0, LQd/d;->c:LPe/a;

    iput p3, p0, LQd/d;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, LQd/d;->a:I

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
    iget p2, p0, LQd/d;->b:I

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
    iget-object v0, p0, LQd/d;->c:LPe/a;

    .line 22
    .line 23
    iget-object v1, p0, LQd/d;->d:LS0/p;

    .line 24
    .line 25
    invoke-static {p2, p1, v0, v1}, Lt9/B0;->k(ILF0/q;LPe/a;LS0/p;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const/16 p2, 0x181

    .line 35
    .line 36
    invoke-static {p2}, LF0/b;->t(I)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    iget v0, p0, LQd/d;->b:I

    .line 41
    .line 42
    iget-object v1, p0, LQd/d;->c:LPe/a;

    .line 43
    .line 44
    iget-object v2, p0, LQd/d;->d:LS0/p;

    .line 45
    .line 46
    invoke-static {v0, p2, p1, v1, v2}, Lt9/B0;->z0(IILF0/q;LPe/a;LS0/p;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    const/16 p2, 0x31

    .line 54
    .line 55
    invoke-static {p2}, LF0/b;->t(I)I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    iget v0, p0, LQd/d;->b:I

    .line 60
    .line 61
    iget-object v1, p0, LQd/d;->c:LPe/a;

    .line 62
    .line 63
    iget-object v2, p0, LQd/d;->d:LS0/p;

    .line 64
    .line 65
    invoke-static {v0, p2, p1, v1, v2}, LO4/c;->e(IILF0/q;LPe/a;LS0/p;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
