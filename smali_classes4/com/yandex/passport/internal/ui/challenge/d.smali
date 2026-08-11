.class public final Lcom/yandex/passport/internal/ui/challenge/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzc7;


# direct methods
.method public synthetic constructor <init>(Lzc7;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/passport/internal/ui/challenge/d;->a:I

    iput-object p1, p0, Lcom/yandex/passport/internal/ui/challenge/d;->b:Lzc7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/ui/challenge/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/l;

    .line 7
    .line 8
    const/16 v1, 0x14

    .line 9
    .line 10
    invoke-direct {v0, p1, v1}, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/l;-><init>(Ltkc;I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/yandex/passport/internal/ui/challenge/d;->b:Lzc7;

    .line 14
    .line 15
    invoke-virtual {p1, v0, p2}, Lzc7;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object p2, Lon6;->a:Lon6;

    .line 20
    .line 21
    if-ne p1, p2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    :goto_0
    return-object p1

    .line 27
    :pswitch_0
    new-instance v0, Lcom/yandex/passport/internal/s;

    .line 28
    .line 29
    const/16 v1, 0x1a

    .line 30
    .line 31
    invoke-direct {v0, p1, v1}, Lcom/yandex/passport/internal/s;-><init>(Ltkc;I)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/yandex/passport/internal/ui/challenge/d;->b:Lzc7;

    .line 35
    .line 36
    invoke-virtual {p1, v0, p2}, Lzc7;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget-object p2, Lon6;->a:Lon6;

    .line 41
    .line 42
    if-ne p1, p2, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    :goto_1
    return-object p1

    .line 48
    :pswitch_1
    new-instance v0, Lcom/yandex/passport/internal/s;

    .line 49
    .line 50
    const/16 v1, 0x19

    .line 51
    .line 52
    invoke-direct {v0, p1, v1}, Lcom/yandex/passport/internal/s;-><init>(Ltkc;I)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/yandex/passport/internal/ui/challenge/d;->b:Lzc7;

    .line 56
    .line 57
    invoke-virtual {p1, v0, p2}, Lzc7;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    sget-object p2, Lon6;->a:Lon6;

    .line 62
    .line 63
    if-ne p1, p2, :cond_2

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    :goto_2
    return-object p1

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
