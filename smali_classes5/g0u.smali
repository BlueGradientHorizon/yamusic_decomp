.class public abstract Lg0u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lv0u;


# direct methods
.method public constructor <init>(Lv0u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg0u;->a:Lv0u;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lg0u;->b()Ly2f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lyd4;->h(Ly2f;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, "<Variable type: "

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lg0u;->a:Lv0u;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v2, ", value: "

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, ">"

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method

.method public abstract b()Ly2f;
.end method

.method public final c()Z
    .locals 3

    .line 1
    sget-object v0, Lv0u;->d:Lv0u;

    .line 2
    .line 3
    iget-object v1, p0, Lg0u;->a:Lv0u;

    .line 4
    .line 5
    if-ne v1, v0, :cond_0

    .line 6
    .line 7
    move-object v1, p0

    .line 8
    check-cast v1, Ltd3;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    new-instance v2, Lsbc;

    .line 13
    .line 14
    invoke-direct {v2, p0, v0}, Lsbc;-><init>(Lg0u;Lv0u;)V

    .line 15
    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-boolean v0, v1, Ltd3;->b:Z

    .line 20
    .line 21
    return v0

    .line 22
    :cond_1
    throw v2
.end method

.method public final d()D
    .locals 3

    .line 1
    sget-object v0, Lv0u;->c:Lv0u;

    .line 2
    .line 3
    iget-object v1, p0, Lg0u;->a:Lv0u;

    .line 4
    .line 5
    if-ne v1, v0, :cond_0

    .line 6
    .line 7
    move-object v1, p0

    .line 8
    check-cast v1, Lwaa;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    new-instance v2, Lsbc;

    .line 13
    .line 14
    invoke-direct {v2, p0, v0}, Lsbc;-><init>(Lg0u;Lv0u;)V

    .line 15
    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-wide v0, v1, Lwaa;->b:D

    .line 20
    .line 21
    return-wide v0

    .line 22
    :cond_1
    throw v2
.end method

.method public final e()I
    .locals 3

    .line 1
    sget-object v0, Lv0u;->b:Lv0u;

    .line 2
    .line 3
    iget-object v1, p0, Lg0u;->a:Lv0u;

    .line 4
    .line 5
    if-ne v1, v0, :cond_0

    .line 6
    .line 7
    move-object v1, p0

    .line 8
    check-cast v1, Lrre;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    new-instance v2, Lsbc;

    .line 13
    .line 14
    invoke-direct {v2, p0, v0}, Lsbc;-><init>(Lg0u;Lv0u;)V

    .line 15
    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget v0, v1, Lrre;->b:I

    .line 20
    .line 21
    return v0

    .line 22
    :cond_1
    throw v2
.end method

.method public final f()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lv0u;->e:Lv0u;

    .line 2
    .line 3
    iget-object v1, p0, Lg0u;->a:Lv0u;

    .line 4
    .line 5
    if-ne v1, v0, :cond_0

    .line 6
    .line 7
    move-object v1, p0

    .line 8
    check-cast v1, Lxnr;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    new-instance v2, Lsbc;

    .line 13
    .line 14
    invoke-direct {v2, p0, v0}, Lsbc;-><init>(Lg0u;Lv0u;)V

    .line 15
    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object v0, v1, Lxnr;->b:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    throw v2
.end method
