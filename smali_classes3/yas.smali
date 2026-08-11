.class public final Lyas;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Labs;


# direct methods
.method public synthetic constructor <init>(Labs;I)V
    .locals 0

    .line 1
    iput p2, p0, Lyas;->a:I

    iput-object p1, p0, Lyas;->b:Labs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lyas;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lx76;

    .line 7
    .line 8
    iget-boolean p1, p1, Lx76;->a:Z

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lyas;->b:Labs;

    .line 13
    .line 14
    iget-object p2, p1, Labs;->B:Lkdr;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p2, v0}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-static {p1}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    new-instance v1, Lxas;

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-direct {v1, p1, v0, v2}, Lxas;-><init>(Labs;Lkotlin/coroutines/Continuation;I)V

    .line 30
    .line 31
    .line 32
    invoke-static {p2, v0, v0, v1, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iput-object p2, p1, Labs;->B:Lkdr;

    .line 37
    .line 38
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1

    .line 41
    :pswitch_0
    check-cast p1, Ljhe;

    .line 42
    .line 43
    sget-object v0, Ljhe;->d:Ljhe;

    .line 44
    .line 45
    if-ne p1, v0, :cond_3

    .line 46
    .line 47
    iget-object p1, p0, Lyas;->b:Labs;

    .line 48
    .line 49
    iget-object v0, p1, Labs;->n:Lt9s;

    .line 50
    .line 51
    iget-object v0, v0, Lt9s;->a:Lc1s;

    .line 52
    .line 53
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lvkk;

    .line 58
    .line 59
    invoke-virtual {v0}, Lvkk;->c()V

    .line 60
    .line 61
    .line 62
    iget-object p1, p1, Labs;->w:Lx2q;

    .line 63
    .line 64
    sget-object v0, Llxo;->a:Llxo;

    .line 65
    .line 66
    invoke-virtual {p1, v0, p2}, Lx2q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    sget-object p2, Lon6;->a:Lon6;

    .line 71
    .line 72
    if-ne p1, p2, :cond_2

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    .line 80
    :goto_0
    return-object p1

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
