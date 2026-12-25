.class public abstract LD0/m0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final a:LB1/a0;

.field public static final b:LF0/T0;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v15, LM1/i;

    .line 2
    .line 3
    sget v0, LM1/f;->b:F

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v15, v1, v0}, LM1/i;-><init>(IF)V

    .line 7
    .line 8
    .line 9
    sget-object v1, LB1/a0;->d:LB1/a0;

    .line 10
    .line 11
    const-wide/16 v13, 0x0

    .line 12
    .line 13
    const v16, 0xe7ffff

    .line 14
    .line 15
    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    const-wide/16 v4, 0x0

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    const-wide/16 v9, 0x0

    .line 24
    .line 25
    const/4 v11, 0x0

    .line 26
    const/4 v12, 0x0

    .line 27
    invoke-static/range {v1 .. v16}, LB1/a0;->a(LB1/a0;JJLF1/s;LF1/o;LF1/i;JLM1/l;IJLM1/i;I)LB1/a0;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, LD0/m0;->a:LB1/a0;

    .line 32
    .line 33
    new-instance v0, LD0/i;

    .line 34
    .line 35
    const/4 v1, 0x6

    .line 36
    invoke-direct {v0, v1}, LD0/i;-><init>(I)V

    .line 37
    .line 38
    .line 39
    new-instance v1, LF0/T0;

    .line 40
    .line 41
    invoke-direct {v1, v0}, Landroidx/compose/runtime/e;-><init>(LNe/a;)V

    .line 42
    .line 43
    .line 44
    sput-object v1, LD0/m0;->b:LF0/T0;

    .line 45
    .line 46
    return-void
.end method

.method public static final a(LB1/a0;)LB1/a0;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, LB1/a0;->a:LB1/P;

    .line 4
    .line 5
    iget-object v0, v0, LB1/P;->f:LF1/i;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object v1

    .line 10
    :cond_0
    const/4 v15, 0x0

    .line 11
    const v16, 0xffffdf

    .line 12
    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    const-wide/16 v4, 0x0

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    sget-object v8, LF1/i;->a:LF1/f;

    .line 21
    .line 22
    const-wide/16 v9, 0x0

    .line 23
    .line 24
    const/4 v11, 0x0

    .line 25
    const/4 v12, 0x0

    .line 26
    const-wide/16 v13, 0x0

    .line 27
    .line 28
    invoke-static/range {v1 .. v16}, LB1/a0;->a(LB1/a0;JJLF1/s;LF1/o;LF1/i;JLM1/l;IJLM1/i;I)LB1/a0;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method
