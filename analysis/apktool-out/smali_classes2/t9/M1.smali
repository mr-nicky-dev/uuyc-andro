.class public final Lt9/M1;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwa/c0;

.field public final synthetic c:Z

.field public final synthetic d:Lf9/A3;

.field public final synthetic e:LW9/w;


# direct methods
.method public constructor <init>(ILwa/c0;ZLf9/A3;LW9/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lt9/M1;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lt9/M1;->b:Lwa/c0;

    .line 7
    .line 8
    iput-boolean p3, p0, Lt9/M1;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lt9/M1;->d:Lf9/A3;

    .line 11
    .line 12
    iput-object p5, p0, Lt9/M1;->e:LW9/w;

    .line 13
    .line 14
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
    iget-object v1, p0, Lt9/M1;->b:Lwa/c0;

    .line 17
    .line 18
    invoke-virtual {v5, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iget-object p2, p0, Lt9/M1;->d:Lf9/A3;

    .line 23
    .line 24
    invoke-virtual {v5, p2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    or-int/2addr p1, p3

    .line 29
    iget-object p3, p0, Lt9/M1;->e:LW9/w;

    .line 30
    .line 31
    invoke-virtual {v5, p3}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    or-int/2addr p1, v0

    .line 36
    invoke-virtual {v5}, LF0/q;->M()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget-object v2, LF0/m;->a:LF0/W;

    .line 41
    .line 42
    iget-object v3, p0, Lt9/M1;->b:Lwa/c0;

    .line 43
    .line 44
    if-nez p1, :cond_0

    .line 45
    .line 46
    if-ne v0, v2, :cond_1

    .line 47
    .line 48
    :cond_0
    new-instance v0, LC9/p0;

    .line 49
    .line 50
    const/4 p1, 0x4

    .line 51
    invoke-direct {v0, v3, p2, p3, p1}, LC9/p0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    check-cast v0, LPe/a;

    .line 58
    .line 59
    invoke-virtual {v5, p2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-virtual {v5, v3}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    or-int/2addr p1, p3

    .line 68
    invoke-virtual {v5}, LF0/q;->M()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    if-nez p1, :cond_2

    .line 73
    .line 74
    if-ne p3, v2, :cond_3

    .line 75
    .line 76
    :cond_2
    new-instance p3, Lt9/L1;

    .line 77
    .line 78
    const/4 p1, 0x0

    .line 79
    invoke-direct {p3, p2, v3, p1}, Lt9/L1;-><init>(Lf9/A3;Lwa/c0;I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, p3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    move-object v4, p3

    .line 86
    check-cast v4, LPe/a;

    .line 87
    .line 88
    sget-object p1, Lwa/c0;->Companion:Lwa/b0;

    .line 89
    .line 90
    const/16 v6, 0x40

    .line 91
    .line 92
    move-object v3, v0

    .line 93
    iget v0, p0, Lt9/M1;->a:I

    .line 94
    .line 95
    iget-boolean v2, p0, Lt9/M1;->c:Z

    .line 96
    .line 97
    invoke-static/range {v0 .. v6}, Lt9/B0;->Z(ILwa/c0;ZLPe/a;LPe/a;LF0/q;I)V

    .line 98
    .line 99
    .line 100
    sget-object p1, LAe/C;->a:LAe/C;

    .line 101
    .line 102
    return-object p1
.end method
