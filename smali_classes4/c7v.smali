.class public final synthetic Lc7v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ld7v;


# direct methods
.method public synthetic constructor <init>(Ld7v;I)V
    .locals 0

    .line 1
    iput p2, p0, Lc7v;->a:I

    iput-object p1, p0, Lc7v;->b:Ld7v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lc7v;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lc7v;->b:Ld7v;

    .line 7
    .line 8
    iget-object v0, v0, Ld7v;->b:Lc1s;

    .line 9
    .line 10
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ldav;

    .line 15
    .line 16
    const-class v1, Lv9v;

    .line 17
    .line 18
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lv9v;

    .line 32
    .line 33
    iget-object v1, v0, Lv9v;->g:Lnn6;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-static {v1, v2}, Ltt0;->v(Lnn6;Ljava/util/concurrent/CancellationException;)V

    .line 37
    .line 38
    .line 39
    sget-object v1, Len6;->b:Lqo7;

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    invoke-virtual {v1, v3}, Lqo7;->I0(I)Lkotlinx/coroutines/a;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, v0, Lv9v;->g:Lnn6;

    .line 51
    .line 52
    iget-object v1, v0, Lv9v;->e:Logr;

    .line 53
    .line 54
    new-instance v3, Lrxu;

    .line 55
    .line 56
    const/4 v4, 0x2

    .line 57
    invoke-direct {v3, v2, v0, v4}, Lrxu;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v3}, Lwuj;->R0(Lrkc;Lpzc;)Lxd4;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v1}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-object v3, v0, Lv9v;->g:Lnn6;

    .line 69
    .line 70
    new-instance v4, Lq9v;

    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    invoke-direct {v4, v1, v2, v0, v5}, Lq9v;-><init>(Lrkc;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    .line 74
    .line 75
    .line 76
    const/4 v1, 0x3

    .line 77
    invoke-static {v3, v2, v2, v4, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 78
    .line 79
    .line 80
    return-object v0

    .line 81
    :pswitch_0
    iget-object v0, p0, Lc7v;->b:Ld7v;

    .line 82
    .line 83
    new-instance v1, Ldav;

    .line 84
    .line 85
    iget-object v0, v0, Ld7v;->a:Lg28;

    .line 86
    .line 87
    invoke-direct {v1, v0}, Ldav;-><init>(Lg28;)V

    .line 88
    .line 89
    .line 90
    return-object v1

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
