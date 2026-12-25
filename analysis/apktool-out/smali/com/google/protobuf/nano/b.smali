.class public final Lcom/google/protobuf/nano/b;
.super Ljava/io/IOException;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field private static final serialVersionUID:J = -0x606a6e83ad3191dbL


# direct methods
.method public constructor <init>(II)V
    .locals 3

    .line 1
    const-string v0, " limit "

    .line 2
    .line 3
    const-string v1, ")."

    .line 4
    .line 5
    const-string v2, "CodedOutputStream was writing to a flat byte array and ran out of space (pos "

    .line 6
    .line 7
    invoke-static {p1, p2, v2, v0, v1}, LA0/b;->j(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
