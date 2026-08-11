.class public final synthetic Lcom/yandex/passport/internal/network/requester/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/passport/internal/network/requester/e;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/passport/internal/network/requester/e;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/yandex/passport/internal/network/requester/c;->a:I

    iput-object p1, p0, Lcom/yandex/passport/internal/network/requester/c;->b:Lcom/yandex/passport/internal/network/requester/e;

    iput-object p2, p0, Lcom/yandex/passport/internal/network/requester/c;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/network/requester/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lw2o;

    .line 7
    .line 8
    invoke-direct {v0}, Lw2o;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/yandex/passport/internal/network/requester/c;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lw2o;->g(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "User-Agent"

    .line 17
    .line 18
    sget-object v2, Lcom/yandex/passport/common/web/b;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lw2o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lw2o;->b()Ly2o;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/yandex/passport/internal/network/requester/c;->b:Lcom/yandex/passport/internal/network/requester/e;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/yandex/passport/internal/network/requester/e;->a:Lokhttp3/OkHttpClient;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    new-instance v2, Lwmn;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-direct {v2, v1, v0, v3}, Lwmn;-><init>(Lokhttp3/OkHttpClient;Ly2o;Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Lwmn;->execute()Li6o;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v0, v0, Li6o;->g:Ll6o;

    .line 45
    .line 46
    invoke-virtual {v0}, Ll6o;->a()[B

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0

    .line 51
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/passport/internal/network/requester/c;->c:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/yandex/passport/internal/network/requester/c;->b:Lcom/yandex/passport/internal/network/requester/e;

    .line 54
    .line 55
    iget-object v1, v1, Lcom/yandex/passport/internal/network/requester/e;->b:Lr5o;

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Lj2h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Landroid/graphics/Bitmap;

    .line 62
    .line 63
    return-object v0

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
