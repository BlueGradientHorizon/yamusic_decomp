.class public final synthetic Lcom/yandex/passport/internal/autologin/ui/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsh;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfw1;


# direct methods
.method public synthetic constructor <init>(Lfw1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/passport/internal/autologin/ui/l;->a:I

    iput-object p1, p0, Lcom/yandex/passport/internal/autologin/ui/l;->b:Lfw1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/autologin/ui/l;->a:I

    .line 2
    .line 3
    check-cast p1, Luao;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yandex/passport/internal/autologin/ui/l;->b:Lfw1;

    .line 9
    .line 10
    iget-object v1, v0, Lfw1;->g:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lpzf;

    .line 13
    .line 14
    new-instance v2, Lcom/yandex/passport/internal/autologin/ui/p;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-direct {v2, p1, v0, v4, v3}, Lcom/yandex/passport/internal/autologin/ui/p;-><init>(Luao;Lfw1;Lkotlin/coroutines/Continuation;I)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x3

    .line 22
    invoke-static {v1, v4, v4, v2, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/passport/internal/autologin/ui/l;->b:Lfw1;

    .line 27
    .line 28
    iget-object v1, v0, Lfw1;->g:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lpzf;

    .line 31
    .line 32
    new-instance v2, Lcom/yandex/passport/internal/autologin/ui/p;

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-direct {v2, p1, v0, v4, v3}, Lcom/yandex/passport/internal/autologin/ui/p;-><init>(Luao;Lfw1;Lkotlin/coroutines/Continuation;I)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x3

    .line 40
    invoke-static {v1, v4, v4, v2, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
