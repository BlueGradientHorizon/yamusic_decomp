.class public final Lcom/yandex/plus/core/network/api/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lretrofit2/Call;


# instance fields
.field public final synthetic a:I

.field public final b:Lretrofit2/Call;


# direct methods
.method public constructor <init>(Lretrofit2/Call;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/plus/core/network/api/c;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/yandex/plus/core/network/api/c;->b:Lretrofit2/Call;

    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/yandex/plus/core/network/api/c;->b:Lretrofit2/Call;

    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final H(Llt3;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/yandex/plus/core/network/api/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/plus/core/network/api/c;->b:Lretrofit2/Call;

    .line 7
    .line 8
    new-instance v1, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 9
    .line 10
    const/4 v2, 0x7

    .line 11
    invoke-direct {v1, v2, p0, p1}, Lcom/yandex/plus/bdui/plus/content/controller/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-interface {v0, v1}, Lretrofit2/Call;->H(Llt3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    invoke-virtual {v1, v0, p1}, Lcom/yandex/plus/bdui/plus/content/controller/f;->B(Lretrofit2/Call;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void

    .line 23
    :pswitch_0
    new-instance v0, Lcom/yandex/plus/core/network/api/b;

    .line 24
    .line 25
    invoke-direct {v0, p1, p0}, Lcom/yandex/plus/core/network/api/b;-><init>(Llt3;Lcom/yandex/plus/core/network/api/c;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/yandex/plus/core/network/api/c;->b:Lretrofit2/Call;

    .line 29
    .line 30
    invoke-interface {p1, v0}, Lretrofit2/Call;->H(Llt3;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final a()Ly2o;
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/plus/core/network/api/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/plus/core/network/api/c;->b:Lretrofit2/Call;

    .line 7
    .line 8
    invoke-interface {v0}, Lretrofit2/Call;->a()Ly2o;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/plus/core/network/api/c;->b:Lretrofit2/Call;

    .line 17
    .line 18
    invoke-interface {v0}, Lretrofit2/Call;->a()Ly2o;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final cancel()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/plus/core/network/api/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/plus/core/network/api/c;->b:Lretrofit2/Call;

    .line 7
    .line 8
    invoke-interface {v0}, Lretrofit2/Call;->cancel()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/plus/core/network/api/c;->b:Lretrofit2/Call;

    .line 13
    .line 14
    invoke-interface {v0}, Lretrofit2/Call;->cancel()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final clone()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/yandex/plus/core/network/api/c;->a:I

    packed-switch v0, :pswitch_data_0

    .line 33
    invoke-virtual {p0}, Lcom/yandex/plus/core/network/api/c;->clone()Lretrofit2/Call;

    move-result-object v0

    return-object v0

    .line 34
    :pswitch_0
    new-instance v0, Lcom/yandex/plus/core/network/api/c;

    iget-object v1, p0, Lcom/yandex/plus/core/network/api/c;->b:Lretrofit2/Call;

    invoke-interface {v1}, Lretrofit2/Call;->clone()Lretrofit2/Call;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yandex/plus/core/network/api/c;-><init>(Lretrofit2/Call;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final clone()Lretrofit2/Call;
    .locals 3

    .line 1
    iget v0, p0, Lcom/yandex/plus/core/network/api/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yandex/plus/core/network/api/c;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yandex/plus/core/network/api/c;->b:Lretrofit2/Call;

    .line 9
    .line 10
    invoke-interface {v1}, Lretrofit2/Call;->clone()Lretrofit2/Call;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v0, v1, v2}, Lcom/yandex/plus/core/network/api/c;-><init>(Lretrofit2/Call;I)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lcom/yandex/plus/core/network/api/c;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/yandex/plus/core/network/api/c;->b:Lretrofit2/Call;

    .line 22
    .line 23
    invoke-interface {v1}, Lretrofit2/Call;->clone()Lretrofit2/Call;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {v0, v1, v2}, Lcom/yandex/plus/core/network/api/c;-><init>(Lretrofit2/Call;I)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/plus/core/network/api/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/plus/core/network/api/c;->b:Lretrofit2/Call;

    .line 7
    .line 8
    invoke-interface {v0}, Lretrofit2/Call;->n()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0

    .line 13
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/plus/core/network/api/c;->b:Lretrofit2/Call;

    .line 14
    .line 15
    invoke-interface {v0}, Lretrofit2/Call;->n()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
