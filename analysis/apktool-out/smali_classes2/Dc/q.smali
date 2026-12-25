.class public final synthetic LDc/q;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FILPe/a;I)V
    .locals 0

    .line 1
    const/4 p4, 0x2

    iput p4, p0, LDc/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LDc/q;->b:F

    iput p2, p0, LDc/q;->c:I

    iput-object p3, p0, LDc/q;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(IFLS0/p;I)V
    .locals 0

    .line 2
    const/4 p4, 0x0

    iput p4, p0, LDc/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LDc/q;->c:I

    iput p2, p0, LDc/q;->b:F

    iput-object p3, p0, LDc/q;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LWd/x0;FI)V
    .locals 1

    .line 3
    const/4 v0, 0x1

    iput v0, p0, LDc/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDc/q;->d:Ljava/lang/Object;

    iput p2, p0, LDc/q;->b:F

    iput p3, p0, LDc/q;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, LDc/q;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LDc/q;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LPe/a;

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
    const/4 p2, 0x1

    .line 18
    invoke-static {p2}, LF0/b;->t(I)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    iget v1, p0, LDc/q;->b:F

    .line 23
    .line 24
    iget v2, p0, LDc/q;->c:I

    .line 25
    .line 26
    invoke-static {v1, v2, v0, p1, p2}, Landroidx/leanback/transition/e;->f(FILPe/a;LF0/q;I)V

    .line 27
    .line 28
    .line 29
    :goto_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 30
    .line 31
    return-object p1

    .line 32
    :pswitch_0
    iget-object v0, p0, LDc/q;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, LWd/x0;

    .line 35
    .line 36
    check-cast p1, LF0/q;

    .line 37
    .line 38
    check-cast p2, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget p2, p0, LDc/q;->c:I

    .line 44
    .line 45
    or-int/lit8 p2, p2, 0x1

    .line 46
    .line 47
    invoke-static {p2}, LF0/b;->t(I)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    iget v1, p0, LDc/q;->b:F

    .line 52
    .line 53
    invoke-static {v0, v1, p1, p2}, LWd/z;->m(LWd/x0;FLF0/q;I)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_1
    iget-object v0, p0, LDc/q;->d:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, LS0/p;

    .line 60
    .line 61
    check-cast p1, LF0/q;

    .line 62
    .line 63
    check-cast p2, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    const/16 p2, 0x181

    .line 69
    .line 70
    invoke-static {p2}, LF0/b;->t(I)I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    iget v1, p0, LDc/q;->c:I

    .line 75
    .line 76
    iget v2, p0, LDc/q;->b:F

    .line 77
    .line 78
    invoke-static {v1, v2, v0, p1, p2}, Lm5/a;->a(IFLS0/p;LF0/q;I)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
