.class public final Lcom/yandex/passport/internal/ui/sloth/screen/g;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/yandex/passport/internal/ui/sloth/screen/i;

.field public final synthetic m:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/passport/internal/ui/sloth/screen/i;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/yandex/passport/internal/ui/sloth/screen/g;->j:I

    iput-object p1, p0, Lcom/yandex/passport/internal/ui/sloth/screen/g;->l:Lcom/yandex/passport/internal/ui/sloth/screen/i;

    iput-object p2, p0, Lcom/yandex/passport/internal/ui/sloth/screen/g;->m:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/ui/sloth/screen/g;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yandex/passport/internal/ui/sloth/screen/g;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/sloth/screen/g;->m:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    iget-object v3, p0, Lcom/yandex/passport/internal/ui/sloth/screen/g;->l:Lcom/yandex/passport/internal/ui/sloth/screen/i;

    .line 12
    .line 13
    invoke-direct {v0, v3, v1, p2, v2}, Lcom/yandex/passport/internal/ui/sloth/screen/g;-><init>(Lcom/yandex/passport/internal/ui/sloth/screen/i;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lcom/yandex/passport/internal/ui/sloth/screen/g;->k:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lcom/yandex/passport/internal/ui/sloth/screen/g;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/sloth/screen/g;->m:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    iget-object v3, p0, Lcom/yandex/passport/internal/ui/sloth/screen/g;->l:Lcom/yandex/passport/internal/ui/sloth/screen/i;

    .line 25
    .line 26
    invoke-direct {v0, v3, v1, p2, v2}, Lcom/yandex/passport/internal/ui/sloth/screen/g;-><init>(Lcom/yandex/passport/internal/ui/sloth/screen/i;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)V

    .line 27
    .line 28
    .line 29
    iput-object p1, v0, Lcom/yandex/passport/internal/ui/sloth/screen/g;->k:Ljava/lang/Object;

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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/ui/sloth/screen/g;->j:I

    .line 2
    .line 3
    check-cast p1, Lnn6;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/ui/sloth/screen/g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/yandex/passport/internal/ui/sloth/screen/g;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/ui/sloth/screen/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/ui/sloth/screen/g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/yandex/passport/internal/ui/sloth/screen/g;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/ui/sloth/screen/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/ui/sloth/screen/g;->j:I

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lcom/yandex/passport/internal/ui/sloth/screen/g;->m:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iget-object v4, p0, Lcom/yandex/passport/internal/ui/sloth/screen/g;->l:Lcom/yandex/passport/internal/ui/sloth/screen/i;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/sloth/screen/g;->k:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lnn6;

    .line 16
    .line 17
    sget-object v5, Lon6;->a:Lon6;

    .line 18
    .line 19
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, v4, Lcom/yandex/passport/internal/ui/sloth/screen/i;->l:Ll3q;

    .line 23
    .line 24
    new-instance v4, Ln07;

    .line 25
    .line 26
    const/4 v5, 0x5

    .line 27
    invoke-direct {v4, v3, v2, v5}, Ln07;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Lzc7;

    .line 31
    .line 32
    invoke-direct {v2, v1, p1, v4}, Lzc7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v2}, Lwuj;->y0(Lnn6;Lrkc;)Lkdr;

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1

    .line 41
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/sloth/screen/g;->k:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lnn6;

    .line 44
    .line 45
    sget-object v5, Lon6;->a:Lon6;

    .line 46
    .line 47
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, v4, Lcom/yandex/passport/internal/ui/sloth/screen/i;->m:Ll3q;

    .line 51
    .line 52
    new-instance v4, Ln07;

    .line 53
    .line 54
    const/4 v5, 0x4

    .line 55
    invoke-direct {v4, v3, v2, v5}, Ln07;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)V

    .line 56
    .line 57
    .line 58
    new-instance v2, Lzc7;

    .line 59
    .line 60
    invoke-direct {v2, v1, p1, v4}, Lzc7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v2}, Lwuj;->y0(Lnn6;Lrkc;)Lkdr;

    .line 64
    .line 65
    .line 66
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
