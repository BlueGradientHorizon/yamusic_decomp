.class public final Lij4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lx1j;

.field public final b:Lm1c;

.field public c:Z

.field public d:Z


# direct methods
.method public synthetic constructor <init>(Lx1j;Lm1c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lij4;->a:Lx1j;

    iput-object p2, p0, Lij4;->b:Lm1c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lek4;)Ltao;
    .locals 10

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    iget-object v0, p1, Lek4;->c:Ljava/lang/String;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-boolean v2, p0, Lij4;->c:Z

    .line 7
    .line 8
    if-nez v2, :cond_1

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    iput-boolean v2, p0, Lij4;->c:Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    :try_start_1
    new-instance v2, Ljava/net/URI;

    .line 14
    .line 15
    invoke-direct {v2, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    new-instance v2, Lju7;

    .line 26
    .line 27
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-direct {v2, v0}, Lju7;-><init>(Landroid/net/Uri;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-object v2, v1

    .line 39
    :goto_0
    if-nez v2, :cond_0

    .line 40
    .line 41
    :try_start_2
    invoke-static {p1}, Lihu;->u(Lek4;)Li13;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v2, Ltao;

    .line 46
    .line 47
    invoke-direct {v2, v1, v0}, Ltao;-><init>(Ljava/lang/Object;Lkaw;)V

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :catch_0
    move-exception v0

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    iget-object v0, p0, Lij4;->b:Lm1c;

    .line 54
    .line 55
    invoke-static {}, Lz3h;->J()Lxoe;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v0, Lx60;

    .line 60
    .line 61
    invoke-virtual {v0, v3}, Lx60;->a(Lxoe;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lij4;->a:Lx1j;

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Lx1j;->N(Lju7;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    sget-object v0, Lyim;->b:Lyim;

    .line 70
    .line 71
    invoke-static {v0}, Lkag;->I(Ljava/lang/Object;)Ltao;

    .line 72
    .line 73
    .line 74
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 75
    return-object p1

    .line 76
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    instance-of v2, v0, Lkaw;

    .line 80
    .line 81
    if-eqz v2, :cond_2

    .line 82
    .line 83
    check-cast v0, Lkaw;

    .line 84
    .line 85
    invoke-virtual {v0}, Lkaw;->getMessage()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    goto :goto_2

    .line 90
    :cond_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    :goto_2
    new-instance v2, Li13;

    .line 95
    .line 96
    sget-object v3, Lw2c;->f:Lw2c;

    .line 97
    .line 98
    sget-object v4, Lx2c;->a:Lx2c;

    .line 99
    .line 100
    iget-object v6, p1, Lek4;->a:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v5, p1, Lek4;->b:Ljava/lang/String;

    .line 103
    .line 104
    iget-object p1, p1, Lek4;->e:Ljava/lang/String;

    .line 105
    .line 106
    const-string v7, ", status code - "

    .line 107
    .line 108
    const-string v8, ", rc - "

    .line 109
    .line 110
    const-string v9, "<VerificationResponse: status - "

    .line 111
    .line 112
    invoke-static {v9, v6, v7, v5, v8}, Lg2d;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    const-string v7, ">"

    .line 117
    .line 118
    invoke-static {v5, p1, v7}, Luv4;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const-string v5, ", error: \""

    .line 123
    .line 124
    const-string v7, "\""

    .line 125
    .line 126
    const-string v8, "Failed to handle 3ds challenge for response: "

    .line 127
    .line 128
    invoke-static {v8, p1, v5, v0, v7}, Ltsg;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    const/4 v5, 0x0

    .line 133
    invoke-direct/range {v2 .. v7}, Lv2c;-><init>(Lw2c;Lx2c;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    new-instance p1, Ltao;

    .line 137
    .line 138
    invoke-direct {p1, v1, v2}, Ltao;-><init>(Ljava/lang/Object;Lkaw;)V

    .line 139
    .line 140
    .line 141
    return-object p1
.end method
