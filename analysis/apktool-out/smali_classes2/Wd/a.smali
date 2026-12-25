.class public final synthetic LWd/a;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z

.field public final synthetic h:LPe/d;

.field public final synthetic i:LPe/a;

.field public final synthetic j:LPe/a;

.field public final synthetic k:LPe/a;

.field public final synthetic l:LPe/a;

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:Ljava/lang/CharSequence;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LB1/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLPe/d;LPe/a;LPe/a;LPe/a;LPe/a;III)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LWd/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWd/a;->b:Ljava/lang/String;

    iput-object p2, p0, LWd/a;->p:Ljava/lang/CharSequence;

    iput-object p3, p0, LWd/a;->c:Ljava/lang/String;

    iput-object p4, p0, LWd/a;->d:Ljava/lang/String;

    iput-object p5, p0, LWd/a;->e:Ljava/lang/String;

    iput-object p6, p0, LWd/a;->f:Ljava/lang/String;

    iput-boolean p7, p0, LWd/a;->g:Z

    iput-object p8, p0, LWd/a;->h:LPe/d;

    iput-object p9, p0, LWd/a;->i:LPe/a;

    iput-object p10, p0, LWd/a;->j:LPe/a;

    iput-object p11, p0, LWd/a;->k:LPe/a;

    iput-object p12, p0, LWd/a;->l:LPe/a;

    iput p13, p0, LWd/a;->m:I

    iput p14, p0, LWd/a;->n:I

    move/from16 p1, p15

    iput p1, p0, LWd/a;->o:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLPe/d;LPe/a;LPe/a;LPe/a;LPe/a;III)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LWd/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWd/a;->b:Ljava/lang/String;

    iput-object p2, p0, LWd/a;->c:Ljava/lang/String;

    iput-object p3, p0, LWd/a;->d:Ljava/lang/String;

    iput-object p4, p0, LWd/a;->e:Ljava/lang/String;

    iput-object p5, p0, LWd/a;->f:Ljava/lang/String;

    iput-object p6, p0, LWd/a;->p:Ljava/lang/CharSequence;

    iput-boolean p7, p0, LWd/a;->g:Z

    iput-object p8, p0, LWd/a;->h:LPe/d;

    iput-object p9, p0, LWd/a;->i:LPe/a;

    iput-object p10, p0, LWd/a;->j:LPe/a;

    iput-object p11, p0, LWd/a;->k:LPe/a;

    iput-object p12, p0, LWd/a;->l:LPe/a;

    iput p13, p0, LWd/a;->m:I

    iput p14, p0, LWd/a;->n:I

    move/from16 p1, p15

    iput p1, p0, LWd/a;->o:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LWd/a;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, LWd/a;->p:Ljava/lang/CharSequence;

    .line 9
    .line 10
    move-object v3, v1

    .line 11
    check-cast v3, LB1/g;

    .line 12
    .line 13
    move-object/from16 v14, p1

    .line 14
    .line 15
    check-cast v14, LF0/q;

    .line 16
    .line 17
    move-object/from16 v1, p2

    .line 18
    .line 19
    check-cast v1, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget v1, v0, LWd/a;->m:I

    .line 25
    .line 26
    or-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    invoke-static {v1}, LF0/b;->t(I)I

    .line 29
    .line 30
    .line 31
    move-result v15

    .line 32
    iget v1, v0, LWd/a;->n:I

    .line 33
    .line 34
    invoke-static {v1}, LF0/b;->t(I)I

    .line 35
    .line 36
    .line 37
    move-result v16

    .line 38
    iget-object v2, v0, LWd/a;->b:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v4, v0, LWd/a;->c:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v5, v0, LWd/a;->d:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v6, v0, LWd/a;->e:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v7, v0, LWd/a;->f:Ljava/lang/String;

    .line 47
    .line 48
    iget-boolean v8, v0, LWd/a;->g:Z

    .line 49
    .line 50
    iget-object v9, v0, LWd/a;->h:LPe/d;

    .line 51
    .line 52
    iget-object v10, v0, LWd/a;->i:LPe/a;

    .line 53
    .line 54
    iget-object v11, v0, LWd/a;->j:LPe/a;

    .line 55
    .line 56
    iget-object v12, v0, LWd/a;->k:LPe/a;

    .line 57
    .line 58
    iget-object v13, v0, LWd/a;->l:LPe/a;

    .line 59
    .line 60
    iget v1, v0, LWd/a;->o:I

    .line 61
    .line 62
    move/from16 v17, v1

    .line 63
    .line 64
    invoke-static/range {v2 .. v17}, LWd/z;->a(Ljava/lang/String;LB1/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLPe/d;LPe/a;LPe/a;LPe/a;LPe/a;LF0/q;III)V

    .line 65
    .line 66
    .line 67
    :goto_0
    sget-object v1, LAe/C;->a:LAe/C;

    .line 68
    .line 69
    return-object v1

    .line 70
    :pswitch_0
    iget-object v1, v0, LWd/a;->p:Ljava/lang/CharSequence;

    .line 71
    .line 72
    move-object v7, v1

    .line 73
    check-cast v7, Ljava/lang/String;

    .line 74
    .line 75
    move-object/from16 v14, p1

    .line 76
    .line 77
    check-cast v14, LF0/q;

    .line 78
    .line 79
    move-object/from16 v1, p2

    .line 80
    .line 81
    check-cast v1, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iget v1, v0, LWd/a;->m:I

    .line 87
    .line 88
    or-int/lit8 v1, v1, 0x1

    .line 89
    .line 90
    invoke-static {v1}, LF0/b;->t(I)I

    .line 91
    .line 92
    .line 93
    move-result v15

    .line 94
    iget v1, v0, LWd/a;->n:I

    .line 95
    .line 96
    invoke-static {v1}, LF0/b;->t(I)I

    .line 97
    .line 98
    .line 99
    move-result v16

    .line 100
    iget-object v2, v0, LWd/a;->b:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v3, v0, LWd/a;->c:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v4, v0, LWd/a;->d:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v5, v0, LWd/a;->e:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v6, v0, LWd/a;->f:Ljava/lang/String;

    .line 109
    .line 110
    iget-boolean v8, v0, LWd/a;->g:Z

    .line 111
    .line 112
    iget-object v9, v0, LWd/a;->h:LPe/d;

    .line 113
    .line 114
    iget-object v10, v0, LWd/a;->i:LPe/a;

    .line 115
    .line 116
    iget-object v11, v0, LWd/a;->j:LPe/a;

    .line 117
    .line 118
    iget-object v12, v0, LWd/a;->k:LPe/a;

    .line 119
    .line 120
    iget-object v13, v0, LWd/a;->l:LPe/a;

    .line 121
    .line 122
    iget v1, v0, LWd/a;->o:I

    .line 123
    .line 124
    move/from16 v17, v1

    .line 125
    .line 126
    invoke-static/range {v2 .. v17}, LWd/z;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLPe/d;LPe/a;LPe/a;LPe/a;LPe/a;LF0/q;III)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
