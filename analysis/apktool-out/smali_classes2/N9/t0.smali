.class public final synthetic LN9/t0;
.super LOe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# static fields
.field public static final i:LN9/t0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, LN9/t0;

    .line 2
    .line 3
    const-string v4, "postTriggerUpdateToast()V"

    .line 4
    .line 5
    const/4 v5, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    const-class v2, LN9/w0;

    .line 8
    .line 9
    const-string v3, "postTriggerUpdateToast"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, LOe/i;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, LN9/t0;->i:LN9/t0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    sget v0, LN9/w0;->b:F

    .line 2
    .line 3
    new-instance v0, LS8/O;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lec/a;->a(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lye/A;->a:Lye/A;

    .line 12
    .line 13
    return-object v0
.end method
