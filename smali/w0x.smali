.class public final Lw0x;
.super La0x;
.source "SourceFile"


# instance fields
.field public final b:Lm0x;

.field public final c:Ldbs;

.field public final d:Lzxd;


# direct methods
.method public constructor <init>(ILm0x;Ldbs;Lzxd;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lc1x;-><init>(I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lw0x;->c:Ldbs;

    .line 5
    .line 6
    iput-object p2, p0, Lw0x;->b:Lm0x;

    .line 7
    .line 8
    iput-object p4, p0, Lw0x;->d:Lzxd;

    .line 9
    .line 10
    const/4 p3, 0x2

    .line 11
    if-ne p1, p3, :cond_1

    .line 12
    .line 13
    iget-boolean p1, p2, Lm0x;->b:Z

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p1, "Best-effort write calls cannot pass methods that should auto-resolve missing features."

    .line 19
    .line 20
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    throw p1

    .line 25
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw0x;->d:Lzxd;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lmgp;->A(Lcom/google/android/gms/common/api/Status;)Lqo0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v0, p0, Lw0x;->c:Ldbs;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ldbs;->c(Ljava/lang/Exception;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final b(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw0x;->c:Ldbs;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ldbs;->c(Ljava/lang/Exception;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Ltzw;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lw0x;->c:Ldbs;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lw0x;->b:Lm0x;

    .line 4
    .line 5
    iget-object p1, p1, Ltzw;->h:Lfo0;

    .line 6
    .line 7
    invoke-virtual {v1, p1, v0}, Lm0x;->b(Lfo0;Ldbs;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catch_0
    move-exception p1

    .line 12
    goto :goto_0

    .line 13
    :catch_1
    move-exception p1

    .line 14
    goto :goto_1

    .line 15
    :catch_2
    move-exception p1

    .line 16
    goto :goto_2

    .line 17
    :goto_0
    invoke-virtual {v0, p1}, Ldbs;->c(Ljava/lang/Exception;)Z

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :goto_1
    invoke-static {p1}, Lc1x;->e(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Lw0x;->a(Lcom/google/android/gms/common/api/Status;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :goto_2
    throw p1
.end method

.method public final d(Ltro;Z)V
    .locals 4

    .line 1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p1, Ltro;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/Map;

    .line 8
    .line 9
    iget-object v1, p0, Lw0x;->c:Ldbs;

    .line 10
    .line 11
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object p2, v1, Ldbs;->a:Lppx;

    .line 15
    .line 16
    new-instance v0, Llvn;

    .line 17
    .line 18
    const/16 v2, 0x15

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {v0, p1, v1, v3, v2}, Llvn;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v0}, Lppx;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final f(Ltzw;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lw0x;->b:Lm0x;

    .line 2
    .line 3
    iget-boolean p1, p1, Lm0x;->b:Z

    .line 4
    .line 5
    return p1
.end method

.method public final g(Ltzw;)[Lo7c;
    .locals 0

    .line 1
    iget-object p1, p0, Lw0x;->b:Lm0x;

    .line 2
    .line 3
    iget-object p1, p1, Lm0x;->a:[Lo7c;

    .line 4
    .line 5
    return-object p1
.end method
