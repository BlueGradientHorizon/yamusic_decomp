.class public final Lcom/yandex/passport/internal/methods/performer/l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/passport/internal/methods/performer/y0;


# instance fields
.field public final a:Lcom/yandex/passport/data/network/n8;

.field public final b:Lcom/yandex/passport/data/network/token/i;

.field public final c:Lcom/yandex/passport/internal/link_auth/d;

.field public final d:Lcom/yandex/passport/internal/report/reporters/e0;

.field public final e:Lcom/yandex/passport/internal/network/mappers/b;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/data/network/n8;Lcom/yandex/passport/data/network/token/i;Lcom/yandex/passport/internal/link_auth/d;Lcom/yandex/passport/internal/report/reporters/e0;Lcom/yandex/passport/internal/network/mappers/b;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/yandex/passport/internal/methods/performer/l1;->a:Lcom/yandex/passport/data/network/n8;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/yandex/passport/internal/methods/performer/l1;->b:Lcom/yandex/passport/data/network/token/i;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/yandex/passport/internal/methods/performer/l1;->c:Lcom/yandex/passport/internal/link_auth/d;

    .line 21
    .line 22
    iput-object p4, p0, Lcom/yandex/passport/internal/methods/performer/l1;->d:Lcom/yandex/passport/internal/report/reporters/e0;

    .line 23
    .line 24
    iput-object p5, p0, Lcom/yandex/passport/internal/methods/performer/l1;->e:Lcom/yandex/passport/internal/network/mappers/b;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final u(Lcom/yandex/passport/internal/methods/v5;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcom/yandex/passport/internal/methods/n4;

    .line 2
    .line 3
    new-instance v0, Lq2w;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x1a

    .line 7
    .line 8
    invoke-direct {v0, p1, p0, v1, v2}, Lq2w;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/yandex/passport/internal/ui/a;->A(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/yandex/passport/internal/methods/performer/l1;->b:Lcom/yandex/passport/data/network/token/i;

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    const/16 v7, 0x3e

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    invoke-static/range {v0 .. v7}, Lcom/yandex/passport/data/network/token/i;->j(Lcom/yandex/passport/data/network/token/i;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Exception;Lcom/yandex/passport/api/exception/j;Lcom/yandex/passport/api/exception/p;Lcom/yandex/passport/api/exception/j;I)Ljava/lang/Throwable;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    move-object p1, v0

    .line 38
    sget-object v0, Luao;->b:Lmao;

    .line 39
    .line 40
    new-instance v0, Loao;

    .line 41
    .line 42
    invoke-direct {v0, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method
