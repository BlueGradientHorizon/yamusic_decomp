.class public final Lg0x;
.super Ln1x;
.source "SourceFile"


# instance fields
.field public f:Ldbs;


# virtual methods
.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lg0x;->f:Ldbs;

    .line 2
    .line 3
    new-instance v1, Ljava/util/concurrent/CancellationException;

    .line 4
    .line 5
    const-string v2, "Host activity was destroyed before Google Play services could be made available."

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ldbs;->c(Ljava/lang/Exception;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final i(Lh76;I)V
    .locals 5

    .line 1
    iget-object p2, p1, Lh76;->d:Ljava/lang/String;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    const-string p2, "Error connecting to Google Play services"

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lg0x;->f:Ldbs;

    .line 8
    .line 9
    new-instance v1, Lqo0;

    .line 10
    .line 11
    new-instance v2, Lcom/google/android/gms/common/api/Status;

    .line 12
    .line 13
    iget v3, p1, Lh76;->b:I

    .line 14
    .line 15
    iget-object v4, p1, Lh76;->c:Landroid/app/PendingIntent;

    .line 16
    .line 17
    invoke-direct {v2, v3, p2, v4, p1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lh76;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, v2}, Lqo0;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ldbs;->a(Ljava/lang/Exception;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final j()V
    .locals 5

    .line 1
    iget-object v0, p0, Ln1x;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Ltzf;->k()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lg0x;->f:Ldbs;

    .line 11
    .line 12
    new-instance v2, Lqo0;

    .line 13
    .line 14
    new-instance v3, Lcom/google/android/gms/common/api/Status;

    .line 15
    .line 16
    const/16 v4, 0x8

    .line 17
    .line 18
    invoke-direct {v3, v4, v1, v1, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lh76;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v2, v3}, Lqo0;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ldbs;->c(Ljava/lang/Exception;)Z

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v2, p0, Ln1x;->e:Lvnd;

    .line 29
    .line 30
    sget v3, Lwnd;->a:I

    .line 31
    .line 32
    invoke-virtual {v2, v0, v3}, Lwnd;->b(Landroid/content/Context;I)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v2, p0, Lg0x;->f:Ldbs;

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v2, v1}, Ldbs;->d(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    iget-object v2, v2, Ldbs;->a:Lppx;

    .line 45
    .line 46
    invoke-virtual {v2}, Lppx;->k()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_2

    .line 51
    .line 52
    new-instance v2, Lh76;

    .line 53
    .line 54
    invoke-direct {v2, v0, v1, v1}, Lh76;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-virtual {p0, v2, v0}, Ln1x;->k(Lh76;I)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method
