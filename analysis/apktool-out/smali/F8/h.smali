.class public final LF8/h;
.super Lcom/netease/nis/quicklogin/listener/QuickLoginTokenListener;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final synthetic a:LF8/i;

.field public final synthetic b:Lef/m;


# direct methods
.method public constructor <init>(LF8/i;Lef/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, LF8/h;->a:LF8/i;

    .line 2
    .line 3
    iput-object p2, p0, LF8/h;->b:Lef/m;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/netease/nis/quicklogin/listener/QuickLoginTokenListener;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onGetTokenError(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, LF8/h;->a:LF8/i;

    .line 2
    .line 3
    iget-object v0, v0, LF8/i;->i:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p1}, Lha/t;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "get token failed, token: "

    .line 10
    .line 11
    const-string v3, ", msg: "

    .line 12
    .line 13
    invoke-static {v2, v1, v3, p2}, Lu/p;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "tag"

    .line 18
    .line 19
    invoke-static {v0, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v2, "message"

    .line 23
    .line 24
    invoke-static {v1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v2, Lrb/a;->b:Ljava/lang/String;

    .line 28
    .line 29
    const-string v3, "]["

    .line 30
    .line 31
    const-string v4, "]"

    .line 32
    .line 33
    const-string v5, "["

    .line 34
    .line 35
    invoke-static {v5, v2, v3, v0, v4}, Lu/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v1, "\u83b7\u53d6\u767b\u5f55token\u5931\u8d25: "

    .line 45
    .line 46
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-static {p2}, Lm5/a;->f0(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    new-instance p2, Ly8/l;

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-direct {p2, p1, v0}, Ly8/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, LF8/h;->b:Lef/m;

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Lef/m;->resumeWith(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final onGetTokenSuccess(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, LF8/h;->a:LF8/i;

    .line 2
    .line 3
    iget-object v0, v0, LF8/i;->i:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p1}, Lha/t;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {p2}, Lha/t;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string v3, "get token success, token: "

    .line 14
    .line 15
    const-string v4, ", accessCode: "

    .line 16
    .line 17
    invoke-static {v3, v1, v4, v2}, Lu/p;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "tag"

    .line 22
    .line 23
    invoke-static {v0, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v2, "message"

    .line 27
    .line 28
    invoke-static {v1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v2, Lrb/a;->b:Ljava/lang/String;

    .line 32
    .line 33
    const-string v3, "]["

    .line 34
    .line 35
    const-string v4, "]"

    .line 36
    .line 37
    const-string v5, "["

    .line 38
    .line 39
    invoke-static {v5, v2, v3, v0, v4}, Lu/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Ly8/l;

    .line 47
    .line 48
    invoke-direct {v0, p1, p2}, Ly8/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, LF8/h;->b:Lef/m;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lef/m;->resumeWith(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
