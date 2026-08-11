.class public final synthetic Lcom/yandex/passport/internal/network/requester/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/passport/legacy/lx/g;
.implements Lcom/yandex/passport/legacy/lx/a;


# instance fields
.field public final synthetic a:Lcom/yandex/passport/internal/network/requester/e;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/passport/internal/network/requester/e;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/passport/internal/network/requester/d;->a:Lcom/yandex/passport/internal/network/requester/e;

    iput-object p2, p0, Lcom/yandex/passport/internal/network/requester/d;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    new-instance p1, Lcom/yandex/passport/internal/network/requester/c;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iget-object v1, p0, Lcom/yandex/passport/internal/network/requester/d;->a:Lcom/yandex/passport/internal/network/requester/e;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/yandex/passport/internal/network/requester/d;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {p1, v1, v2, v0}, Lcom/yandex/passport/internal/network/requester/c;-><init>(Lcom/yandex/passport/internal/network/requester/e;Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/yandex/passport/legacy/lx/i;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lcom/yandex/passport/legacy/lx/i;-><init>(Ljava/util/concurrent/Callable;)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Landroidx/core/app/q;

    .line 21
    .line 22
    const/4 v3, 0x6

    .line 23
    invoke-direct {p1, v3}, Landroidx/core/app/q;-><init>(I)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Lcom/yandex/passport/legacy/lx/h;

    .line 27
    .line 28
    const/4 v4, 0x2

    .line 29
    invoke-direct {v3, v0, v0, p1, v4}, Lcom/yandex/passport/legacy/lx/h;-><init>(Lcom/yandex/passport/internal/methods/z5;Lcom/yandex/passport/internal/methods/z5;Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Lcom/yandex/passport/internal/network/requester/d;

    .line 33
    .line 34
    invoke-direct {p1, v1, v2}, Lcom/yandex/passport/internal/network/requester/d;-><init>(Lcom/yandex/passport/internal/network/requester/e;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lcom/yandex/passport/legacy/lx/h;

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-direct {v0, v3, v3, p1, v1}, Lcom/yandex/passport/legacy/lx/h;-><init>(Lcom/yandex/passport/internal/methods/z5;Lcom/yandex/passport/internal/methods/z5;Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_0
    new-instance v0, Lro3;

    .line 45
    .line 46
    const/4 v1, 0x6

    .line 47
    invoke-direct {v0, v1, p1}, Lro3;-><init>(ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance p1, Lcom/yandex/passport/legacy/lx/i;

    .line 51
    .line 52
    invoke-direct {p1, v0}, Lcom/yandex/passport/legacy/lx/i;-><init>(Ljava/util/concurrent/Callable;)V

    .line 53
    .line 54
    .line 55
    return-object p1
.end method

.method public b(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Landroid/graphics/Bitmap;

    .line 56
    iget-object v0, p0, Lcom/yandex/passport/internal/network/requester/d;->a:Lcom/yandex/passport/internal/network/requester/e;

    iget-object v0, v0, Lcom/yandex/passport/internal/network/requester/e;->b:Lr5o;

    iget-object v1, p0, Lcom/yandex/passport/internal/network/requester/d;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lj2h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
