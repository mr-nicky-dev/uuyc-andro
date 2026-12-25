.class public final synthetic Lkd/f;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfd/n;

.field public final synthetic c:LNe/a;

.field public final synthetic d:LNe/a;


# direct methods
.method public synthetic constructor <init>(ILfd/n;LNe/a;LNe/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lkd/f;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lkd/f;->b:Lfd/n;

    .line 7
    .line 8
    iput-object p3, p0, Lkd/f;->c:LNe/a;

    .line 9
    .line 10
    iput-object p4, p0, Lkd/f;->d:LNe/a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Li0/p;

    .line 2
    .line 3
    check-cast p2, LF0/q;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    const-string v0, "$this$CenterDialog"

    .line 12
    .line 13
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    and-int/lit8 p1, p3, 0x11

    .line 17
    .line 18
    const/16 v0, 0x10

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eq p1, v0, :cond_0

    .line 23
    .line 24
    move p1, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move p1, v2

    .line 27
    :goto_0
    and-int/2addr p3, v1

    .line 28
    invoke-virtual {p2, p3, p1}, LF0/q;->P(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    iget p1, p0, Lkd/f;->a:I

    .line 35
    .line 36
    if-ltz p1, :cond_1

    .line 37
    .line 38
    const p3, -0x5b50c9cd

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p3}, LF0/q;->Y(I)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1, p2, v2}, LO4/c;->H(ILF0/q;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v2}, LF0/q;->p(Z)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const p1, -0x5b4fd512

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, p1}, LF0/q;->Y(I)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lfd/n;->Companion:Lfd/e;

    .line 58
    .line 59
    const/16 p1, 0x8

    .line 60
    .line 61
    iget-object p3, p0, Lkd/f;->b:Lfd/n;

    .line 62
    .line 63
    iget-object v0, p0, Lkd/f;->c:LNe/a;

    .line 64
    .line 65
    iget-object v1, p0, Lkd/f;->d:LNe/a;

    .line 66
    .line 67
    invoke-static {p3, v0, v1, p2, p1}, LO4/c;->K(Lfd/n;LNe/a;LNe/a;LF0/q;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, v2}, LF0/q;->p(Z)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    invoke-virtual {p2}, LF0/q;->S()V

    .line 75
    .line 76
    .line 77
    :goto_1
    sget-object p1, Lye/A;->a:Lye/A;

    .line 78
    .line 79
    return-object p1
.end method
