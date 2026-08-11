.class public final Lft3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lup4;


# instance fields
.field public final a:Larj;


# direct methods
.method public constructor <init>(Larj;Ljah;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lft3;->a:Larj;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b0(Ljava/net/SocketAddress;Ltp4;Lvxe;)Lu66;
    .locals 2

    .line 1
    new-instance v0, Let3;

    .line 2
    .line 3
    iget-object v1, p0, Lft3;->a:Larj;

    .line 4
    .line 5
    invoke-virtual {v1, p1, p2, p3}, Larj;->b0(Ljava/net/SocketAddress;Ltp4;Lvxe;)Lu66;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p2, p2, Ltp4;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1, p2}, Let3;-><init>(Lft3;Lu66;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lft3;->a:Larj;

    .line 2
    .line 3
    invoke-virtual {v0}, Larj;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
