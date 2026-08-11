.class public final Ldzk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfzk;


# virtual methods
.method public final a()Lits;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lkzk;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const-string v0, "Playable.NONE"

    .line 4
    .line 5
    return-object v0
.end method

.method public final c()Lv80;
    .locals 4

    .line 1
    new-instance v0, Lv80;

    .line 2
    .line 3
    new-instance v1, Lgyc;

    .line 4
    .line 5
    const-string v2, "Playable.NONE"

    .line 6
    .line 7
    invoke-direct {v1, v2, v2}, Lgyc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v0, v2, v1, v3}, Lv80;-><init>(Ljava/lang/String;Lgyc;Lhj;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Playable.NONE"

    .line 2
    .line 3
    return-object v0
.end method
