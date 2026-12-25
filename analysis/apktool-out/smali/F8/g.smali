.class public final LF8/g;
.super Lcom/netease/nis/quicklogin/listener/QuickLoginPreMobileListener;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final synthetic a:LF8/i;

.field public final synthetic b:Lef/m;


# direct methods
.method public constructor <init>(LF8/i;Lef/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, LF8/g;->a:LF8/i;

    .line 2
    .line 3
    iput-object p2, p0, LF8/g;->b:Lef/m;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/netease/nis/quicklogin/listener/QuickLoginPreMobileListener;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onGetMobileNumberError(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, LF8/g;->a:LF8/i;

    .line 2
    .line 3
    iget-object v0, v0, LF8/i;->i:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p1}, Lha/t;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v1, "get mobile number failed, token: "

    .line 10
    .line 11
    const-string v2, ", msg: "

    .line 12
    .line 13
    invoke-static {v1, p1, v2, p2}, Lu/p;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v1, "tag"

    .line 18
    .line 19
    invoke-static {v0, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v1, "message"

    .line 23
    .line 24
    invoke-static {p1, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v1, Lrb/a;->b:Ljava/lang/String;

    .line 28
    .line 29
    const-string v2, "]["

    .line 30
    .line 31
    const-string v3, "]"

    .line 32
    .line 33
    const-string v4, "["

    .line 34
    .line 35
    invoke-static {v4, v1, v2, v0, v3}, Lu/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0, p1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v0, "\u9884\u53d6\u53f7\u5931\u8d25: "

    .line 45
    .line 46
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1}, Lm5/a;->f0(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, LF8/g;->b:Lef/m;

    .line 60
    .line 61
    const/4 p2, 0x0

    .line 62
    invoke-virtual {p1, p2}, Lef/m;->resumeWith(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final onGetMobileNumberSuccess(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, LF8/g;->a:LF8/i;

    .line 2
    .line 3
    iget-object v0, v0, LF8/i;->i:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p1}, Lha/t;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lha/t;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "get mobile number success, token: "

    .line 18
    .line 19
    const-string v3, ", mobile: "

    .line 20
    .line 21
    invoke-static {v2, p1, v3, v1}, Lu/p;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v1, "tag"

    .line 26
    .line 27
    invoke-static {v0, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v1, "message"

    .line 31
    .line 32
    invoke-static {p1, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object v1, Lrb/a;->b:Ljava/lang/String;

    .line 36
    .line 37
    const-string v2, "]["

    .line 38
    .line 39
    const-string v3, "]"

    .line 40
    .line 41
    const-string v4, "["

    .line 42
    .line 43
    invoke-static {v4, v1, v2, v0, v3}, Lu/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0, p1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    if-eqz p2, :cond_0

    .line 51
    .line 52
    invoke-static {p2}, LZ4/b;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 p1, 0x0

    .line 58
    :goto_0
    iget-object p2, p0, LF8/g;->b:Lef/m;

    .line 59
    .line 60
    invoke-virtual {p2, p1}, Lef/m;->resumeWith(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
