.class public final Ljo;
.super Lk5;
.source "SourceFile"


# instance fields
.field public final synthetic d:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x7

    .line 2
    iput v0, p0, Ljo;->d:I

    .line 3
    .line 4
    new-instance v0, Lho;

    .line 5
    .line 6
    const-class v1, Lc7h;

    .line 7
    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    invoke-direct {v0, v2, v1}, Lho;-><init>(ILjava/lang/Class;)V

    .line 11
    .line 12
    .line 13
    filled-new-array {v0}, [Lho;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-class v1, Le2e;

    .line 18
    .line 19
    invoke-direct {p0, v1, v0}, Lk5;-><init>(Ljava/lang/Class;[Lho;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Class;[Lho;I)V
    .locals 0

    .line 23
    iput p3, p0, Ljo;->d:I

    invoke-direct {p0, p1, p2}, Lk5;-><init>(Ljava/lang/Class;[Lho;)V

    return-void
.end method

.method public static w(Lko;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lko;->n()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    if-lt v0, v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lko;->n()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/16 v0, 0x10

    .line 14
    .line 15
    if-gt p0, v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string p0, "tag size too long"

    .line 19
    .line 20
    invoke-static {p0}, Lc6e;->l(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    const-string p0, "tag size too short"

    .line 25
    .line 26
    invoke-static {p0}, Lc6e;->l(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static x(Lg2e;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lg2e;->o()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    if-lt v0, v1, :cond_6

    .line 8
    .line 9
    invoke-virtual {p0}, Lg2e;->n()Leud;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    const-string v2, "tag size too big"

    .line 19
    .line 20
    if-eq v0, v1, :cond_4

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    if-eq v0, v1, :cond_2

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lg2e;->o()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    const/16 v0, 0x40

    .line 33
    .line 34
    if-gt p0, v0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {v2}, Lc6e;->l(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    const-string p0, "unknown hash type"

    .line 42
    .line 43
    invoke-static {p0}, Lc6e;->l(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    invoke-virtual {p0}, Lg2e;->o()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    const/16 v0, 0x20

    .line 52
    .line 53
    if-gt p0, v0, :cond_3

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    invoke-static {v2}, Lc6e;->l(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_4
    invoke-virtual {p0}, Lg2e;->o()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    const/16 v0, 0x14

    .line 65
    .line 66
    if-gt p0, v0, :cond_5

    .line 67
    .line 68
    :goto_0
    return-void

    .line 69
    :cond_5
    invoke-static {v2}, Lc6e;->l(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_6
    const-string p0, "tag size too small"

    .line 74
    .line 75
    invoke-static {p0}, Lc6e;->l(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method


# virtual methods
.method public final n()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Ljo;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key"

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    const-string v0, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_1
    const-string v0, "type.googleapis.com/google.crypto.tink.KmsAeadKey"

    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_2
    const-string v0, "type.googleapis.com/google.crypto.tink.HmacKey"

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_3
    const-string v0, "type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key"

    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_4
    const-string v0, "type.googleapis.com/google.crypto.tink.AesSivKey"

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_5
    const-string v0, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_6
    const-string v0, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_7
    const-string v0, "type.googleapis.com/google.crypto.tink.AesEaxKey"

    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_8
    const-string v0, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_9
    const-string v0, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final p()Lb1;
    .locals 3

    .line 1
    iget v0, p0, Ljo;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lio;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, p0, v1, v2}, Lio;-><init>(Ljo;BS)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_0
    new-instance v0, Lio;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v0, p0, v1, v2}, Lio;-><init>(Ljo;BI)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_1
    new-instance v0, Lio;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v0, p0, v1, v2}, Lio;-><init>(Ljo;BC)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_2
    new-instance v0, Lio;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {v0, p0, v1, v1}, Lio;-><init>(Ljo;BB)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_3
    new-instance v0, Lio;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-direct {v0, p0, v1, v2}, Lio;-><init>(Ljo;BZ)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_4
    new-instance v0, Lio;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-direct {v0, p0, v1}, Lio;-><init>(Ljo;S)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :pswitch_5
    new-instance v0, Lio;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-direct {v0, p0, v1}, Lio;-><init>(Ljo;I)V

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :pswitch_6
    new-instance v0, Lio;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-direct {v0, p0, v1}, Lio;-><init>(Ljo;C)V

    .line 63
    .line 64
    .line 65
    return-object v0

    .line 66
    :pswitch_7
    new-instance v0, Lio;

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    invoke-direct {v0, p0, v1}, Lio;-><init>(Ljo;B)V

    .line 70
    .line 71
    .line 72
    return-object v0

    .line 73
    :pswitch_8
    new-instance v0, Lio;

    .line 74
    .line 75
    invoke-direct {v0, p0}, Lio;-><init>(Ljo;)V

    .line 76
    .line 77
    .line 78
    return-object v0

    .line 79
    :pswitch_9
    new-instance v0, Lio;

    .line 80
    .line 81
    const-class v1, Lgo;

    .line 82
    .line 83
    invoke-direct {v0, v1}, Lio;-><init>(Ljava/lang/Class;)V

    .line 84
    .line 85
    .line 86
    return-object v0

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q()Lxbf;
    .locals 1

    .line 1
    iget v0, p0, Ljo;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lxbf;->c:Lxbf;

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    sget-object v0, Lxbf;->f:Lxbf;

    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_1
    sget-object v0, Lxbf;->f:Lxbf;

    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_2
    sget-object v0, Lxbf;->c:Lxbf;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_3
    sget-object v0, Lxbf;->c:Lxbf;

    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_4
    sget-object v0, Lxbf;->c:Lxbf;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_5
    sget-object v0, Lxbf;->c:Lxbf;

    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_6
    sget-object v0, Lxbf;->c:Lxbf;

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_7
    sget-object v0, Lxbf;->c:Lxbf;

    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_8
    sget-object v0, Lxbf;->c:Lxbf;

    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_9
    sget-object v0, Lxbf;->c:Lxbf;

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Lko3;)Le8;
    .locals 1

    .line 1
    iget v0, p0, Ljo;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Le2c;->a()Le2c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {p1, v0}, Lp9w;->r(Lko3;Le2c;)Lp9w;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :pswitch_0
    invoke-static {}, Le2c;->a()Le2c;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p1, v0}, Lljf;->r(Lko3;Le2c;)Lljf;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :pswitch_1
    invoke-static {}, Le2c;->a()Le2c;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {p1, v0}, Lgjf;->r(Lko3;Le2c;)Lgjf;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :pswitch_2
    invoke-static {}, Le2c;->a()Le2c;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {p1, v0}, Le2e;->u(Lko3;Le2c;)Le2e;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :pswitch_3
    invoke-static {}, Le2c;->a()Le2c;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {p1, v0}, Lpb4;->r(Lko3;Le2c;)Lpb4;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1

    .line 51
    :pswitch_4
    invoke-static {}, Le2c;->a()Le2c;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {p1, v0}, Lkp;->r(Lko3;Le2c;)Lkp;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1

    .line 60
    :pswitch_5
    invoke-static {}, Le2c;->a()Le2c;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {p1, v0}, Lgp;->r(Lko3;Le2c;)Lgp;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1

    .line 69
    :pswitch_6
    invoke-static {}, Le2c;->a()Le2c;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {p1, v0}, Lbp;->r(Lko3;Le2c;)Lbp;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    return-object p1

    .line 78
    :pswitch_7
    invoke-static {}, Le2c;->a()Le2c;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {p1, v0}, Lwo;->t(Lko3;Le2c;)Lwo;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    return-object p1

    .line 87
    :pswitch_8
    invoke-static {}, Le2c;->a()Le2c;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {p1, v0}, Lmo;->t(Lko3;Le2c;)Lmo;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    return-object p1

    .line 96
    :pswitch_9
    invoke-static {}, Le2c;->a()Le2c;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {p1, v0}, Leo;->t(Lko3;Le2c;)Leo;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    return-object p1

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Le8;)V
    .locals 8

    .line 1
    iget v0, p0, Ljo;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lp9w;

    .line 7
    .line 8
    invoke-virtual {p1}, Lp9w;->p()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {v0}, Lnzt;->c(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lp9w;->o()Lko3;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lko3;->size()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/16 v0, 0x20

    .line 24
    .line 25
    if-ne p1, v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string p1, "invalid XChaCha20Poly1305Key: incorrect key length"

    .line 29
    .line 30
    invoke-static {p1}, Lc6e;->l(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void

    .line 34
    :pswitch_0
    check-cast p1, Lljf;

    .line 35
    .line 36
    invoke-virtual {p1}, Lljf;->p()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-static {p1}, Lnzt;->c(I)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_1
    check-cast p1, Lgjf;

    .line 45
    .line 46
    invoke-virtual {p1}, Lgjf;->p()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-static {p1}, Lnzt;->c(I)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_2
    check-cast p1, Le2e;

    .line 55
    .line 56
    invoke-virtual {p1}, Le2e;->s()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-static {v0}, Lnzt;->c(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Le2e;->q()Lko3;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lko3;->size()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    const/16 v1, 0x10

    .line 72
    .line 73
    if-lt v0, v1, :cond_1

    .line 74
    .line 75
    invoke-virtual {p1}, Le2e;->r()Lg2e;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {p1}, Ljo;->x(Lg2e;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    const-string p1, "key too short"

    .line 84
    .line 85
    invoke-static {p1}, Lc6e;->l(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :goto_1
    return-void

    .line 89
    :pswitch_3
    check-cast p1, Lpb4;

    .line 90
    .line 91
    invoke-virtual {p1}, Lpb4;->p()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-static {v0}, Lnzt;->c(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Lpb4;->o()Lko3;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Lko3;->size()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    const/16 v0, 0x20

    .line 107
    .line 108
    if-ne p1, v0, :cond_2

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_2
    const-string p1, "invalid ChaCha20Poly1305Key: incorrect key length"

    .line 112
    .line 113
    invoke-static {p1}, Lc6e;->l(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :goto_2
    return-void

    .line 117
    :pswitch_4
    check-cast p1, Lkp;

    .line 118
    .line 119
    invoke-virtual {p1}, Lkp;->p()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-static {v0}, Lnzt;->c(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Lkp;->o()Lko3;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Lko3;->size()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    const/16 v1, 0x40

    .line 135
    .line 136
    if-ne v0, v1, :cond_3

    .line 137
    .line 138
    return-void

    .line 139
    :cond_3
    new-instance v0, Ljava/security/InvalidKeyException;

    .line 140
    .line 141
    invoke-virtual {p1}, Lkp;->o()Lko3;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1}, Lko3;->size()I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    new-instance v1, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    const-string v2, "invalid key size: "

    .line 152
    .line 153
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string p1, ". Valid keys must have 64 bytes."

    .line 160
    .line 161
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-direct {v0, p1}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw v0

    .line 172
    :pswitch_5
    check-cast p1, Lgp;

    .line 173
    .line 174
    invoke-virtual {p1}, Lgp;->p()I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    invoke-static {v0}, Lnzt;->c(I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1}, Lgp;->o()Lko3;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {p1}, Lko3;->size()I

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    invoke-static {p1}, Lnzt;->a(I)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :pswitch_6
    check-cast p1, Lbp;

    .line 194
    .line 195
    invoke-virtual {p1}, Lbp;->p()I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    invoke-static {v0}, Lnzt;->c(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1}, Lbp;->o()Lko3;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-virtual {p1}, Lko3;->size()I

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    invoke-static {p1}, Lnzt;->a(I)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :pswitch_7
    check-cast p1, Lwo;

    .line 215
    .line 216
    invoke-virtual {p1}, Lwo;->r()I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    invoke-static {v0}, Lnzt;->c(I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1}, Lwo;->p()Lko3;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v0}, Lko3;->size()I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    invoke-static {v0}, Lnzt;->a(I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1}, Lwo;->q()Lyo;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v0}, Lyo;->n()I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    const/16 v1, 0xc

    .line 243
    .line 244
    if-eq v0, v1, :cond_5

    .line 245
    .line 246
    invoke-virtual {p1}, Lwo;->q()Lyo;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-virtual {p1}, Lyo;->n()I

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    const/16 v0, 0x10

    .line 255
    .line 256
    if-ne p1, v0, :cond_4

    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_4
    const-string p1, "invalid IV size; acceptable values have 12 or 16 bytes"

    .line 260
    .line 261
    invoke-static {p1}, Lc6e;->l(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    :cond_5
    :goto_3
    return-void

    .line 265
    :pswitch_8
    check-cast p1, Lmo;

    .line 266
    .line 267
    invoke-virtual {p1}, Lmo;->r()I

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    invoke-static {v0}, Lnzt;->c(I)V

    .line 272
    .line 273
    .line 274
    new-instance v0, Lho;

    .line 275
    .line 276
    const-class v1, Ltje;

    .line 277
    .line 278
    const/4 v2, 0x2

    .line 279
    invoke-direct {v0, v2, v1}, Lho;-><init>(ILjava/lang/Class;)V

    .line 280
    .line 281
    .line 282
    filled-new-array {v0}, [Lho;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    new-instance v1, Ljava/util/HashMap;

    .line 287
    .line 288
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 289
    .line 290
    .line 291
    const/4 v2, 0x0

    .line 292
    aget-object v3, v0, v2

    .line 293
    .line 294
    iget-object v4, v3, Lho;->a:Ljava/lang/Class;

    .line 295
    .line 296
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    iget-object v5, v3, Lho;->a:Ljava/lang/Class;

    .line 301
    .line 302
    const-string v6, "KeyTypeManager constructed with duplicate factories for primitive "

    .line 303
    .line 304
    if-nez v4, :cond_9

    .line 305
    .line 306
    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    aget-object v0, v0, v2

    .line 310
    .line 311
    iget-object v0, v0, Lho;->a:Ljava/lang/Class;

    .line 312
    .line 313
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 314
    .line 315
    .line 316
    invoke-virtual {p1}, Lmo;->p()Lro;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {v0}, Lro;->s()I

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    invoke-static {v1}, Lnzt;->c(I)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0}, Lro;->q()Lko3;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-virtual {v1}, Lko3;->size()I

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    invoke-static {v1}, Lnzt;->a(I)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0}, Lro;->r()Lto;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-virtual {v0}, Lto;->n()I

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    const/16 v3, 0xc

    .line 347
    .line 348
    if-lt v1, v3, :cond_8

    .line 349
    .line 350
    invoke-virtual {v0}, Lto;->n()I

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    const/16 v1, 0x10

    .line 355
    .line 356
    if-gt v0, v1, :cond_8

    .line 357
    .line 358
    new-instance v0, Lho;

    .line 359
    .line 360
    const-class v3, Lc7h;

    .line 361
    .line 362
    const/16 v4, 0x8

    .line 363
    .line 364
    invoke-direct {v0, v4, v3}, Lho;-><init>(ILjava/lang/Class;)V

    .line 365
    .line 366
    .line 367
    filled-new-array {v0}, [Lho;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    new-instance v3, Ljava/util/HashMap;

    .line 372
    .line 373
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 374
    .line 375
    .line 376
    aget-object v4, v0, v2

    .line 377
    .line 378
    iget-object v5, v4, Lho;->a:Ljava/lang/Class;

    .line 379
    .line 380
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    iget-object v7, v4, Lho;->a:Ljava/lang/Class;

    .line 385
    .line 386
    if-nez v5, :cond_7

    .line 387
    .line 388
    invoke-virtual {v3, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    aget-object v0, v0, v2

    .line 392
    .line 393
    iget-object v0, v0, Lho;->a:Ljava/lang/Class;

    .line 394
    .line 395
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 396
    .line 397
    .line 398
    invoke-virtual {p1}, Lmo;->q()Le2e;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    invoke-virtual {p1}, Le2e;->s()I

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    invoke-static {v0}, Lnzt;->c(I)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {p1}, Le2e;->q()Lko3;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-virtual {v0}, Lko3;->size()I

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    if-lt v0, v1, :cond_6

    .line 418
    .line 419
    invoke-virtual {p1}, Le2e;->r()Lg2e;

    .line 420
    .line 421
    .line 422
    move-result-object p1

    .line 423
    invoke-static {p1}, Ljo;->x(Lg2e;)V

    .line 424
    .line 425
    .line 426
    goto :goto_4

    .line 427
    :cond_6
    const-string p1, "key too short"

    .line 428
    .line 429
    invoke-static {p1}, Lc6e;->l(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    goto :goto_4

    .line 433
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 434
    .line 435
    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    invoke-static {v7, p1}, Lejm;->i(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object p1

    .line 442
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    goto :goto_4

    .line 446
    :cond_8
    const-string p1, "invalid IV size"

    .line 447
    .line 448
    invoke-static {p1}, Lc6e;->l(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    goto :goto_4

    .line 452
    :cond_9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 453
    .line 454
    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    invoke-static {v5, p1}, Lejm;->i(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object p1

    .line 461
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    :goto_4
    return-void

    .line 465
    :pswitch_9
    check-cast p1, Leo;

    .line 466
    .line 467
    invoke-virtual {p1}, Leo;->r()I

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    invoke-static {v0}, Lnzt;->c(I)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {p1}, Leo;->p()Lko3;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-virtual {v0}, Lko3;->size()I

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    const/16 v1, 0x20

    .line 483
    .line 484
    if-ne v0, v1, :cond_a

    .line 485
    .line 486
    invoke-virtual {p1}, Leo;->q()Lko;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    invoke-static {p1}, Ljo;->w(Lko;)V

    .line 491
    .line 492
    .line 493
    goto :goto_5

    .line 494
    :cond_a
    const-string p1, "AesCmacKey size wrong, must be 32 bytes"

    .line 495
    .line 496
    invoke-static {p1}, Lc6e;->l(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    :goto_5
    return-void

    .line 500
    nop

    .line 501
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
