.class public final synthetic LU9/h;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LC0/o;LS0/p;JI)V
    .locals 0

    .line 1
    const/4 p5, 0x1

    iput p5, p0, LU9/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU9/h;->c:Ljava/lang/Object;

    iput-object p2, p0, LU9/h;->d:Ljava/lang/Object;

    iput-wide p3, p0, LU9/h;->b:J

    return-void
.end method

.method public synthetic constructor <init>(LU9/l;JLPe/d;I)V
    .locals 0

    .line 2
    const/4 p5, 0x0

    iput p5, p0, LU9/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU9/h;->c:Ljava/lang/Object;

    iput-wide p2, p0, LU9/h;->b:J

    iput-object p4, p0, LU9/h;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, LU9/h;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LU9/h;->c:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, LC0/o;

    .line 10
    .line 11
    iget-object v0, p0, LU9/h;->d:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, LS0/p;

    .line 15
    .line 16
    move-object v5, p1

    .line 17
    check-cast v5, LF0/q;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    invoke-static {p1}, LF0/b;->t(I)I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    iget-wide v3, p0, LU9/h;->b:J

    .line 30
    .line 31
    invoke-static/range {v1 .. v6}, Lr0/c;->a(LC0/o;LS0/p;JLF0/q;I)V

    .line 32
    .line 33
    .line 34
    :goto_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 35
    .line 36
    return-object p1

    .line 37
    :pswitch_0
    iget-object v0, p0, LU9/h;->c:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v1, v0

    .line 40
    check-cast v1, LU9/l;

    .line 41
    .line 42
    iget-object v0, p0, LU9/h;->d:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v4, v0

    .line 45
    check-cast v4, LPe/d;

    .line 46
    .line 47
    move-object v5, p1

    .line 48
    check-cast v5, LF0/q;

    .line 49
    .line 50
    check-cast p2, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x1

    .line 56
    invoke-static {p1}, LF0/b;->t(I)I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    iget-wide v2, p0, LU9/h;->b:J

    .line 61
    .line 62
    invoke-static/range {v1 .. v6}, LU9/i;->b(LU9/l;JLPe/d;LF0/q;I)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
