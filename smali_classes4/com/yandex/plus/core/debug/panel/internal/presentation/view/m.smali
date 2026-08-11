.class public final Lcom/yandex/plus/core/debug/panel/internal/presentation/view/m;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/yandex/plus/core/debug/panel/internal/presentation/view/o;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/core/debug/panel/internal/presentation/view/o;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/m;->j:I

    iput-object p1, p0, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/m;->l:Lcom/yandex/plus/core/debug/panel/internal/presentation/view/o;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget v0, p0, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/m;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/m;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/m;->l:Lcom/yandex/plus/core/debug/panel/internal/presentation/view/o;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v0, v1, p2, v2}, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/m;-><init>(Lcom/yandex/plus/core/debug/panel/internal/presentation/view/o;Lkotlin/coroutines/Continuation;I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/m;->k:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/m;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/m;->l:Lcom/yandex/plus/core/debug/panel/internal/presentation/view/o;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, v1, p2, v2}, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/m;-><init>(Lcom/yandex/plus/core/debug/panel/internal/presentation/view/o;Lkotlin/coroutines/Continuation;I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/m;->k:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/m;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/yandex/plus/core/debug/panel/internal/presentation/state/e;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/m;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/m;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lcom/yandex/plus/core/debug/panel/internal/model/log/d;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/m;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/m;

    .line 32
    .line 33
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/m;->j:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/m;->l:Lcom/yandex/plus/core/debug/panel/internal/presentation/view/o;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/m;->k:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/yandex/plus/core/debug/panel/internal/presentation/state/e;

    .line 11
    .line 12
    sget-object v2, Lon6;->a:Lon6;

    .line 13
    .line 14
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-boolean p1, v0, Lcom/yandex/plus/core/debug/panel/internal/presentation/state/e;->c:Z

    .line 18
    .line 19
    sget-object v2, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/o;->I:[Lcbf;

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/o;->t(Z)V

    .line 22
    .line 23
    .line 24
    iget-object p1, v1, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/o;->H:Lj0u;

    .line 25
    .line 26
    iget-object v2, v0, Lcom/yandex/plus/core/debug/panel/internal/presentation/state/e;->a:Ljava/util/List;

    .line 27
    .line 28
    new-instance v3, Lcom/yandex/passport/internal/interaction/c;

    .line 29
    .line 30
    const/16 v4, 0xa

    .line 31
    .line 32
    invoke-direct {v3, v4, v1, v0}, Lcom/yandex/passport/internal/interaction/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p1, Lq9g;->d:Los1;

    .line 36
    .line 37
    invoke-virtual {p1, v2, v3}, Los1;->b(Ljava/util/List;Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/m;->k:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lcom/yandex/plus/core/debug/panel/internal/model/log/d;

    .line 46
    .line 47
    sget-object v2, Lon6;->a:Lon6;

    .line 48
    .line 49
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/o;->I:[Lcbf;

    .line 53
    .line 54
    instance-of p1, v0, Lcom/yandex/plus/core/debug/panel/internal/model/log/c;

    .line 55
    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    check-cast v0, Lcom/yandex/plus/core/debug/panel/internal/model/log/c;

    .line 59
    .line 60
    iget-object p1, v0, Lcom/yandex/plus/core/debug/panel/internal/model/log/c;->a:Ljava/util/List;

    .line 61
    .line 62
    new-instance v0, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/g;

    .line 63
    .line 64
    const/4 v2, 0x3

    .line 65
    invoke-direct {v0, v1, v2}, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/g;-><init>(Lcom/yandex/plus/core/debug/panel/internal/presentation/view/o;I)V

    .line 66
    .line 67
    .line 68
    new-instance v3, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/i;

    .line 69
    .line 70
    invoke-direct {v3, v1, v2}, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/i;-><init>(Lcom/yandex/plus/core/debug/panel/internal/presentation/view/o;I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, p1, v0, v3}, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/o;->s(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    instance-of p1, v0, Lcom/yandex/plus/core/debug/panel/internal/model/log/b;

    .line 78
    .line 79
    if-eqz p1, :cond_1

    .line 80
    .line 81
    check-cast v0, Lcom/yandex/plus/core/debug/panel/internal/model/log/b;

    .line 82
    .line 83
    iget-object p1, v0, Lcom/yandex/plus/core/debug/panel/internal/model/log/b;->a:Ljava/util/List;

    .line 84
    .line 85
    new-instance v0, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/g;

    .line 86
    .line 87
    const/4 v2, 0x0

    .line 88
    invoke-direct {v0, v1, v2}, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/g;-><init>(Lcom/yandex/plus/core/debug/panel/internal/presentation/view/o;I)V

    .line 89
    .line 90
    .line 91
    new-instance v2, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/i;

    .line 92
    .line 93
    const/4 v3, 0x1

    .line 94
    invoke-direct {v2, v1, v3}, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/i;-><init>(Lcom/yandex/plus/core/debug/panel/internal/presentation/view/o;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, p1, v0, v2}, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/o;->s(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    if-nez v0, :cond_2

    .line 102
    .line 103
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 107
    .line 108
    .line 109
    const/4 p1, 0x0

    .line 110
    :goto_1
    return-object p1

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
