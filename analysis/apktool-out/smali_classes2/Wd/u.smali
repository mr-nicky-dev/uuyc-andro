.class public final synthetic LWd/u;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:LS0/p;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:LPe/a;

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LS0/p;ZZJJLPe/a;III)V
    .locals 0

    .line 1
    iput p12, p0, LWd/u;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LWd/u;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, LWd/u;->c:LS0/p;

    .line 6
    .line 7
    iput-boolean p3, p0, LWd/u;->d:Z

    .line 8
    .line 9
    iput-boolean p4, p0, LWd/u;->e:Z

    .line 10
    .line 11
    iput-wide p5, p0, LWd/u;->f:J

    .line 12
    .line 13
    iput-wide p7, p0, LWd/u;->g:J

    .line 14
    .line 15
    iput-object p9, p0, LWd/u;->h:LPe/a;

    .line 16
    .line 17
    iput p10, p0, LWd/u;->i:I

    .line 18
    .line 19
    iput p11, p0, LWd/u;->j:I

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, LWd/u;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v10, p1

    .line 7
    check-cast v10, LF0/q;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget p1, p0, LWd/u;->i:I

    .line 15
    .line 16
    or-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    invoke-static {p1}, LF0/b;->t(I)I

    .line 19
    .line 20
    .line 21
    move-result v11

    .line 22
    iget-object v1, p0, LWd/u;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v2, p0, LWd/u;->c:LS0/p;

    .line 25
    .line 26
    iget-boolean v3, p0, LWd/u;->d:Z

    .line 27
    .line 28
    iget-boolean v4, p0, LWd/u;->e:Z

    .line 29
    .line 30
    iget-wide v5, p0, LWd/u;->f:J

    .line 31
    .line 32
    iget-wide v7, p0, LWd/u;->g:J

    .line 33
    .line 34
    iget-object v9, p0, LWd/u;->h:LPe/a;

    .line 35
    .line 36
    iget v12, p0, LWd/u;->j:I

    .line 37
    .line 38
    invoke-static/range {v1 .. v12}, LWd/z;->z(Ljava/lang/String;LS0/p;ZZJJLPe/a;LF0/q;II)V

    .line 39
    .line 40
    .line 41
    :goto_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 42
    .line 43
    return-object p1

    .line 44
    :pswitch_0
    move-object v9, p1

    .line 45
    check-cast v9, LF0/q;

    .line 46
    .line 47
    check-cast p2, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget p1, p0, LWd/u;->i:I

    .line 53
    .line 54
    or-int/lit8 p1, p1, 0x1

    .line 55
    .line 56
    invoke-static {p1}, LF0/b;->t(I)I

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    iget-object v0, p0, LWd/u;->b:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v1, p0, LWd/u;->c:LS0/p;

    .line 63
    .line 64
    iget-boolean v2, p0, LWd/u;->d:Z

    .line 65
    .line 66
    iget-boolean v3, p0, LWd/u;->e:Z

    .line 67
    .line 68
    iget-wide v4, p0, LWd/u;->f:J

    .line 69
    .line 70
    iget-wide v6, p0, LWd/u;->g:J

    .line 71
    .line 72
    iget-object v8, p0, LWd/u;->h:LPe/a;

    .line 73
    .line 74
    iget v11, p0, LWd/u;->j:I

    .line 75
    .line 76
    invoke-static/range {v0 .. v11}, LWd/z;->C(Ljava/lang/String;LS0/p;ZZJJLPe/a;LF0/q;II)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
