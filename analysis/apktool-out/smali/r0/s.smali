.class public final synthetic Lr0/s;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:Lr0/P;

.field public final synthetic b:Z

.field public final synthetic c:LG1/v;

.field public final synthetic d:LG1/u;

.field public final synthetic e:LG1/k;

.field public final synthetic f:La3/D;

.field public final synthetic g:LC0/m0;

.field public final synthetic h:Lgf/B;

.field public final synthetic i:Lo0/b;


# direct methods
.method public synthetic constructor <init>(Lr0/P;ZLG1/v;LG1/u;LG1/k;La3/D;LC0/m0;Lgf/B;Lo0/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr0/s;->a:Lr0/P;

    .line 5
    .line 6
    iput-boolean p2, p0, Lr0/s;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lr0/s;->c:LG1/v;

    .line 9
    .line 10
    iput-object p4, p0, Lr0/s;->d:LG1/u;

    .line 11
    .line 12
    iput-object p5, p0, Lr0/s;->e:LG1/k;

    .line 13
    .line 14
    iput-object p6, p0, Lr0/s;->f:La3/D;

    .line 15
    .line 16
    iput-object p7, p0, Lr0/s;->g:LC0/m0;

    .line 17
    .line 18
    iput-object p8, p0, Lr0/s;->h:Lgf/B;

    .line 19
    .line 20
    iput-object p9, p0, Lr0/s;->i:Lo0/b;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, LX0/t;

    .line 2
    .line 3
    iget-object v3, p0, Lr0/s;->a:Lr0/P;

    .line 4
    .line 5
    invoke-virtual {v3}, Lr0/P;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    check-cast p1, LX0/u;

    .line 10
    .line 11
    invoke-virtual {p1}, LX0/u;->b()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-virtual {p1}, LX0/u;->b()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, v3, Lr0/P;->f:LF0/b0;

    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v1, LF0/L0;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Lr0/P;->b()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-object v2, p0, Lr0/s;->d:LG1/u;

    .line 38
    .line 39
    iget-object v5, p0, Lr0/s;->f:La3/D;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-boolean v0, p0, Lr0/s;->b:Z

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lr0/s;->c:LG1/v;

    .line 48
    .line 49
    iget-object v1, p0, Lr0/s;->e:LG1/k;

    .line 50
    .line 51
    invoke-static {v0, v3, v2, v1, v5}, Lr0/M;->v(LG1/v;Lr0/P;LG1/u;LG1/k;La3/D;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-static {v3}, Lr0/M;->m(Lr0/P;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    invoke-virtual {p1}, LX0/u;->b()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const/4 v8, 0x0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    invoke-virtual {v3}, Lr0/P;->d()Lr0/k0;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    if-eqz v4, :cond_2

    .line 70
    .line 71
    new-instance v0, LA0/f;

    .line 72
    .line 73
    const/4 v6, 0x0

    .line 74
    const/16 v7, 0x1b

    .line 75
    .line 76
    iget-object v1, p0, Lr0/s;->i:Lo0/b;

    .line 77
    .line 78
    invoke-direct/range {v0 .. v7}, LA0/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 79
    .line 80
    .line 81
    const/4 v1, 0x3

    .line 82
    iget-object v2, p0, Lr0/s;->h:Lgf/B;

    .line 83
    .line 84
    invoke-static {v2, v8, v8, v0, v1}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 85
    .line 86
    .line 87
    :cond_2
    invoke-virtual {p1}, LX0/u;->b()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-nez p1, :cond_3

    .line 92
    .line 93
    iget-object p1, p0, Lr0/s;->g:LC0/m0;

    .line 94
    .line 95
    invoke-virtual {p1, v8}, LC0/m0;->i(LY0/b;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    :goto_1
    sget-object p1, LAe/C;->a:LAe/C;

    .line 99
    .line 100
    return-object p1
.end method
