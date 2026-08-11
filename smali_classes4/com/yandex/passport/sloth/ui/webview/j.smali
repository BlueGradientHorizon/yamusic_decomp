.class public final synthetic Lcom/yandex/passport/sloth/ui/webview/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnn6;

.field public final synthetic c:Lcom/yandex/passport/sloth/ui/a1;


# direct methods
.method public synthetic constructor <init>(Lnn6;Lcom/yandex/passport/sloth/ui/a1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/yandex/passport/sloth/ui/webview/j;->a:I

    iput-object p1, p0, Lcom/yandex/passport/sloth/ui/webview/j;->b:Lnn6;

    iput-object p2, p0, Lcom/yandex/passport/sloth/ui/webview/j;->c:Lcom/yandex/passport/sloth/ui/a1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/yandex/passport/sloth/ui/webview/j;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yandex/passport/sloth/ui/a0;

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    iget-object v2, p0, Lcom/yandex/passport/sloth/ui/webview/j;->c:Lcom/yandex/passport/sloth/ui/a1;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v0, v2, v3, v1}, Lcom/yandex/passport/sloth/ui/a0;-><init>(Lcom/yandex/passport/sloth/ui/a1;Lkotlin/coroutines/Continuation;I)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/yandex/passport/sloth/ui/webview/j;->b:Lnn6;

    .line 16
    .line 17
    invoke-static {v2, v3, v3, v0, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 18
    .line 19
    .line 20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    new-instance v0, Lcom/yandex/passport/sloth/ui/a0;

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    iget-object v2, p0, Lcom/yandex/passport/sloth/ui/webview/j;->c:Lcom/yandex/passport/sloth/ui/a1;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v0, v2, v3, v1}, Lcom/yandex/passport/sloth/ui/a0;-><init>(Lcom/yandex/passport/sloth/ui/a1;Lkotlin/coroutines/Continuation;I)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    iget-object v2, p0, Lcom/yandex/passport/sloth/ui/webview/j;->b:Lnn6;

    .line 34
    .line 35
    invoke-static {v2, v3, v3, v0, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 36
    .line 37
    .line 38
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_1
    new-instance v0, Lcom/yandex/passport/sloth/ui/a0;

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    iget-object v2, p0, Lcom/yandex/passport/sloth/ui/webview/j;->c:Lcom/yandex/passport/sloth/ui/a1;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-direct {v0, v2, v3, v1}, Lcom/yandex/passport/sloth/ui/a0;-><init>(Lcom/yandex/passport/sloth/ui/a1;Lkotlin/coroutines/Continuation;I)V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x3

    .line 51
    iget-object v2, p0, Lcom/yandex/passport/sloth/ui/webview/j;->b:Lnn6;

    .line 52
    .line 53
    invoke-static {v2, v3, v3, v0, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 54
    .line 55
    .line 56
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object v0

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
