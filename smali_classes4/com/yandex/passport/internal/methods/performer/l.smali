.class public final Lcom/yandex/passport/internal/methods/performer/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/passport/internal/methods/performer/y0;


# instance fields
.field public final a:Lcom/yandex/passport/internal/push/i0;

.field public final b:Lcom/yandex/passport/internal/push/l0;

.field public final c:Lcom/yandex/passport/internal/report/reporters/z0;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/push/i0;Lcom/yandex/passport/internal/push/l0;Lcom/yandex/passport/internal/report/reporters/z0;)V
    .locals 0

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/yandex/passport/internal/methods/performer/l;->a:Lcom/yandex/passport/internal/push/i0;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/yandex/passport/internal/methods/performer/l;->b:Lcom/yandex/passport/internal/push/l0;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/yandex/passport/internal/methods/performer/l;->c:Lcom/yandex/passport/internal/report/reporters/z0;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final u(Lcom/yandex/passport/internal/methods/v5;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/yandex/passport/internal/methods/e3;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yandex/passport/internal/methods/e3;->c:Lcom/yandex/passport/internal/methods/b;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yandex/passport/internal/methods/performer/l;->b:Lcom/yandex/passport/internal/push/l0;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/yandex/passport/internal/push/l0;->a()Landroid/os/Bundle;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v4, p0, Lcom/yandex/passport/internal/methods/performer/l;->a:Lcom/yandex/passport/internal/push/i0;

    .line 19
    .line 20
    invoke-virtual {v4, v1}, Lcom/yandex/passport/internal/push/i0;->a(Landroid/os/Bundle;)Lcom/yandex/passport/internal/push/h0;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v1, v1, Lcom/yandex/passport/internal/push/h0;->g:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v4, p1, Lcom/yandex/passport/internal/methods/v;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v4, Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-ne v1, v3, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/yandex/passport/internal/push/l0;->b()Lcom/yandex/passport/internal/util/storage/a;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/yandex/passport/internal/util/storage/a;->clear()V

    .line 41
    .line 42
    .line 43
    move v0, v3

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v0, v2

    .line 46
    :goto_0
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object p1, p1, Lcom/yandex/passport/internal/methods/v;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Ljava/lang/String;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/yandex/passport/internal/methods/performer/l;->c:Lcom/yandex/passport/internal/report/reporters/z0;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    sget-object v4, Lcom/yandex/passport/internal/report/gb;->d:Lcom/yandex/passport/internal/report/gb;

    .line 58
    .line 59
    new-instance v5, Lcom/yandex/passport/internal/report/ve;

    .line 60
    .line 61
    const/16 v6, 0xb

    .line 62
    .line 63
    invoke-direct {v5, p1, v6}, Lcom/yandex/passport/internal/report/ve;-><init>(Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    new-array p1, v3, [Lcom/yandex/passport/internal/report/ze;

    .line 67
    .line 68
    aput-object v5, p1, v2

    .line 69
    .line 70
    invoke-virtual {v1, v4, p1}, Landroidx/core/app/n0;->n(Lc6;[Lcom/yandex/passport/internal/report/ze;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    sget-object p1, Luao;->b:Lmao;

    .line 74
    .line 75
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    return-object p1
.end method
