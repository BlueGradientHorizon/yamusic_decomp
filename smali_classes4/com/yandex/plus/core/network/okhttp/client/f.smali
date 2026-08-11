.class public final Lcom/yandex/plus/core/network/okhttp/client/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/core/network/interceptor/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/plus/core/network/retrofit/client/a;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/core/network/retrofit/client/a;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/yandex/plus/core/network/okhttp/client/f;->a:I

    iput-object p1, p0, Lcom/yandex/plus/core/network/okhttp/client/f;->b:Lcom/yandex/plus/core/network/retrofit/client/a;

    iput-object p2, p0, Lcom/yandex/plus/core/network/okhttp/client/f;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/plus/core/network/interceptor/e;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lcom/yandex/plus/core/network/okhttp/client/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/yandex/plus/core/network/interceptor/e;->a:Lcom/yandex/plus/core/network/context/a;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/yandex/plus/core/network/interceptor/e;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lcom/yandex/plus/core/network/request/b;

    .line 11
    .line 12
    new-instance v1, Lrxu;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yandex/plus/core/network/okhttp/client/f;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lenn;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/16 v4, 0x14

    .line 20
    .line 21
    iget-object v5, p0, Lcom/yandex/plus/core/network/okhttp/client/f;->b:Lcom/yandex/plus/core/network/retrofit/client/a;

    .line 22
    .line 23
    invoke-direct {v1, v5, v2, v3, v4}, Lrxu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v5, v0, p1, v1, p2}, Lcom/yandex/plus/core/network/retrofit/client/a;->a(Lcom/yandex/plus/core/network/retrofit/client/a;Lcom/yandex/plus/core/network/context/a;Lcom/yandex/plus/core/network/request/b;Lpzc;Ldh6;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :pswitch_0
    iget-object v0, p1, Lcom/yandex/plus/core/network/interceptor/e;->a:Lcom/yandex/plus/core/network/context/a;

    .line 32
    .line 33
    iget-object v1, p1, Lcom/yandex/plus/core/network/interceptor/e;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lcom/yandex/plus/core/network/request/b;

    .line 36
    .line 37
    new-instance v2, Lea0;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/yandex/plus/core/network/okhttp/client/f;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v3, Lcom/yandex/plus/core/network/interceptor/a;

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-direct {v2, v3, p1, v4}, Lea0;-><init>(Lcom/yandex/plus/core/network/interceptor/a;Lcom/yandex/plus/core/network/interceptor/e;Lkotlin/coroutines/Continuation;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/yandex/plus/core/network/okhttp/client/f;->b:Lcom/yandex/plus/core/network/retrofit/client/a;

    .line 48
    .line 49
    invoke-static {p1, v0, v1, v2, p2}, Lcom/yandex/plus/core/network/retrofit/client/a;->a(Lcom/yandex/plus/core/network/retrofit/client/a;Lcom/yandex/plus/core/network/context/a;Lcom/yandex/plus/core/network/request/b;Lpzc;Ldh6;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
