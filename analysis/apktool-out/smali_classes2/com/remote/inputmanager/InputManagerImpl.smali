.class public final Lcom/remote/inputmanager/InputManagerImpl;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final a:Lcom/remote/inputmanager/InputManagerImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/remote/inputmanager/InputManagerImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/remote/inputmanager/InputManagerImpl;->a:Lcom/remote/inputmanager/InputManagerImpl;

    .line 7
    .line 8
    return-void
.end method

.method private final native getButtonCodeByLabelNative(ILjava/lang/String;)I
.end method

.method private final native getKeycodeByLabelNative(ILjava/lang/String;)I
.end method

.method private final native getLabelByButtonCodeNative(II)Ljava/lang/String;
.end method

.method private final native getLabelByKeycodeNative(II)Ljava/lang/String;
.end method


# virtual methods
.method public final a(ILjava/lang/String;)I
    .locals 1

    .line 1
    const-string v0, "label"

    .line 2
    .line 3
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lcom/remote/inputmanager/InputManagerImpl;->getButtonCodeByLabelNative(ILjava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public final b(ILjava/lang/String;)I
    .locals 1

    .line 1
    const-string v0, "label"

    .line 2
    .line 3
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lcom/remote/inputmanager/InputManagerImpl;->getKeycodeByLabelNative(ILjava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public final c(II)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/remote/inputmanager/InputManagerImpl;->getLabelByButtonCodeNative(II)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final d(II)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/remote/inputmanager/InputManagerImpl;->getLabelByKeycodeNative(II)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
