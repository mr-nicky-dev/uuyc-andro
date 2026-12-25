.class public final enum Lcom/remote/inputmanager/MuMuSystemKey;
.super Ljava/lang/Enum;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/remote/inputmanager/MuMuSystemKey;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LFe/a;

.field private static final synthetic $VALUES:[Lcom/remote/inputmanager/MuMuSystemKey;

.field public static final enum BACK:Lcom/remote/inputmanager/MuMuSystemKey;

.field public static final enum HOME:Lcom/remote/inputmanager/MuMuSystemKey;

.field public static final enum MENU:Lcom/remote/inputmanager/MuMuSystemKey;


# instance fields
.field private final scancode:I


# direct methods
.method private static final synthetic $values()[Lcom/remote/inputmanager/MuMuSystemKey;
    .locals 3

    .line 1
    sget-object v0, Lcom/remote/inputmanager/MuMuSystemKey;->BACK:Lcom/remote/inputmanager/MuMuSystemKey;

    .line 2
    .line 3
    sget-object v1, Lcom/remote/inputmanager/MuMuSystemKey;->MENU:Lcom/remote/inputmanager/MuMuSystemKey;

    .line 4
    .line 5
    sget-object v2, Lcom/remote/inputmanager/MuMuSystemKey;->HOME:Lcom/remote/inputmanager/MuMuSystemKey;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lcom/remote/inputmanager/MuMuSystemKey;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/remote/inputmanager/MuMuSystemKey;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x9e

    .line 5
    .line 6
    const-string v3, "BACK"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/remote/inputmanager/MuMuSystemKey;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/remote/inputmanager/MuMuSystemKey;->BACK:Lcom/remote/inputmanager/MuMuSystemKey;

    .line 12
    .line 13
    new-instance v0, Lcom/remote/inputmanager/MuMuSystemKey;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const/16 v2, 0x244

    .line 17
    .line 18
    const-string v3, "MENU"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/remote/inputmanager/MuMuSystemKey;-><init>(Ljava/lang/String;II)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/remote/inputmanager/MuMuSystemKey;->MENU:Lcom/remote/inputmanager/MuMuSystemKey;

    .line 24
    .line 25
    new-instance v0, Lcom/remote/inputmanager/MuMuSystemKey;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const/16 v2, 0xac

    .line 29
    .line 30
    const-string v3, "HOME"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lcom/remote/inputmanager/MuMuSystemKey;-><init>(Ljava/lang/String;II)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/remote/inputmanager/MuMuSystemKey;->HOME:Lcom/remote/inputmanager/MuMuSystemKey;

    .line 36
    .line 37
    invoke-static {}, Lcom/remote/inputmanager/MuMuSystemKey;->$values()[Lcom/remote/inputmanager/MuMuSystemKey;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lcom/remote/inputmanager/MuMuSystemKey;->$VALUES:[Lcom/remote/inputmanager/MuMuSystemKey;

    .line 42
    .line 43
    invoke-static {v0}, LD5/a;->A([Ljava/lang/Enum;)LFe/b;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcom/remote/inputmanager/MuMuSystemKey;->$ENTRIES:LFe/a;

    .line 48
    .line 49
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/remote/inputmanager/MuMuSystemKey;->scancode:I

    .line 5
    .line 6
    return-void
.end method

.method public static getEntries()LFe/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LFe/a;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/remote/inputmanager/MuMuSystemKey;->$ENTRIES:LFe/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/remote/inputmanager/MuMuSystemKey;
    .locals 1

    .line 1
    const-class v0, Lcom/remote/inputmanager/MuMuSystemKey;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/remote/inputmanager/MuMuSystemKey;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/remote/inputmanager/MuMuSystemKey;
    .locals 1

    .line 1
    sget-object v0, Lcom/remote/inputmanager/MuMuSystemKey;->$VALUES:[Lcom/remote/inputmanager/MuMuSystemKey;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/remote/inputmanager/MuMuSystemKey;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getScancode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/inputmanager/MuMuSystemKey;->scancode:I

    .line 2
    .line 3
    return v0
.end method
