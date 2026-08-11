.class public final Llsa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnsa;


# virtual methods
.method public final r(Ljsa;Letc;)Lgsa;
    .locals 2

    .line 1
    iget-object p1, p2, Letc;->r:Lwra;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    new-instance p1, Lyhb;

    .line 8
    .line 9
    new-instance p2, Lfsa;

    .line 10
    .line 11
    new-instance v0, Ljpt;

    .line 12
    .line 13
    invoke-direct {v0}, Ljpt;-><init>()V

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x1771

    .line 17
    .line 18
    invoke-direct {p2, v1, v0}, Lfsa;-><init>(ILjava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, p2}, Lyhb;-><init>(Lfsa;)V

    .line 22
    .line 23
    .line 24
    return-object p1
.end method

.method public final s(Landroid/os/Looper;Ligl;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final t(Letc;)I
    .locals 0

    .line 1
    iget-object p1, p1, Letc;->r:Lwra;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    return p1

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    return p1
.end method
