.class public final synthetic LWd/j0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:LPe/a;

.field public final synthetic d:LS0/p;

.field public final synthetic e:LS0/h;

.field public final synthetic f:J

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:J

.field public final synthetic k:LN0/e;

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(ZLPe/a;LS0/p;LS0/h;JFFFJLN0/e;III)V
    .locals 1

    .line 1
    move/from16 v0, p15

    .line 2
    .line 3
    iput v0, p0, LWd/j0;->a:I

    .line 4
    .line 5
    iput-boolean p1, p0, LWd/j0;->b:Z

    .line 6
    .line 7
    iput-object p2, p0, LWd/j0;->c:LPe/a;

    .line 8
    .line 9
    iput-object p3, p0, LWd/j0;->d:LS0/p;

    .line 10
    .line 11
    iput-object p4, p0, LWd/j0;->e:LS0/h;

    .line 12
    .line 13
    iput-wide p5, p0, LWd/j0;->f:J

    .line 14
    .line 15
    iput p7, p0, LWd/j0;->g:F

    .line 16
    .line 17
    iput p8, p0, LWd/j0;->h:F

    .line 18
    .line 19
    iput p9, p0, LWd/j0;->i:F

    .line 20
    .line 21
    iput-wide p10, p0, LWd/j0;->j:J

    .line 22
    .line 23
    iput-object p12, p0, LWd/j0;->k:LN0/e;

    .line 24
    .line 25
    iput p13, p0, LWd/j0;->l:I

    .line 26
    .line 27
    iput p14, p0, LWd/j0;->m:I

    .line 28
    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LWd/j0;->a:I

    .line 4
    .line 5
    move-object/from16 v14, p1

    .line 6
    .line 7
    check-cast v14, LF0/q;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p2

    .line 13
    .line 14
    check-cast v1, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget v1, v0, LWd/j0;->l:I

    .line 20
    .line 21
    or-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    invoke-static {v1}, LF0/b;->t(I)I

    .line 24
    .line 25
    .line 26
    move-result v15

    .line 27
    iget-boolean v2, v0, LWd/j0;->b:Z

    .line 28
    .line 29
    iget-object v3, v0, LWd/j0;->c:LPe/a;

    .line 30
    .line 31
    iget-object v4, v0, LWd/j0;->d:LS0/p;

    .line 32
    .line 33
    iget-object v5, v0, LWd/j0;->e:LS0/h;

    .line 34
    .line 35
    iget-wide v6, v0, LWd/j0;->f:J

    .line 36
    .line 37
    iget v8, v0, LWd/j0;->g:F

    .line 38
    .line 39
    iget v9, v0, LWd/j0;->h:F

    .line 40
    .line 41
    iget v10, v0, LWd/j0;->i:F

    .line 42
    .line 43
    iget-wide v11, v0, LWd/j0;->j:J

    .line 44
    .line 45
    iget-object v13, v0, LWd/j0;->k:LN0/e;

    .line 46
    .line 47
    iget v1, v0, LWd/j0;->m:I

    .line 48
    .line 49
    move/from16 v16, v1

    .line 50
    .line 51
    invoke-static/range {v2 .. v16}, LWd/z;->y(ZLPe/a;LS0/p;LS0/h;JFFFJLN0/e;LF0/q;II)V

    .line 52
    .line 53
    .line 54
    :goto_0
    sget-object v1, LAe/C;->a:LAe/C;

    .line 55
    .line 56
    return-object v1

    .line 57
    :pswitch_0
    move-object/from16 v1, p2

    .line 58
    .line 59
    check-cast v1, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget v1, v0, LWd/j0;->l:I

    .line 65
    .line 66
    or-int/lit8 v1, v1, 0x1

    .line 67
    .line 68
    invoke-static {v1}, LF0/b;->t(I)I

    .line 69
    .line 70
    .line 71
    move-result v15

    .line 72
    iget-boolean v2, v0, LWd/j0;->b:Z

    .line 73
    .line 74
    iget-object v3, v0, LWd/j0;->c:LPe/a;

    .line 75
    .line 76
    iget-object v4, v0, LWd/j0;->d:LS0/p;

    .line 77
    .line 78
    iget-object v5, v0, LWd/j0;->e:LS0/h;

    .line 79
    .line 80
    iget-wide v6, v0, LWd/j0;->f:J

    .line 81
    .line 82
    iget v8, v0, LWd/j0;->g:F

    .line 83
    .line 84
    iget v9, v0, LWd/j0;->h:F

    .line 85
    .line 86
    iget v10, v0, LWd/j0;->i:F

    .line 87
    .line 88
    iget-wide v11, v0, LWd/j0;->j:J

    .line 89
    .line 90
    iget-object v13, v0, LWd/j0;->k:LN0/e;

    .line 91
    .line 92
    iget v1, v0, LWd/j0;->m:I

    .line 93
    .line 94
    move/from16 v16, v1

    .line 95
    .line 96
    invoke-static/range {v2 .. v16}, LWd/z;->y(ZLPe/a;LS0/p;LS0/h;JFFFJLN0/e;LF0/q;II)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
