.class public final synthetic Lmb/W;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:LS0/p;

.field public final synthetic d:Z

.field public final synthetic e:F

.field public final synthetic f:Z

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:LAe/e;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lmb/X;LPe/d;LS0/p;Ld1/a;FLi0/M;LN1/o;ZZII)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lmb/W;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmb/W;->b:Ljava/lang/String;

    iput-object p2, p0, Lmb/W;->i:Ljava/lang/Object;

    iput-object p3, p0, Lmb/W;->j:LAe/e;

    iput-object p4, p0, Lmb/W;->c:LS0/p;

    iput-object p5, p0, Lmb/W;->k:Ljava/lang/Object;

    iput p6, p0, Lmb/W;->e:F

    iput-object p7, p0, Lmb/W;->l:Ljava/lang/Object;

    iput-object p8, p0, Lmb/W;->m:Ljava/lang/Object;

    iput-boolean p9, p0, Lmb/W;->d:Z

    iput-boolean p10, p0, Lmb/W;->f:Z

    iput p11, p0, Lmb/W;->g:I

    iput p12, p0, Lmb/W;->h:I

    return-void
.end method

.method public synthetic constructor <init>(Lwa/y;Ljava/lang/String;LS0/p;ZLPe/f;LPe/a;LPe/f;FZLPe/a;II)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lmb/W;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmb/W;->i:Ljava/lang/Object;

    iput-object p2, p0, Lmb/W;->b:Ljava/lang/String;

    iput-object p3, p0, Lmb/W;->c:LS0/p;

    iput-boolean p4, p0, Lmb/W;->d:Z

    iput-object p5, p0, Lmb/W;->j:LAe/e;

    iput-object p6, p0, Lmb/W;->k:Ljava/lang/Object;

    iput-object p7, p0, Lmb/W;->l:Ljava/lang/Object;

    iput p8, p0, Lmb/W;->e:F

    iput-boolean p9, p0, Lmb/W;->f:Z

    iput-object p10, p0, Lmb/W;->m:Ljava/lang/Object;

    iput p11, p0, Lmb/W;->g:I

    iput p12, p0, Lmb/W;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lmb/W;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmb/W;->i:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lwa/y;

    .line 10
    .line 11
    iget-object v0, p0, Lmb/W;->j:LAe/e;

    .line 12
    .line 13
    move-object v5, v0

    .line 14
    check-cast v5, LPe/f;

    .line 15
    .line 16
    iget-object v0, p0, Lmb/W;->k:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v6, v0

    .line 19
    check-cast v6, LPe/a;

    .line 20
    .line 21
    iget-object v0, p0, Lmb/W;->l:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v7, v0

    .line 24
    check-cast v7, LPe/f;

    .line 25
    .line 26
    iget-object v0, p0, Lmb/W;->m:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v10, v0

    .line 29
    check-cast v10, LPe/a;

    .line 30
    .line 31
    move-object v11, p1

    .line 32
    check-cast v11, LF0/q;

    .line 33
    .line 34
    move-object/from16 p1, p2

    .line 35
    .line 36
    check-cast p1, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget p1, p0, Lmb/W;->g:I

    .line 42
    .line 43
    or-int/lit8 p1, p1, 0x1

    .line 44
    .line 45
    invoke-static {p1}, LF0/b;->t(I)I

    .line 46
    .line 47
    .line 48
    move-result v12

    .line 49
    iget-object v2, p0, Lmb/W;->b:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v3, p0, Lmb/W;->c:LS0/p;

    .line 52
    .line 53
    iget-boolean v4, p0, Lmb/W;->d:Z

    .line 54
    .line 55
    iget v8, p0, Lmb/W;->e:F

    .line 56
    .line 57
    iget-boolean v9, p0, Lmb/W;->f:Z

    .line 58
    .line 59
    iget v13, p0, Lmb/W;->h:I

    .line 60
    .line 61
    invoke-static/range {v1 .. v13}, Lt9/B0;->Q(Lwa/y;Ljava/lang/String;LS0/p;ZLPe/f;LPe/a;LPe/f;FZLPe/a;LF0/q;II)V

    .line 62
    .line 63
    .line 64
    :goto_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 65
    .line 66
    return-object p1

    .line 67
    :pswitch_0
    iget-object v0, p0, Lmb/W;->i:Ljava/lang/Object;

    .line 68
    .line 69
    move-object v2, v0

    .line 70
    check-cast v2, Lmb/X;

    .line 71
    .line 72
    iget-object v0, p0, Lmb/W;->j:LAe/e;

    .line 73
    .line 74
    move-object v3, v0

    .line 75
    check-cast v3, LPe/d;

    .line 76
    .line 77
    iget-object v0, p0, Lmb/W;->k:Ljava/lang/Object;

    .line 78
    .line 79
    move-object v5, v0

    .line 80
    check-cast v5, Ld1/a;

    .line 81
    .line 82
    iget-object v0, p0, Lmb/W;->l:Ljava/lang/Object;

    .line 83
    .line 84
    move-object v7, v0

    .line 85
    check-cast v7, Li0/M;

    .line 86
    .line 87
    iget-object v0, p0, Lmb/W;->m:Ljava/lang/Object;

    .line 88
    .line 89
    move-object v8, v0

    .line 90
    check-cast v8, LN1/o;

    .line 91
    .line 92
    move-object v11, p1

    .line 93
    check-cast v11, LF0/q;

    .line 94
    .line 95
    move-object/from16 p1, p2

    .line 96
    .line 97
    check-cast p1, Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    iget p1, p0, Lmb/W;->g:I

    .line 103
    .line 104
    or-int/lit8 p1, p1, 0x1

    .line 105
    .line 106
    invoke-static {p1}, LF0/b;->t(I)I

    .line 107
    .line 108
    .line 109
    move-result v12

    .line 110
    iget-object v1, p0, Lmb/W;->b:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v4, p0, Lmb/W;->c:LS0/p;

    .line 113
    .line 114
    iget v6, p0, Lmb/W;->e:F

    .line 115
    .line 116
    iget-boolean v9, p0, Lmb/W;->d:Z

    .line 117
    .line 118
    iget-boolean v10, p0, Lmb/W;->f:Z

    .line 119
    .line 120
    iget v13, p0, Lmb/W;->h:I

    .line 121
    .line 122
    invoke-static/range {v1 .. v13}, Log/c;->e(Ljava/lang/String;Lmb/X;LPe/d;LS0/p;Ld1/a;FLi0/M;LN1/o;ZZLF0/q;II)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
