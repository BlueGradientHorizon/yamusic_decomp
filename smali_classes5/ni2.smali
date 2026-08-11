.class public final Lni2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld0;
.implements Leie;


# instance fields
.field public final synthetic a:I

.field public b:Lx0;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 10
    iput p1, p0, Lni2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lx0;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lni2;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lni2;->b:Lx0;

    .line 8
    .line 9
    return-void
.end method

.method public static b(Lx0;)Lv07;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lv07;

    .line 2
    .line 3
    invoke-virtual {p0}, Lx0;->S()Le0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lg77;->a(Le0;)Li77;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Lv07;-><init>(Lv0;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :catch_0
    move-exception p0

    .line 16
    new-instance v0, Lg0;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v1, p0}, Lg0;-><init>(Ljava/lang/String;Ljava/lang/IllegalArgumentException;)V

    .line 23
    .line 24
    .line 25
    throw v0
.end method


# virtual methods
.method public final l()Ls0;
    .locals 2

    .line 1
    iget v0, p0, Lni2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lni2;->b:Lx0;

    .line 7
    .line 8
    invoke-virtual {v0}, Lx0;->S()Le0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lg77;->b(Le0;)Lg17;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    iget-object v0, p0, Lni2;->b:Lx0;

    .line 18
    .line 19
    invoke-virtual {v0}, Lx0;->S()Le0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lg77;->a(Le0;)Li77;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :pswitch_1
    iget-object v0, p0, Lni2;->b:Lx0;

    .line 29
    .line 30
    invoke-static {v0}, Lni2;->b(Lx0;)Lv07;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0

    .line 35
    :pswitch_2
    iget-object v0, p0, Lni2;->b:Lx0;

    .line 36
    .line 37
    new-instance v1, Loi2;

    .line 38
    .line 39
    invoke-virtual {v0}, Lx0;->S()Le0;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-direct {v1, v0}, Lw0;-><init>(Le0;)V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :pswitch_3
    iget-object v0, p0, Lni2;->b:Lx0;

    .line 48
    .line 49
    new-instance v1, Lmi2;

    .line 50
    .line 51
    invoke-virtual {v0}, Lx0;->S()Le0;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-direct {v1, v0}, Lv0;-><init>(Le0;)V

    .line 56
    .line 57
    .line 58
    return-object v1

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final m()Ls0;
    .locals 3

    .line 1
    iget v0, p0, Lni2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lni2;->l()Ls0;

    .line 7
    .line 8
    .line 9
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return-object v0

    .line 11
    :catch_0
    move-exception v0

    .line 12
    new-instance v1, Lq0;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-direct {v1, v2, v0}, Lq0;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 19
    .line 20
    .line 21
    throw v1

    .line 22
    :pswitch_0
    :try_start_1
    invoke-virtual {p0}, Lni2;->l()Ls0;

    .line 23
    .line 24
    .line 25
    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 26
    goto :goto_0

    .line 27
    :catch_1
    move-exception v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    :goto_0
    return-object v0

    .line 37
    :pswitch_1
    const-string v0, "unable to get DER object"

    .line 38
    .line 39
    :try_start_2
    iget-object v1, p0, Lni2;->b:Lx0;

    .line 40
    .line 41
    invoke-static {v1}, Lni2;->b(Lx0;)Lv07;

    .line 42
    .line 43
    .line 44
    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 45
    return-object v0

    .line 46
    :catch_2
    move-exception v1

    .line 47
    goto :goto_1

    .line 48
    :catch_3
    move-exception v1

    .line 49
    goto :goto_2

    .line 50
    :goto_1
    new-instance v2, Lq0;

    .line 51
    .line 52
    invoke-direct {v2, v0, v1}, Lq0;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 53
    .line 54
    .line 55
    throw v2

    .line 56
    :goto_2
    new-instance v2, Lq0;

    .line 57
    .line 58
    invoke-direct {v2, v0, v1}, Lq0;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 59
    .line 60
    .line 61
    throw v2

    .line 62
    :pswitch_2
    :try_start_3
    iget-object v0, p0, Lni2;->b:Lx0;

    .line 63
    .line 64
    new-instance v1, Loi2;

    .line 65
    .line 66
    invoke-virtual {v0}, Lx0;->S()Le0;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-direct {v1, v0}, Lw0;-><init>(Le0;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4

    .line 71
    .line 72
    .line 73
    return-object v1

    .line 74
    :catch_4
    move-exception v0

    .line 75
    new-instance v1, Lq0;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-direct {v1, v2, v0}, Lq0;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 82
    .line 83
    .line 84
    throw v1

    .line 85
    :pswitch_3
    :try_start_4
    iget-object v0, p0, Lni2;->b:Lx0;

    .line 86
    .line 87
    new-instance v1, Lmi2;

    .line 88
    .line 89
    invoke-virtual {v0}, Lx0;->S()Le0;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-direct {v1, v0}, Lv0;-><init>(Le0;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5

    .line 94
    .line 95
    .line 96
    goto :goto_3

    .line 97
    :catch_5
    move-exception v0

    .line 98
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const/4 v1, 0x0

    .line 106
    :goto_3
    return-object v1

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
