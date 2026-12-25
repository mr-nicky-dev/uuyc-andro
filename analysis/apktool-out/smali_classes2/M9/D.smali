.class public final synthetic LM9/D;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:LAe/e;


# direct methods
.method public synthetic constructor <init>(Ldg/b;FFJLPe/a;I)V
    .locals 0

    .line 1
    const/4 p7, 0x1

    iput p7, p0, LM9/D;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM9/D;->e:Ljava/lang/Object;

    iput p2, p0, LM9/D;->b:F

    iput p3, p0, LM9/D;->c:F

    iput-wide p4, p0, LM9/D;->d:J

    iput-object p6, p0, LM9/D;->f:LAe/e;

    return-void
.end method

.method public synthetic constructor <init>(Ln9/x;JLPe/d;FFI)V
    .locals 0

    .line 2
    const/4 p7, 0x0

    iput p7, p0, LM9/D;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM9/D;->e:Ljava/lang/Object;

    iput-wide p2, p0, LM9/D;->d:J

    iput-object p4, p0, LM9/D;->f:LAe/e;

    iput p5, p0, LM9/D;->b:F

    iput p6, p0, LM9/D;->c:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, LM9/D;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LM9/D;->e:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Ldg/b;

    .line 10
    .line 11
    iget-object v0, p0, LM9/D;->f:LAe/e;

    .line 12
    .line 13
    move-object v6, v0

    .line 14
    check-cast v6, LPe/a;

    .line 15
    .line 16
    move-object v7, p1

    .line 17
    check-cast v7, LF0/q;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const/16 p1, 0x1b1

    .line 25
    .line 26
    invoke-static {p1}, LF0/b;->t(I)I

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    iget v2, p0, LM9/D;->b:F

    .line 31
    .line 32
    iget v3, p0, LM9/D;->c:F

    .line 33
    .line 34
    iget-wide v4, p0, LM9/D;->d:J

    .line 35
    .line 36
    invoke-static/range {v1 .. v8}, LU9/i;->a(Ldg/b;FFJLPe/a;LF0/q;I)V

    .line 37
    .line 38
    .line 39
    :goto_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_0
    iget-object v0, p0, LM9/D;->e:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v1, v0

    .line 45
    check-cast v1, Ln9/x;

    .line 46
    .line 47
    iget-object v0, p0, LM9/D;->f:LAe/e;

    .line 48
    .line 49
    move-object v4, v0

    .line 50
    check-cast v4, LPe/d;

    .line 51
    .line 52
    move-object v7, p1

    .line 53
    check-cast v7, LF0/q;

    .line 54
    .line 55
    check-cast p2, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x1

    .line 61
    invoke-static {p1}, LF0/b;->t(I)I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    iget-wide v2, p0, LM9/D;->d:J

    .line 66
    .line 67
    iget v5, p0, LM9/D;->b:F

    .line 68
    .line 69
    iget v6, p0, LM9/D;->c:F

    .line 70
    .line 71
    invoke-static/range {v1 .. v8}, LB/e;->j(Ln9/x;JLPe/d;FFLF0/q;I)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
