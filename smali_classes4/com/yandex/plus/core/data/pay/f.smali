.class public final Lcom/yandex/plus/core/data/pay/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lemc;


# direct methods
.method public synthetic constructor <init>(Lemc;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/plus/core/data/pay/f;->a:I

    iput-object p1, p0, Lcom/yandex/plus/core/data/pay/f;->b:Lemc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/plus/core/data/pay/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/l;

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    invoke-direct {v0, p1, v1}, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/l;-><init>(Ltkc;I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/yandex/plus/core/data/pay/f;->b:Lemc;

    .line 13
    .line 14
    invoke-virtual {p1, v0, p2}, Lemc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object p2, Lon6;->a:Lon6;

    .line 19
    .line 20
    if-ne p1, p2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    :goto_0
    return-object p1

    .line 26
    :pswitch_0
    new-instance v0, Lcom/yandex/passport/internal/s;

    .line 27
    .line 28
    const/16 v1, 0x1d

    .line 29
    .line 30
    invoke-direct {v0, p1, v1}, Lcom/yandex/passport/internal/s;-><init>(Ltkc;I)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/yandex/plus/core/data/pay/f;->b:Lemc;

    .line 34
    .line 35
    invoke-virtual {p1, v0, p2}, Lemc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    sget-object p2, Lon6;->a:Lon6;

    .line 40
    .line 41
    if-ne p1, p2, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    :goto_1
    return-object p1

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
