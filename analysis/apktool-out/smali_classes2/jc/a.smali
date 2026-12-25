.class public final synthetic Ljc/a;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lhf/h;
.implements LOe/g;


# instance fields
.field public final synthetic a:Lcom/remote/provider/service/UURemoteAccessibilityService;


# direct methods
.method public constructor <init>(Lcom/remote/provider/service/UURemoteAccessibilityService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljc/a;->a:Lcom/remote/provider/service/UURemoteAccessibilityService;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lye/e;
    .locals 7

    .line 1
    new-instance v0, LOe/a;

    .line 2
    .line 3
    const-string v6, "updateFilterKeyEvents(Z)V"

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v1, 0x2

    .line 7
    const-class v3, Lcom/remote/provider/service/UURemoteAccessibilityService;

    .line 8
    .line 9
    iget-object v4, p0, Ljc/a;->a:Lcom/remote/provider/service/UURemoteAccessibilityService;

    .line 10
    .line 11
    const-string v5, "updateFilterKeyEvents"

    .line 12
    .line 13
    invoke-direct/range {v0 .. v6}, LOe/a;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p2, p0, Ljc/a;->a:Lcom/remote/provider/service/UURemoteAccessibilityService;

    .line 8
    .line 9
    sget-object v0, Lcom/remote/provider/service/UURemoteAccessibilityService;->b:Lcom/remote/provider/service/UURemoteAccessibilityService;

    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/accessibilityservice/AccessibilityService;->getServiceInfo()Landroid/accessibilityservice/AccessibilityServiceInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget v1, v0, Landroid/accessibilityservice/AccessibilityServiceInfo;->flags:I

    .line 21
    .line 22
    or-int/lit8 v1, v1, 0x20

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget v1, v0, Landroid/accessibilityservice/AccessibilityServiceInfo;->flags:I

    .line 26
    .line 27
    and-int/lit8 v1, v1, -0x21

    .line 28
    .line 29
    :goto_0
    iget v2, v0, Landroid/accessibilityservice/AccessibilityServiceInfo;->flags:I

    .line 30
    .line 31
    if-ne v2, v1, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    iput v1, v0, Landroid/accessibilityservice/AccessibilityServiceInfo;->flags:I

    .line 35
    .line 36
    invoke-virtual {p2, v0}, Landroid/accessibilityservice/AccessibilityService;->setServiceInfo(Landroid/accessibilityservice/AccessibilityServiceInfo;)V

    .line 37
    .line 38
    .line 39
    new-instance p2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v0, "filter key events enabled: "

    .line 42
    .line 43
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string p2, "message"

    .line 54
    .line 55
    invoke-static {p1, p2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sget-object p2, Lrb/a;->b:Ljava/lang/String;

    .line 59
    .line 60
    const-string v0, "["

    .line 61
    .line 62
    const-string v1, "][UURemoteAccessibilityService]"

    .line 63
    .line 64
    invoke-static {v0, p2, v1, p1}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :goto_1
    sget-object p1, Lye/A;->a:Lye/A;

    .line 68
    .line 69
    sget-object p2, LDe/a;->a:LDe/a;

    .line 70
    .line 71
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lhf/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v0, p1, LOe/g;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ljc/a;->a()Lye/e;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast p1, LOe/g;

    .line 14
    .line 15
    invoke-interface {p1}, LOe/g;->a()Lye/e;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljc/a;->a()Lye/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method
