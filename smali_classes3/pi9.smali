.class public final Lpi9;
.super Lccf;
.source "SourceFile"


# instance fields
.field public final synthetic i:Logk;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Logk;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpi9;->i:Logk;

    .line 5
    .line 6
    iput-object p2, p0, Lpi9;->j:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 2

    .line 1
    iget-object v0, p0, Lpi9;->i:Logk;

    .line 2
    .line 3
    iget-object v1, p0, Lpi9;->j:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Logk;->P(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final E(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lpi9;->i:Logk;

    .line 2
    .line 3
    iget-object v0, p0, Lpi9;->j:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Logk;->P(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final G(Lq9;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lpi9;->i:Logk;

    .line 2
    .line 3
    invoke-virtual {p1}, Logk;->v()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final H(Lor3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lpi9;->i:Logk;

    .line 5
    .line 6
    invoke-virtual {p1}, Logk;->v()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
