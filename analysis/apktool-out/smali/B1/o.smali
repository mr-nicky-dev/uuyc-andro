.class public final LB1/o;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LZ0/M;


# static fields
.field public static final a:LB1/o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LB1/o;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LB1/o;->a:LB1/o;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(JLN1/m;LN1/c;)LZ0/I;
    .locals 17

    .line 1
    invoke-static/range {p1 .. p2}, LY0/e;->c(J)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x40000000    # 2.0f

    .line 6
    .line 7
    div-float/2addr v0, v1

    .line 8
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    int-to-long v1, v1

    .line 13
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    int-to-long v3, v0

    .line 18
    const/16 v0, 0x20

    .line 19
    .line 20
    shl-long v0, v1, v0

    .line 21
    .line 22
    const-wide v5, 0xffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    and-long v2, v3, v5

    .line 28
    .line 29
    or-long v9, v0, v2

    .line 30
    .line 31
    new-instance v0, LZ0/D;

    .line 32
    .line 33
    const-wide/16 v1, 0x0

    .line 34
    .line 35
    move-wide/from16 v3, p1

    .line 36
    .line 37
    invoke-static {v1, v2, v3, v4}, LM3/u;->l(JJ)LY0/c;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v4, LY0/d;

    .line 42
    .line 43
    iget v5, v1, LY0/c;->a:F

    .line 44
    .line 45
    iget v6, v1, LY0/c;->b:F

    .line 46
    .line 47
    iget v7, v1, LY0/c;->c:F

    .line 48
    .line 49
    iget v8, v1, LY0/c;->d:F

    .line 50
    .line 51
    move-wide v11, v9

    .line 52
    move-wide v13, v9

    .line 53
    move-wide v15, v9

    .line 54
    invoke-direct/range {v4 .. v16}, LY0/d;-><init>(FFFFJJJJ)V

    .line 55
    .line 56
    .line 57
    invoke-direct {v0, v4}, LZ0/D;-><init>(LY0/d;)V

    .line 58
    .line 59
    .line 60
    return-object v0
.end method
