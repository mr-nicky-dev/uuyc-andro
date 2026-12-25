.class public final synthetic LVc/A;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:LVc/D;

.field public final synthetic e:LUc/o;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/Long;

.field public final synthetic i:LUc/m;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLjava/lang/String;LVc/D;LUc/o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;LUc/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LVc/A;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, LVc/A;->b:J

    .line 7
    .line 8
    iput-object p4, p0, LVc/A;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, LVc/A;->d:LVc/D;

    .line 11
    .line 12
    iput-object p6, p0, LVc/A;->e:LUc/o;

    .line 13
    .line 14
    iput-object p7, p0, LVc/A;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p8, p0, LVc/A;->g:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p9, p0, LVc/A;->h:Ljava/lang/Long;

    .line 19
    .line 20
    iput-object p10, p0, LVc/A;->i:LUc/m;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, La4/h;

    .line 2
    .line 3
    const-string v0, "$this$execute"

    .line 4
    .line 5
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iget-object v1, p0, LVc/A;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {p1, v0, v1}, La4/h;->b(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-wide v0, p0, LVc/A;->b:J

    .line 15
    .line 16
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {p1, v1, v0}, La4/h;->c(ILjava/lang/Long;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    iget-object v1, p0, LVc/A;->c:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {p1, v0, v1}, La4/h;->b(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, LVc/A;->d:LVc/D;

    .line 31
    .line 32
    iget-object v1, v0, LVc/D;->c:Lio/sentry/hints/i;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, LVc/A;->e:LUc/o;

    .line 38
    .line 39
    const-string v2, "value"

    .line 40
    .line 41
    invoke-static {v1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, v1, LUc/o;->a:Ljava/lang/String;

    .line 45
    .line 46
    const/4 v3, 0x3

    .line 47
    invoke-interface {p1, v3, v1}, La4/h;->b(ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x4

    .line 51
    iget-object v3, p0, LVc/A;->f:Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {p1, v1, v3}, La4/h;->b(ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x5

    .line 57
    iget-object v3, p0, LVc/A;->g:Ljava/lang/String;

    .line 58
    .line 59
    invoke-interface {p1, v1, v3}, La4/h;->b(ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 v1, 0x6

    .line 63
    iget-object v3, p0, LVc/A;->h:Ljava/lang/Long;

    .line 64
    .line 65
    invoke-interface {p1, v1, v3}, La4/h;->c(ILjava/lang/Long;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, v0, LVc/D;->c:Lio/sentry/hints/i;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, LVc/A;->i:LUc/m;

    .line 74
    .line 75
    invoke-static {v0, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget v0, v0, LUc/m;->a:I

    .line 79
    .line 80
    int-to-long v0, v0

    .line 81
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const/4 v1, 0x7

    .line 86
    invoke-interface {p1, v1, v0}, La4/h;->c(ILjava/lang/Long;)V

    .line 87
    .line 88
    .line 89
    sget-object p1, Lye/A;->a:Lye/A;

    .line 90
    .line 91
    return-object p1
.end method
