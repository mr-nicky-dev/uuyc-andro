.class public abstract Lg9/l;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static c:I = 0x1


# instance fields
.field public final a:Lw7/c;

.field public final b:I


# direct methods
.method public constructor <init>(Lw7/c;)V
    .locals 2

    .line 1
    sget v0, Lg9/l;->c:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    sput v1, Lg9/l;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lg9/l;->a:Lw7/c;

    .line 11
    .line 12
    iput v0, p0, Lg9/l;->b:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public abstract a()LZd/a;
.end method
