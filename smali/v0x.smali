.class public final Lv0x;
.super La0x;
.source "SourceFile"


# instance fields
.field public final b:Ldbs;

.field public final synthetic c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILdbs;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1}, Lc1x;-><init>(I)V

    .line 12
    iput-object p2, p0, Lv0x;->b:Ldbs;

    return-void
.end method

.method public constructor <init>(Leeg;Ldbs;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lv0x;->c:I

    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    invoke-direct {p0, v0, p2}, Lv0x;-><init>(ILdbs;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lv0x;->d:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lj0x;Ldbs;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lv0x;->c:I

    const/4 v0, 0x3

    .line 13
    invoke-direct {p0, v0, p2}, Lv0x;-><init>(ILdbs;)V

    iput-object p1, p0, Lv0x;->d:Ljava/lang/Object;

    return-void
.end method

.method private final bridge synthetic i(Ltro;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method private final bridge synthetic j(Ltro;Z)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    .line 1
    new-instance v0, Lqo0;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lqo0;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lv0x;->b:Ldbs;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ldbs;->c(Ljava/lang/Exception;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv0x;->b:Ldbs;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ldbs;->c(Ljava/lang/Exception;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Ltzw;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lv0x;->h(Ltzw;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception p1

    .line 6
    iget-object v0, p0, Lv0x;->b:Ldbs;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ldbs;->c(Ljava/lang/Exception;)Z

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_1
    move-exception p1

    .line 13
    invoke-static {p1}, Lc1x;->e(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Lv0x;->a(Lcom/google/android/gms/common/api/Status;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catch_2
    move-exception p1

    .line 22
    invoke-static {p1}, Lc1x;->e(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, v0}, Lv0x;->a(Lcom/google/android/gms/common/api/Status;)V

    .line 27
    .line 28
    .line 29
    throw p1
.end method

.method public final bridge synthetic d(Ltro;Z)V
    .locals 0

    .line 1
    iget p1, p0, Lv0x;->c:I

    return-void
.end method

.method public final f(Ltzw;)Z
    .locals 1

    .line 1
    iget v0, p0, Lv0x;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Ltzw;->l:Ljava/util/HashMap;

    .line 7
    .line 8
    iget-object v0, p0, Lv0x;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Leeg;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lj0x;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_0
    return p1

    .line 24
    :pswitch_0
    const/4 p1, 0x1

    .line 25
    return p1

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Ltzw;)[Lo7c;
    .locals 1

    .line 1
    iget v0, p0, Lv0x;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Ltzw;->l:Ljava/util/HashMap;

    .line 7
    .line 8
    iget-object v0, p0, Lv0x;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Leeg;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lj0x;

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, p1, Lj0x;->a:Luns;

    .line 23
    .line 24
    iget-object p1, p1, Luns;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, [Lo7c;

    .line 27
    .line 28
    :goto_0
    return-object p1

    .line 29
    :pswitch_0
    iget-object p1, p0, Lv0x;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Lj0x;

    .line 32
    .line 33
    iget-object p1, p1, Lj0x;->a:Luns;

    .line 34
    .line 35
    iget-object p1, p1, Luns;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, [Lo7c;

    .line 38
    .line 39
    return-object p1

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Ltzw;)V
    .locals 3

    .line 1
    iget v0, p0, Lv0x;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Ltzw;->l:Ljava/util/HashMap;

    .line 7
    .line 8
    iget-object v1, p0, Lv0x;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Leeg;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lj0x;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object p1, p1, Ltzw;->h:Lfo0;

    .line 21
    .line 22
    iget-object v1, p0, Lv0x;->b:Ldbs;

    .line 23
    .line 24
    iget-object v2, v0, Lj0x;->b:Lsnn;

    .line 25
    .line 26
    iget-object v2, v2, Lsnn;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Lz3t;

    .line 29
    .line 30
    iget-object v2, v2, Lz3t;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Lmml;

    .line 33
    .line 34
    invoke-virtual {v2, p1, v1}, Lmml;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, v0, Lj0x;->a:Luns;

    .line 38
    .line 39
    iget-object p1, p1, Luns;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lfeg;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    iput-object v0, p1, Lfeg;->a:Leeg;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object p1, p0, Lv0x;->b:Ldbs;

    .line 48
    .line 49
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Ldbs;->d(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void

    .line 55
    :pswitch_0
    iget-object v0, p0, Lv0x;->d:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lj0x;

    .line 58
    .line 59
    iget-object v0, v0, Lj0x;->a:Luns;

    .line 60
    .line 61
    iget-object v1, p1, Ltzw;->h:Lfo0;

    .line 62
    .line 63
    iget-object v2, p0, Lv0x;->b:Ldbs;

    .line 64
    .line 65
    iget-object v0, v0, Luns;->c:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lz3t;

    .line 68
    .line 69
    iget-object v0, v0, Lz3t;->c:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lbrn;

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Lbrn;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lv0x;->d:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lj0x;

    .line 79
    .line 80
    iget-object v0, v0, Lj0x;->a:Luns;

    .line 81
    .line 82
    iget-object v0, v0, Luns;->a:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lfeg;

    .line 85
    .line 86
    iget-object v0, v0, Lfeg;->a:Leeg;

    .line 87
    .line 88
    if-eqz v0, :cond_1

    .line 89
    .line 90
    iget-object p1, p1, Ltzw;->l:Ljava/util/HashMap;

    .line 91
    .line 92
    iget-object v1, p0, Lv0x;->d:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, Lj0x;

    .line 95
    .line 96
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    :cond_1
    return-void

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
