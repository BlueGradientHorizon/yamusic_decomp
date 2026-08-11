.class public final Lcom/yandex/passport/legacy/lx/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yandex/passport/legacy/lx/c;->a:I

    iput-object p2, p0, Lcom/yandex/passport/legacy/lx/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/passport/legacy/lx/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/passport/legacy/lx/c;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Runnable;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/passport/legacy/lx/c;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/yandex/passport/legacy/lx/e;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/yandex/passport/internal/methods/z5;->b()V

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Lcom/yandex/passport/legacy/lx/e;->e:Lcom/yandex/passport/internal/methods/z5;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/yandex/passport/internal/methods/z5;->c()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
