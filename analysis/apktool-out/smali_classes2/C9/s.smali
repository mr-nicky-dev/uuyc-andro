.class public final synthetic LC9/s;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:LS0/p;

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJLjava/lang/String;JLS0/p;LS0/h;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LC9/s;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LC9/s;->b:I

    iput-wide p2, p0, LC9/s;->c:J

    iput-object p4, p0, LC9/s;->g:Ljava/lang/Object;

    iput-wide p5, p0, LC9/s;->d:J

    iput-object p7, p0, LC9/s;->e:LS0/p;

    iput-object p8, p0, LC9/s;->h:Ljava/lang/Object;

    iput p9, p0, LC9/s;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Lpb/d;JLS0/p;JLPe/f;II)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LC9/s;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC9/s;->g:Ljava/lang/Object;

    iput-wide p2, p0, LC9/s;->c:J

    iput-object p4, p0, LC9/s;->e:LS0/p;

    iput-wide p5, p0, LC9/s;->d:J

    iput-object p7, p0, LC9/s;->h:Ljava/lang/Object;

    iput p8, p0, LC9/s;->b:I

    iput p9, p0, LC9/s;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, LC9/s;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LC9/s;->g:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v4, v0

    .line 9
    check-cast v4, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, LC9/s;->h:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v8, v0

    .line 14
    check-cast v8, LS0/h;

    .line 15
    .line 16
    move-object v9, p1

    .line 17
    check-cast v9, LF0/q;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget p1, p0, LC9/s;->f:I

    .line 25
    .line 26
    or-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    invoke-static {p1}, LF0/b;->t(I)I

    .line 29
    .line 30
    .line 31
    move-result v10

    .line 32
    iget v1, p0, LC9/s;->b:I

    .line 33
    .line 34
    iget-wide v2, p0, LC9/s;->c:J

    .line 35
    .line 36
    iget-wide v5, p0, LC9/s;->d:J

    .line 37
    .line 38
    iget-object v7, p0, LC9/s;->e:LS0/p;

    .line 39
    .line 40
    invoke-static/range {v1 .. v10}, LS9/a;->a(IJLjava/lang/String;JLS0/p;LS0/h;LF0/q;I)V

    .line 41
    .line 42
    .line 43
    :goto_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 44
    .line 45
    return-object p1

    .line 46
    :pswitch_0
    iget-object v0, p0, LC9/s;->g:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v1, v0

    .line 49
    check-cast v1, Lpb/d;

    .line 50
    .line 51
    iget-object v0, p0, LC9/s;->h:Ljava/lang/Object;

    .line 52
    .line 53
    move-object v7, v0

    .line 54
    check-cast v7, LPe/f;

    .line 55
    .line 56
    move-object v8, p1

    .line 57
    check-cast v8, LF0/q;

    .line 58
    .line 59
    check-cast p2, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget p1, p0, LC9/s;->b:I

    .line 65
    .line 66
    or-int/lit8 p1, p1, 0x1

    .line 67
    .line 68
    invoke-static {p1}, LF0/b;->t(I)I

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    iget-wide v2, p0, LC9/s;->c:J

    .line 73
    .line 74
    iget-object v4, p0, LC9/s;->e:LS0/p;

    .line 75
    .line 76
    iget-wide v5, p0, LC9/s;->d:J

    .line 77
    .line 78
    iget v10, p0, LC9/s;->f:I

    .line 79
    .line 80
    invoke-static/range {v1 .. v10}, LC9/a;->e(Lpb/d;JLS0/p;JLPe/f;LF0/q;II)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
