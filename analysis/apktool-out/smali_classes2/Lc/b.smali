.class public final LLc/b;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:LLc/c;

.field public final synthetic d:Landroidx/core/hardware/fingerprint/FingerprintManagerCompat$CryptoObject;

.field public final synthetic e:Lr2/a;


# direct methods
.method public constructor <init>(LLc/c;Landroidx/core/hardware/fingerprint/FingerprintManagerCompat$CryptoObject;Lr2/a;LCe/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LLc/b;->c:LLc/c;

    .line 2
    .line 3
    iput-object p2, p0, LLc/b;->d:Landroidx/core/hardware/fingerprint/FingerprintManagerCompat$CryptoObject;

    .line 4
    .line 5
    iput-object p3, p0, LLc/b;->e:Lr2/a;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, LEe/i;-><init>(ILCe/d;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 4

    .line 1
    new-instance v0, LLc/b;

    .line 2
    .line 3
    iget-object v1, p0, LLc/b;->d:Landroidx/core/hardware/fingerprint/FingerprintManagerCompat$CryptoObject;

    .line 4
    .line 5
    iget-object v2, p0, LLc/b;->e:Lr2/a;

    .line 6
    .line 7
    iget-object v3, p0, LLc/b;->c:LLc/c;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, LLc/b;-><init>(LLc/c;Landroidx/core/hardware/fingerprint/FingerprintManagerCompat$CryptoObject;Lr2/a;LCe/d;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, LLc/b;->b:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lgf/v;

    .line 2
    .line 3
    check-cast p2, LCe/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, LLc/b;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LLc/b;

    .line 10
    .line 11
    sget-object p2, Lye/A;->a:Lye/A;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LLc/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, LLc/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgf/v;

    .line 4
    .line 5
    sget-object v1, LDe/a;->a:LDe/a;

    .line 6
    .line 7
    iget v2, p0, LLc/b;->a:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance v8, LLc/a;

    .line 30
    .line 31
    iget-object p1, p0, LLc/b;->c:LLc/c;

    .line 32
    .line 33
    invoke-direct {v8, v0, p1}, LLc/a;-><init>(Lgf/v;LLc/c;)V

    .line 34
    .line 35
    .line 36
    iget-object v2, p1, LLc/c;->a:Lye/p;

    .line 37
    .line 38
    invoke-virtual {v2}, Lye/p;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    move-object v4, v2

    .line 43
    check-cast v4, Landroidx/core/hardware/fingerprint/FingerprintManagerCompat;

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v9, 0x0

    .line 47
    iget-object v5, p0, LLc/b;->d:Landroidx/core/hardware/fingerprint/FingerprintManagerCompat$CryptoObject;

    .line 48
    .line 49
    iget-object v7, p0, LLc/b;->e:Lr2/a;

    .line 50
    .line 51
    invoke-virtual/range {v4 .. v9}, Landroidx/core/hardware/fingerprint/FingerprintManagerCompat;->authenticate(Landroidx/core/hardware/fingerprint/FingerprintManagerCompat$CryptoObject;ILr2/a;Landroidx/core/hardware/fingerprint/FingerprintManagerCompat$AuthenticationCallback;Landroid/os/Handler;)V

    .line 52
    .line 53
    .line 54
    new-instance v2, LJ9/e;

    .line 55
    .line 56
    const/4 v4, 0x2

    .line 57
    invoke-direct {v2, v4, v7, p1}, LJ9/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    iput-object p1, p0, LLc/b;->b:Ljava/lang/Object;

    .line 62
    .line 63
    iput v3, p0, LLc/b;->a:I

    .line 64
    .line 65
    invoke-static {v0, v2, p0}, LM3/w;->P(Lgf/v;LNe/a;LEe/c;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v1, :cond_2

    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_2
    :goto_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 73
    .line 74
    return-object p1
.end method
