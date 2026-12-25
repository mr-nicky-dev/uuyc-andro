.class public final synthetic LE9/s0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/h;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:LE9/m0;

.field public final synthetic c:Lkc/f;

.field public final synthetic d:LPe/d;

.field public final synthetic e:LPe/d;

.field public final synthetic f:LPe/d;


# direct methods
.method public synthetic constructor <init>(ZLE9/m0;Lkc/f;LPe/d;LPe/d;LPe/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, LE9/s0;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, LE9/s0;->b:LE9/m0;

    .line 7
    .line 8
    iput-object p3, p0, LE9/s0;->c:Lkc/f;

    .line 9
    .line 10
    iput-object p4, p0, LE9/s0;->d:LPe/d;

    .line 11
    .line 12
    iput-object p5, p0, LE9/s0;->e:LPe/d;

    .line 13
    .line 14
    iput-object p6, p0, LE9/s0;->f:LPe/d;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ln0/p;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    move-object v5, p3

    .line 10
    check-cast v5, LF0/q;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    const-string p3, "$this$HorizontalPager"

    .line 18
    .line 19
    invoke-static {p1, p3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    const/4 p3, 0x1

    .line 26
    if-eq p2, p3, :cond_0

    .line 27
    .line 28
    const p2, -0x306785bd

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, p2}, LF0/q;->Y(I)V

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-virtual {v5, p1}, LF0/q;->p(Z)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    const p2, 0x3844026b

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, p2}, LF0/q;->Y(I)V

    .line 42
    .line 43
    .line 44
    const/16 v6, 0x40

    .line 45
    .line 46
    iget-object v0, p0, LE9/s0;->b:LE9/m0;

    .line 47
    .line 48
    iget-object v1, p0, LE9/s0;->c:Lkc/f;

    .line 49
    .line 50
    iget-object v2, p0, LE9/s0;->d:LPe/d;

    .line 51
    .line 52
    iget-object v3, p0, LE9/s0;->e:LPe/d;

    .line 53
    .line 54
    iget-object v4, p0, LE9/s0;->f:LPe/d;

    .line 55
    .line 56
    invoke-static/range {v0 .. v6}, LE9/z;->r(LE9/m0;Lkc/f;LPe/d;LPe/d;LPe/d;LF0/q;I)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const p2, 0x3843f8ad

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, p2}, LF0/q;->Y(I)V

    .line 64
    .line 65
    .line 66
    iget-boolean p2, p0, LE9/s0;->a:Z

    .line 67
    .line 68
    invoke-static {p1, v5, p2}, LE9/z;->a(ILF0/q;Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, p1}, LF0/q;->p(Z)V

    .line 72
    .line 73
    .line 74
    :goto_1
    sget-object p1, LAe/C;->a:LAe/C;

    .line 75
    .line 76
    return-object p1
.end method
