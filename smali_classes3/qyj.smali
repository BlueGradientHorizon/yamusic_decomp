.class public final Lqyj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwyj;


# direct methods
.method public synthetic constructor <init>(Lwyj;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqyj;->a:I

    iput-object p1, p0, Lqyj;->b:Lwyj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget p2, p0, Lqyj;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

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
    iget-object p1, p0, Lqyj;->b:Lwyj;

    .line 13
    .line 14
    iget-object p2, p1, Lwyj;->D:Lkdr;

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
    new-instance v1, Lvyj;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-direct {v1, p1, v3, v0, v2}, Lvyj;-><init>(Lwyj;ZLkotlin/coroutines/Continuation;I)V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x3

    .line 34
    invoke-static {p2, v0, v0, v1, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iput-object p2, p1, Lwyj;->D:Lkdr;

    .line 39
    .line 40
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_0
    check-cast p1, Lczj;

    .line 44
    .line 45
    iget-object p2, p0, Lqyj;->b:Lwyj;

    .line 46
    .line 47
    iget-object p2, p2, Lwyj;->m:Lzxj;

    .line 48
    .line 49
    instance-of v0, p1, Lyyj;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    check-cast p1, Lyyj;

    .line 54
    .line 55
    iget-object p1, p1, Lyyj;->a:Lx5n;

    .line 56
    .line 57
    iget-object p1, p1, Lx5n;->a:Lcnj;

    .line 58
    .line 59
    iget-object v0, p2, Lzxj;->c:Lc1s;

    .line 60
    .line 61
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lvkk;

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Lvkk;->b(Lcnj;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, p1}, Lzxj;->a(Lcnj;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    instance-of v0, p1, Lxyj;

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    check-cast p1, Lxyj;

    .line 79
    .line 80
    iget-object p1, p1, Lxyj;->b:Lcnj;

    .line 81
    .line 82
    iget-object v0, p2, Lzxj;->c:Lc1s;

    .line 83
    .line 84
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lvkk;

    .line 89
    .line 90
    invoke-virtual {v0, p1}, Lvkk;->b(Lcnj;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, p1}, Lzxj;->a(Lcnj;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p1

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
