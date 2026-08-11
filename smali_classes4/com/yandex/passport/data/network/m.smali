.class public final Lcom/yandex/passport/data/network/m;
.super Lcom/yandex/passport/data/network/core/b;
.source "SourceFile"


# instance fields
.field public final f:Lcom/yandex/passport/data/network/g;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/common/network/j0;Lcom/yandex/passport/internal/network/b;Lcom/yandex/passport/data/network/l;Lcom/yandex/passport/data/network/g;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/yandex/passport/data/network/k;

    .line 17
    .line 18
    sget-object v1, Lcom/yandex/passport/data/network/j;->Companion:Lcom/yandex/passport/data/network/i;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/yandex/passport/data/network/i;->serializer()Ldbf;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v1}, Ln8f;-><init>(Ldbf;)V

    .line 25
    .line 26
    .line 27
    sget-object v1, Lcom/yandex/passport/data/network/d;->Companion:Lcom/yandex/passport/data/network/c;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/yandex/passport/data/network/c;->serializer()Ldbf;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    new-instance v6, Lcom/yandex/passport/common/network/n;

    .line 37
    .line 38
    invoke-direct {v6, v0, v1}, Lcom/yandex/passport/common/network/n;-><init>(Ldbf;Ldbf;)V

    .line 39
    .line 40
    .line 41
    move-object v2, p0

    .line 42
    move-object v3, p1

    .line 43
    move-object v5, p2

    .line 44
    move-object v4, p3

    .line 45
    move-object v7, p4

    .line 46
    invoke-direct/range {v2 .. v7}, Lcom/yandex/passport/data/network/core/b;-><init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/internal/network/b;Lcom/yandex/passport/common/domain/a;Lcom/yandex/passport/data/network/core/e;Lcom/yandex/passport/data/network/core/f;)V

    .line 47
    .line 48
    .line 49
    iput-object p5, v2, Lcom/yandex/passport/data/network/m;->f:Lcom/yandex/passport/data/network/g;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final u()Lcom/yandex/passport/data/network/core/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/data/network/m;->f:Lcom/yandex/passport/data/network/g;

    .line 2
    .line 3
    return-object v0
.end method
