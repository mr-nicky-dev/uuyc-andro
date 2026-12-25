.class public final synthetic LVc/n;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(JJJJLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, LVc/n;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, LVc/n;->b:J

    .line 7
    .line 8
    iput-wide p5, p0, LVc/n;->c:J

    .line 9
    .line 10
    iput-object p9, p0, LVc/n;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-wide p7, p0, LVc/n;->e:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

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
    iget-wide v0, p0, LVc/n;->a:J

    .line 9
    .line 10
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-interface {p1, v1, v0}, La4/h;->c(ILjava/lang/Long;)V

    .line 16
    .line 17
    .line 18
    iget-wide v0, p0, LVc/n;->b:J

    .line 19
    .line 20
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-interface {p1, v1, v0}, La4/h;->c(ILjava/lang/Long;)V

    .line 26
    .line 27
    .line 28
    iget-wide v0, p0, LVc/n;->c:J

    .line 29
    .line 30
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x2

    .line 35
    invoke-interface {p1, v1, v0}, La4/h;->c(ILjava/lang/Long;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x3

    .line 39
    iget-object v1, p0, LVc/n;->d:Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {p1, v0, v1}, La4/h;->b(ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-wide v0, p0, LVc/n;->e:J

    .line 45
    .line 46
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/4 v1, 0x4

    .line 51
    invoke-interface {p1, v1, v0}, La4/h;->c(ILjava/lang/Long;)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lye/A;->a:Lye/A;

    .line 55
    .line 56
    return-object p1
.end method
