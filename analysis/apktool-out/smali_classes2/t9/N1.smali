.class public final Lt9/N1;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwa/c0;

.field public final synthetic c:Z

.field public final synthetic d:Lf9/A3;


# direct methods
.method public constructor <init>(ILwa/c0;ZLf9/A3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lt9/N1;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lt9/N1;->b:Lwa/c0;

    .line 7
    .line 8
    iput-boolean p3, p0, Lt9/N1;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lt9/N1;->d:Lf9/A3;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, LZ/w;

    .line 2
    .line 3
    move-object v5, p2

    .line 4
    check-cast v5, LF0/q;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    const-string p2, "$this$AnimatedVisibility"

    .line 12
    .line 13
    invoke-static {p1, p2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lt9/N1;->d:Lf9/A3;

    .line 17
    .line 18
    invoke-virtual {v5, p1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    iget-object p3, p0, Lt9/N1;->b:Lwa/c0;

    .line 23
    .line 24
    invoke-virtual {v5, p3}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    or-int/2addr p2, v0

    .line 29
    invoke-virtual {v5}, LF0/q;->M()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v1, LF0/m;->a:LF0/W;

    .line 34
    .line 35
    if-nez p2, :cond_0

    .line 36
    .line 37
    if-ne v0, v1, :cond_1

    .line 38
    .line 39
    :cond_0
    new-instance v0, Lt9/L1;

    .line 40
    .line 41
    const/4 p2, 0x1

    .line 42
    invoke-direct {v0, p1, p3, p2}, Lt9/L1;-><init>(Lf9/A3;Lwa/c0;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    move-object v3, v0

    .line 49
    check-cast v3, LPe/a;

    .line 50
    .line 51
    invoke-virtual {v5, p1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    invoke-virtual {v5, p3}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    or-int/2addr p2, v0

    .line 60
    invoke-virtual {v5}, LF0/q;->M()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-nez p2, :cond_2

    .line 65
    .line 66
    if-ne v0, v1, :cond_3

    .line 67
    .line 68
    :cond_2
    new-instance v0, Lt9/L1;

    .line 69
    .line 70
    const/4 p2, 0x2

    .line 71
    invoke-direct {v0, p1, p3, p2}, Lt9/L1;-><init>(Lf9/A3;Lwa/c0;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    move-object v4, v0

    .line 78
    check-cast v4, LPe/a;

    .line 79
    .line 80
    sget-object p1, Lwa/c0;->Companion:Lwa/b0;

    .line 81
    .line 82
    const/16 v6, 0x40

    .line 83
    .line 84
    iget v0, p0, Lt9/N1;->a:I

    .line 85
    .line 86
    iget-object v1, p0, Lt9/N1;->b:Lwa/c0;

    .line 87
    .line 88
    iget-boolean v2, p0, Lt9/N1;->c:Z

    .line 89
    .line 90
    invoke-static/range {v0 .. v6}, Lt9/B0;->Z(ILwa/c0;ZLPe/a;LPe/a;LF0/q;I)V

    .line 91
    .line 92
    .line 93
    sget-object p1, LAe/C;->a:LAe/C;

    .line 94
    .line 95
    return-object p1
.end method
