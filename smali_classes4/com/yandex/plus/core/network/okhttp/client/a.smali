.class public final synthetic Lcom/yandex/plus/core/network/okhttp/client/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/plus/core/network/retrofit/client/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/core/network/retrofit/client/a;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/plus/core/network/okhttp/client/a;->a:I

    iput-object p1, p0, Lcom/yandex/plus/core/network/okhttp/client/a;->b:Lcom/yandex/plus/core/network/retrofit/client/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/yandex/plus/core/network/okhttp/client/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yandex/plus/core/network/c;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yandex/plus/core/network/okhttp/client/a;->b:Lcom/yandex/plus/core/network/retrofit/client/a;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/yandex/plus/core/network/retrofit/client/a;->f:Lg5f;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcom/yandex/plus/core/network/c;-><init>(Lg5f;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/plus/core/network/okhttp/client/a;->b:Lcom/yandex/plus/core/network/retrofit/client/a;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/yandex/plus/core/network/retrofit/client/a;->c:Lc1s;

    .line 19
    .line 20
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/yandex/plus/core/network/impl/c;

    .line 25
    .line 26
    new-instance v2, Lcom/yandex/plus/bdui/q;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance v2, Lodo;

    .line 32
    .line 33
    invoke-direct {v2}, Lodo;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v1, v2, Lodo;->b:Lat3;

    .line 37
    .line 38
    iget-object v1, v0, Lcom/yandex/plus/core/network/retrofit/client/a;->e:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v2, v1}, Lodo;->b(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, v0, Lcom/yandex/plus/core/network/retrofit/client/a;->i:Lc1s;

    .line 44
    .line 45
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcom/yandex/plus/core/network/c;

    .line 50
    .line 51
    invoke-virtual {v2, v1}, Lodo;->a(Lvk6;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, v0, Lcom/yandex/plus/core/network/retrofit/client/a;->h:Lcom/yandex/plus/home/feature/webviews/internal/smart/g;

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lcom/yandex/plus/home/feature/webviews/internal/smart/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Lodo;->c()Lpdo;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-object v0, v0, Lcom/yandex/plus/core/network/retrofit/client/a;->g:Ljava/lang/Class;

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Lpdo;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    return-object v0

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
