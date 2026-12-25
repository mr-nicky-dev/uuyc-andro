.class public final LF1/D;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LF1/F;
.implements LF0/S0;


# instance fields
.field public final a:LF1/c;


# direct methods
.method public constructor <init>(LF1/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LF1/D;->a:LF1/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, LF1/D;->a:LF1/c;

    .line 2
    .line 3
    iget-boolean v0, v0, LF1/c;->e:Z

    .line 4
    .line 5
    return v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LF1/D;->a:LF1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, LF1/c;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
