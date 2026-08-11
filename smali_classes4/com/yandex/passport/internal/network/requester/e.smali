.class public final Lcom/yandex/passport/internal/network/requester/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lokhttp3/OkHttpClient;

.field public final b:Lr5o;


# direct methods
.method public constructor <init>(Lokhttp3/OkHttpClient;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lr5o;

    .line 5
    .line 6
    const/high16 v1, 0x400000

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v0, v1, v2}, Lr5o;-><init>(II)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/yandex/passport/internal/network/requester/e;->b:Lr5o;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/yandex/passport/internal/network/requester/e;->a:Lokhttp3/OkHttpClient;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/yandex/passport/legacy/lx/h;
    .locals 3

    .line 1
    new-instance v0, Lcom/yandex/passport/internal/network/requester/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lcom/yandex/passport/internal/network/requester/c;-><init>(Lcom/yandex/passport/internal/network/requester/e;Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lcom/yandex/passport/legacy/lx/i;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lcom/yandex/passport/legacy/lx/i;-><init>(Ljava/util/concurrent/Callable;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/yandex/passport/internal/network/requester/d;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1}, Lcom/yandex/passport/internal/network/requester/d;-><init>(Lcom/yandex/passport/internal/network/requester/e;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Lcom/yandex/passport/legacy/lx/h;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {p1, v1, v1, v0, v2}, Lcom/yandex/passport/legacy/lx/h;-><init>(Lcom/yandex/passport/internal/methods/z5;Lcom/yandex/passport/internal/methods/z5;Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    return-object p1
.end method
