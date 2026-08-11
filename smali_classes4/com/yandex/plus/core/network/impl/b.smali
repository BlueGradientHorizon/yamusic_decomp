.class public final Lcom/yandex/plus/core/network/impl/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbt3;


# instance fields
.field public final a:Lbt3;


# direct methods
.method public constructor <init>(Lbt3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/yandex/plus/core/network/impl/b;->a:Lbt3;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Ly2o;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/core/network/impl/b;->a:Lbt3;

    .line 2
    .line 3
    invoke-interface {v0}, Lbt3;->a()Ly2o;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, Lcom/yandex/plus/core/network/impl/b;->a:Lbt3;

    invoke-interface {v0}, Lbt3;->cancel()V

    return-void
.end method

.method public final clone()Lbt3;
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/plus/core/network/impl/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/plus/core/network/impl/b;->a:Lbt3;

    .line 4
    .line 5
    invoke-interface {v1}, Lbt3;->clone()Lbt3;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/yandex/plus/core/network/impl/b;-><init>(Lbt3;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 13
    invoke-virtual {p0}, Lcom/yandex/plus/core/network/impl/b;->clone()Lbt3;

    move-result-object v0

    return-object v0
.end method

.method public final execute()Li6o;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/core/network/impl/b;->a:Lbt3;

    .line 2
    .line 3
    invoke-interface {v0}, Lbt3;->execute()Li6o;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final n()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/core/network/impl/b;->a:Lbt3;

    invoke-interface {v0}, Lbt3;->n()Z

    move-result v0

    return v0
.end method

.method public final z(Lmt3;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/core/network/impl/b;->a:Lbt3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-interface {v0}, Lbt3;->execute()Li6o;

    .line 5
    .line 6
    .line 7
    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    const/4 v2, 0x1

    .line 9
    :try_start_1
    invoke-interface {p1, v0, v1}, Lmt3;->a(Lbt3;Li6o;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v1

    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v1

    .line 16
    goto :goto_1

    .line 17
    :catchall_1
    move-exception v2

    .line 18
    move-object v5, v2

    .line 19
    move v2, v1

    .line 20
    move-object v1, v5

    .line 21
    :goto_0
    invoke-interface {v0}, Lbt3;->cancel()V

    .line 22
    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    new-instance v2, Ljava/io/IOException;

    .line 27
    .line 28
    new-instance v3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v4, "canceled due to "

    .line 31
    .line 32
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v1}, Lkpb;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, v0, v2}, Lmt3;->d(Lbt3;Ljava/io/IOException;)V

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :catch_1
    move-exception v2

    .line 53
    move-object v5, v2

    .line 54
    move v2, v1

    .line 55
    move-object v1, v5

    .line 56
    :goto_1
    if-nez v2, :cond_0

    .line 57
    .line 58
    invoke-interface {p1, v0, v1}, Lmt3;->d(Lbt3;Ljava/io/IOException;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    :goto_2
    return-void
.end method
