.class public final synthetic Lm0/q;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    .line 1
    iput p4, p0, Lm0/q;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lm0/q;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-wide p2, p0, Lm0/q;->b:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lm0/q;->a:I

    .line 2
    .line 3
    sget-object v1, Lye/A;->a:Lye/A;

    .line 4
    .line 5
    iget-object v2, p0, Lm0/q;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lr0/P;

    .line 11
    .line 12
    move-object v3, p1

    .line 13
    check-cast v3, Lb1/d;

    .line 14
    .line 15
    iget-object p1, v2, Lr0/P;->s:LF0/b0;

    .line 16
    .line 17
    check-cast p1, LF0/L0;

    .line 18
    .line 19
    invoke-virtual {p1}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    iget-object p1, v2, Lr0/P;->t:LF0/b0;

    .line 32
    .line 33
    check-cast p1, LF0/L0;

    .line 34
    .line 35
    invoke-virtual {p1}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    :cond_0
    const/4 v11, 0x0

    .line 48
    const/16 v12, 0x7e

    .line 49
    .line 50
    iget-wide v4, p0, Lm0/q;->b:J

    .line 51
    .line 52
    const-wide/16 v6, 0x0

    .line 53
    .line 54
    const-wide/16 v8, 0x0

    .line 55
    .line 56
    const/4 v10, 0x0

    .line 57
    invoke-static/range {v3 .. v12}, Lb1/d;->j0(Lb1/d;JJJFLZ0/l;I)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-object v1

    .line 61
    :pswitch_0
    check-cast v2, Lm0/r;

    .line 62
    .line 63
    check-cast p1, La0/b;

    .line 64
    .line 65
    invoke-virtual {p1}, La0/b;->d()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, LN1/j;

    .line 70
    .line 71
    iget-wide v3, p1, LN1/j;->a:J

    .line 72
    .line 73
    iget-wide v5, p0, Lm0/q;->b:J

    .line 74
    .line 75
    invoke-static {v3, v4, v5, v6}, LN1/j;->c(JJ)J

    .line 76
    .line 77
    .line 78
    move-result-wide v3

    .line 79
    sget p1, Lm0/r;->t:I

    .line 80
    .line 81
    invoke-virtual {v2, v3, v4}, Lm0/r;->g(J)V

    .line 82
    .line 83
    .line 84
    iget-object p1, v2, Lm0/r;->c:Lgg/d;

    .line 85
    .line 86
    invoke-virtual {p1}, Lgg/d;->invoke()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    return-object v1

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
