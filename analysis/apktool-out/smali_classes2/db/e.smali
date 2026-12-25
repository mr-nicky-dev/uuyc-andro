.class public final synthetic Ldb/e;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LS0/p;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:LAe/e;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LS0/p;LL8/c;ZZLPe/a;LPe/a;LPe/a;LPe/a;LPe/a;I)V
    .locals 0

    .line 1
    const/4 p10, 0x1

    iput p10, p0, Ldb/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldb/e;->b:LS0/p;

    iput-object p2, p0, Ldb/e;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Ldb/e;->c:Z

    iput-boolean p4, p0, Ldb/e;->d:Z

    iput-object p5, p0, Ldb/e;->f:Ljava/lang/Object;

    iput-object p6, p0, Ldb/e;->g:LAe/e;

    iput-object p7, p0, Ldb/e;->h:Ljava/lang/Object;

    iput-object p8, p0, Ldb/e;->i:Ljava/lang/Object;

    iput-object p9, p0, Ldb/e;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;LS0/p;Ln0/v;LPe/d;Ld4/m;Ljava/lang/String;LS0/d;ZZI)V
    .locals 0

    .line 2
    const/4 p10, 0x0

    iput p10, p0, Ldb/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldb/e;->e:Ljava/lang/Object;

    iput-object p2, p0, Ldb/e;->b:LS0/p;

    iput-object p3, p0, Ldb/e;->f:Ljava/lang/Object;

    iput-object p4, p0, Ldb/e;->g:LAe/e;

    iput-object p5, p0, Ldb/e;->h:Ljava/lang/Object;

    iput-object p6, p0, Ldb/e;->i:Ljava/lang/Object;

    iput-object p7, p0, Ldb/e;->j:Ljava/lang/Object;

    iput-boolean p8, p0, Ldb/e;->c:Z

    iput-boolean p9, p0, Ldb/e;->d:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Ldb/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldb/e;->e:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, LL8/c;

    .line 10
    .line 11
    iget-object v0, p0, Ldb/e;->f:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v5, v0

    .line 14
    check-cast v5, LPe/a;

    .line 15
    .line 16
    iget-object v0, p0, Ldb/e;->g:LAe/e;

    .line 17
    .line 18
    move-object v6, v0

    .line 19
    check-cast v6, LPe/a;

    .line 20
    .line 21
    iget-object v0, p0, Ldb/e;->h:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v7, v0

    .line 24
    check-cast v7, LPe/a;

    .line 25
    .line 26
    iget-object v0, p0, Ldb/e;->i:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v8, v0

    .line 29
    check-cast v8, LPe/a;

    .line 30
    .line 31
    iget-object v0, p0, Ldb/e;->j:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v9, v0

    .line 34
    check-cast v9, LPe/a;

    .line 35
    .line 36
    move-object v10, p1

    .line 37
    check-cast v10, LF0/q;

    .line 38
    .line 39
    check-cast p2, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    invoke-static {p1}, LF0/b;->t(I)I

    .line 46
    .line 47
    .line 48
    move-result v11

    .line 49
    iget-object v1, p0, Ldb/e;->b:LS0/p;

    .line 50
    .line 51
    iget-boolean v3, p0, Ldb/e;->c:Z

    .line 52
    .line 53
    iget-boolean v4, p0, Ldb/e;->d:Z

    .line 54
    .line 55
    invoke-static/range {v1 .. v11}, Lt9/r0;->o(LS0/p;LL8/c;ZZLPe/a;LPe/a;LPe/a;LPe/a;LPe/a;LF0/q;I)V

    .line 56
    .line 57
    .line 58
    :goto_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 59
    .line 60
    return-object p1

    .line 61
    :pswitch_0
    iget-object v0, p0, Ldb/e;->e:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v1, v0

    .line 64
    check-cast v1, Ljava/util/List;

    .line 65
    .line 66
    iget-object v0, p0, Ldb/e;->f:Ljava/lang/Object;

    .line 67
    .line 68
    move-object v3, v0

    .line 69
    check-cast v3, Ln0/v;

    .line 70
    .line 71
    iget-object v0, p0, Ldb/e;->g:LAe/e;

    .line 72
    .line 73
    move-object v4, v0

    .line 74
    check-cast v4, LPe/d;

    .line 75
    .line 76
    iget-object v0, p0, Ldb/e;->h:Ljava/lang/Object;

    .line 77
    .line 78
    move-object v5, v0

    .line 79
    check-cast v5, Ld4/m;

    .line 80
    .line 81
    iget-object v0, p0, Ldb/e;->i:Ljava/lang/Object;

    .line 82
    .line 83
    move-object v6, v0

    .line 84
    check-cast v6, Ljava/lang/String;

    .line 85
    .line 86
    iget-object v0, p0, Ldb/e;->j:Ljava/lang/Object;

    .line 87
    .line 88
    move-object v7, v0

    .line 89
    check-cast v7, LS0/d;

    .line 90
    .line 91
    move-object v10, p1

    .line 92
    check-cast v10, LF0/q;

    .line 93
    .line 94
    check-cast p2, Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    const p1, 0x6c00031

    .line 100
    .line 101
    .line 102
    invoke-static {p1}, LF0/b;->t(I)I

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    iget-object v2, p0, Ldb/e;->b:LS0/p;

    .line 107
    .line 108
    iget-boolean v8, p0, Ldb/e;->c:Z

    .line 109
    .line 110
    iget-boolean v9, p0, Ldb/e;->d:Z

    .line 111
    .line 112
    invoke-static/range {v1 .. v11}, LO4/c;->a(Ljava/util/List;LS0/p;Ln0/v;LPe/d;Ld4/m;Ljava/lang/String;LS0/d;ZZLF0/q;I)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
