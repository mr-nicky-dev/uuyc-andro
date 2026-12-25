.class public final synthetic LE9/n;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;ZI)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LE9/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LE9/n;->e:Ljava/lang/Object;

    iput-wide p1, p0, LE9/n;->b:J

    iput-boolean p4, p0, LE9/n;->c:Z

    iput p5, p0, LE9/n;->d:I

    return-void
.end method

.method public synthetic constructor <init>(ZJLPe/a;I)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LE9/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LE9/n;->c:Z

    iput-wide p2, p0, LE9/n;->b:J

    iput-object p4, p0, LE9/n;->e:Ljava/lang/Object;

    iput p5, p0, LE9/n;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, LE9/n;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LE9/n;->e:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    check-cast v5, LF0/q;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget p1, p0, LE9/n;->d:I

    .line 20
    .line 21
    or-int/lit8 p1, p1, 0x1

    .line 22
    .line 23
    invoke-static {p1}, LF0/b;->t(I)I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    iget-wide v2, p0, LE9/n;->b:J

    .line 28
    .line 29
    iget-boolean v4, p0, LE9/n;->c:Z

    .line 30
    .line 31
    invoke-static/range {v1 .. v6}, Lt9/B0;->o0(Ljava/lang/String;JZLF0/q;I)V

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
    iget-object v0, p0, LE9/n;->e:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v4, v0

    .line 40
    check-cast v4, LPe/a;

    .line 41
    .line 42
    move-object v5, p1

    .line 43
    check-cast v5, LF0/q;

    .line 44
    .line 45
    check-cast p2, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    iget p1, p0, LE9/n;->d:I

    .line 51
    .line 52
    or-int/lit8 p1, p1, 0x1

    .line 53
    .line 54
    invoke-static {p1}, LF0/b;->t(I)I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    iget-boolean v1, p0, LE9/n;->c:Z

    .line 59
    .line 60
    iget-wide v2, p0, LE9/n;->b:J

    .line 61
    .line 62
    invoke-static/range {v1 .. v6}, LE9/z;->j(ZJLPe/a;LF0/q;I)V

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
