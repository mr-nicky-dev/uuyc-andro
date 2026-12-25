.class public final synthetic LUd/c0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/g;


# instance fields
.field public final synthetic a:Lg0/i;

.field public final synthetic b:Lc0/N;

.field public final synthetic c:Z

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:LNe/a;


# direct methods
.method public synthetic constructor <init>(Lg0/i;Lc0/N;ZJJLNe/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LUd/c0;->a:Lg0/i;

    .line 5
    .line 6
    iput-object p2, p0, LUd/c0;->b:Lc0/N;

    .line 7
    .line 8
    iput-boolean p3, p0, LUd/c0;->c:Z

    .line 9
    .line 10
    iput-wide p4, p0, LUd/c0;->d:J

    .line 11
    .line 12
    iput-wide p6, p0, LUd/c0;->e:J

    .line 13
    .line 14
    iput-object p8, p0, LUd/c0;->f:LNe/a;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, LS0/p;

    .line 3
    .line 4
    check-cast p2, LF0/q;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string p1, "$this$composed"

    .line 12
    .line 13
    invoke-static {v0, p1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const p1, 0x40a8909d

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p1}, LF0/q;->Y(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, LF0/q;->M()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sget-object p3, LF0/m;->a:LF0/W;

    .line 27
    .line 28
    if-ne p1, p3, :cond_0

    .line 29
    .line 30
    const-wide/16 v1, 0x0

    .line 31
    .line 32
    invoke-static {v1, v2}, Landroidx/compose/runtime/d;->h(J)LF0/J0;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p2, p1}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    move-object v8, p1

    .line 40
    check-cast v8, LF0/J0;

    .line 41
    .line 42
    invoke-virtual {p2}, LF0/q;->M()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-ne p1, p3, :cond_1

    .line 47
    .line 48
    invoke-static {p2}, LF0/b;->m(LF0/q;)Lef/B;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p2, p1}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    move-object v6, p1

    .line 56
    check-cast v6, Lef/B;

    .line 57
    .line 58
    iget-wide v2, p0, LUd/c0;->d:J

    .line 59
    .line 60
    invoke-virtual {p2, v2, v3}, LF0/q;->e(J)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    iget-wide v4, p0, LUd/c0;->e:J

    .line 65
    .line 66
    invoke-virtual {p2, v4, v5}, LF0/q;->e(J)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    or-int/2addr p1, v1

    .line 71
    invoke-virtual {p2, v6}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    or-int/2addr p1, v1

    .line 76
    iget-object v7, p0, LUd/c0;->f:LNe/a;

    .line 77
    .line 78
    invoke-virtual {p2, v7}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    or-int/2addr p1, v1

    .line 83
    invoke-virtual {p2}, LF0/q;->M()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-nez p1, :cond_2

    .line 88
    .line 89
    if-ne v1, p3, :cond_3

    .line 90
    .line 91
    :cond_2
    new-instance v1, LUd/d0;

    .line 92
    .line 93
    invoke-direct/range {v1 .. v8}, LUd/d0;-><init>(JJLef/B;LNe/a;LF0/J0;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, v1}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    move-object v4, v1

    .line 100
    check-cast v4, LNe/a;

    .line 101
    .line 102
    const/16 v5, 0x18

    .line 103
    .line 104
    iget-object v1, p0, LUd/c0;->a:Lg0/i;

    .line 105
    .line 106
    iget-object v2, p0, LUd/c0;->b:Lc0/N;

    .line 107
    .line 108
    iget-boolean v3, p0, LUd/c0;->c:Z

    .line 109
    .line 110
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/a;->c(LS0/p;Lg0/i;Lc0/N;ZLNe/a;I)LS0/p;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    const/4 p3, 0x0

    .line 115
    invoke-virtual {p2, p3}, LF0/q;->p(Z)V

    .line 116
    .line 117
    .line 118
    return-object p1
.end method
