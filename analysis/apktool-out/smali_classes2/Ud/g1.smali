.class public final synthetic LUd/g1;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/g;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(JJILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p6, p0, LUd/g1;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p1, p0, LUd/g1;->b:J

    .line 7
    .line 8
    iput-wide p3, p0, LUd/g1;->c:J

    .line 9
    .line 10
    iput p5, p0, LUd/g1;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Li0/S;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, LF0/q;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const-string v4, "$this$BaseTopBar"

    .line 20
    .line 21
    invoke-static {v1, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v3, 0x11

    .line 25
    .line 26
    const/16 v4, 0x10

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    if-eq v1, v4, :cond_0

    .line 30
    .line 31
    move v1, v5

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    :goto_0
    and-int/2addr v3, v5

    .line 35
    invoke-virtual {v2, v3, v1}, LF0/q;->P(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    const/16 v1, 0x16

    .line 42
    .line 43
    invoke-static {v1}, Lw7/c;->E(I)J

    .line 44
    .line 45
    .line 46
    move-result-wide v13

    .line 47
    sget-object v8, LF1/s;->e:LF1/s;

    .line 48
    .line 49
    sget-object v1, LS0/m;->b:LS0/m;

    .line 50
    .line 51
    const/high16 v3, 0x3f800000    # 1.0f

    .line 52
    .line 53
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    new-instance v12, LM1/k;

    .line 58
    .line 59
    const/4 v1, 0x3

    .line 60
    invoke-direct {v12, v1}, LM1/k;-><init>(I)V

    .line 61
    .line 62
    .line 63
    const/16 v23, 0x36

    .line 64
    .line 65
    const v24, 0x1d1d0

    .line 66
    .line 67
    .line 68
    move-object/from16 v21, v2

    .line 69
    .line 70
    iget-object v2, v0, LUd/g1;->a:Ljava/lang/String;

    .line 71
    .line 72
    iget-wide v4, v0, LUd/g1;->b:J

    .line 73
    .line 74
    iget-wide v6, v0, LUd/g1;->c:J

    .line 75
    .line 76
    const-wide/16 v9, 0x0

    .line 77
    .line 78
    const/4 v11, 0x0

    .line 79
    const/4 v15, 0x2

    .line 80
    const/16 v16, 0x0

    .line 81
    .line 82
    iget v1, v0, LUd/g1;->d:I

    .line 83
    .line 84
    const/16 v18, 0x0

    .line 85
    .line 86
    const/16 v19, 0x0

    .line 87
    .line 88
    const/16 v20, 0x0

    .line 89
    .line 90
    const v22, 0x30030

    .line 91
    .line 92
    .line 93
    move/from16 v17, v1

    .line 94
    .line 95
    invoke-static/range {v2 .. v24}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/s;JLM1/l;LM1/k;JIZIILNe/d;LB1/a0;LF0/q;III)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    move-object/from16 v21, v2

    .line 100
    .line 101
    invoke-virtual/range {v21 .. v21}, LF0/q;->S()V

    .line 102
    .line 103
    .line 104
    :goto_1
    sget-object v1, Lye/A;->a:Lye/A;

    .line 105
    .line 106
    return-object v1
.end method
