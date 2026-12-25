.class public final synthetic LC9/x;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:LS0/p;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:La0/i;


# direct methods
.method public synthetic constructor <init>(IILS0/p;JJLa0/i;II)V
    .locals 0

    .line 1
    iput p10, p0, LC9/x;->a:I

    .line 2
    .line 3
    iput p1, p0, LC9/x;->b:I

    .line 4
    .line 5
    iput p2, p0, LC9/x;->c:I

    .line 6
    .line 7
    iput-object p3, p0, LC9/x;->d:LS0/p;

    .line 8
    .line 9
    iput-wide p4, p0, LC9/x;->e:J

    .line 10
    .line 11
    iput-wide p6, p0, LC9/x;->f:J

    .line 12
    .line 13
    iput-object p8, p0, LC9/x;->g:La0/i;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, LC9/x;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v9, p1

    .line 7
    check-cast v9, LF0/q;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/16 p1, 0x181

    .line 15
    .line 16
    invoke-static {p1}, LF0/b;->t(I)I

    .line 17
    .line 18
    .line 19
    move-result v10

    .line 20
    iget v1, p0, LC9/x;->b:I

    .line 21
    .line 22
    iget v2, p0, LC9/x;->c:I

    .line 23
    .line 24
    iget-object v3, p0, LC9/x;->d:LS0/p;

    .line 25
    .line 26
    iget-wide v4, p0, LC9/x;->e:J

    .line 27
    .line 28
    iget-wide v6, p0, LC9/x;->f:J

    .line 29
    .line 30
    iget-object v8, p0, LC9/x;->g:La0/i;

    .line 31
    .line 32
    invoke-static/range {v1 .. v10}, LE/e;->h(IILS0/p;JJLa0/i;LF0/q;I)V

    .line 33
    .line 34
    .line 35
    :goto_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_0
    move-object v8, p1

    .line 39
    check-cast v8, LF0/q;

    .line 40
    .line 41
    check-cast p2, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    invoke-static {p1}, LF0/b;->t(I)I

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    iget v0, p0, LC9/x;->b:I

    .line 52
    .line 53
    iget v1, p0, LC9/x;->c:I

    .line 54
    .line 55
    iget-object v2, p0, LC9/x;->d:LS0/p;

    .line 56
    .line 57
    iget-wide v3, p0, LC9/x;->e:J

    .line 58
    .line 59
    iget-wide v5, p0, LC9/x;->f:J

    .line 60
    .line 61
    iget-object v7, p0, LC9/x;->g:La0/i;

    .line 62
    .line 63
    invoke-static/range {v0 .. v9}, LC9/a;->i(IILS0/p;JJLa0/i;LF0/q;I)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
