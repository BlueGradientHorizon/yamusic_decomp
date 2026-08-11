.class public final Lq08;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo08;


# instance fields
.field public a:Lkim;


# virtual methods
.method public final a([B[B)[B
    .locals 2

    .line 1
    iget-object v0, p0, Lq08;->a:Lkim;

    .line 2
    .line 3
    iget-object v1, v0, Lkim;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lrum;

    .line 6
    .line 7
    invoke-virtual {v1}, Lrum;->a()[B

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v0, v0, Lkim;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lrum;

    .line 14
    .line 15
    iget-object v0, v0, Lrum;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lo08;

    .line 18
    .line 19
    invoke-interface {v0, p1, p2}, Lo08;->a([B[B)[B

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    filled-new-array {v1, p1}, [[B

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Liyb;->t([[B)[B

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public final b([B[B)[B
    .locals 7

    .line 1
    iget-object v0, p0, Lq08;->a:Lkim;

    .line 2
    .line 3
    array-length v1, p1

    .line 4
    const/4 v2, 0x5

    .line 5
    if-le v1, v2, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {p1, v1, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    array-length v3, p1

    .line 13
    invoke-static {p1, v2, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v1}, Lkim;->v([B)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lrum;

    .line 36
    .line 37
    :try_start_0
    iget-object v3, v3, Lrum;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v3, Lo08;

    .line 40
    .line 41
    invoke-interface {v3, v2, p2}, Lo08;->b([B[B)[B

    .line 42
    .line 43
    .line 44
    move-result-object p1
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    return-object p1

    .line 46
    :catch_0
    move-exception v3

    .line 47
    sget-object v4, Lr08;->a:Ljava/util/logging/Logger;

    .line 48
    .line 49
    new-instance v5, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v6, "ciphertext prefix matches a key, but cannot decrypt: "

    .line 52
    .line 53
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v4, v3}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    sget-object v1, Levw;->i:[B

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lkim;->v([B)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :catch_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_1

    .line 86
    .line 87
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lrum;

    .line 92
    .line 93
    :try_start_1
    iget-object v1, v1, Lrum;->a:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v1, Lo08;

    .line 96
    .line 97
    invoke-interface {v1, p1, p2}, Lo08;->b([B[B)[B

    .line 98
    .line 99
    .line 100
    move-result-object p1
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_1

    .line 101
    return-object p1

    .line 102
    :cond_1
    const-string p1, "decryption failed"

    .line 103
    .line 104
    invoke-static {p1}, Lc6e;->l(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const/4 p1, 0x0

    .line 108
    return-object p1
.end method
