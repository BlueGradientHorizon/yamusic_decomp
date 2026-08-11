.class public final synthetic Lqnl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpvb;

.field public final synthetic c:Lnn6;

.field public final synthetic d:Lna0;


# direct methods
.method public synthetic constructor <init>(Lpvb;Lnn6;Lna0;I)V
    .locals 0

    .line 1
    iput p4, p0, Lqnl;->a:I

    iput-object p1, p0, Lqnl;->b:Lpvb;

    iput-object p2, p0, Lqnl;->c:Lnn6;

    iput-object p3, p0, Lqnl;->d:Lna0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lqnl;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lqnl;->b:Lpvb;

    .line 7
    .line 8
    invoke-virtual {v0}, Lpvb;->b()Lbml;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lalb;->D1:Lalb;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lbml;->d(Lbml;Lalb;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lynl;

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    iget-object v2, p0, Lqnl;->d:Lna0;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {v0, v2, v3, v1}, Lynl;-><init>(Lna0;Lkotlin/coroutines/Continuation;I)V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lqnl;->c:Lnn6;

    .line 27
    .line 28
    invoke-static {v2, v3, v3, v0, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 29
    .line 30
    .line 31
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_0
    iget-object v0, p0, Lqnl;->b:Lpvb;

    .line 35
    .line 36
    invoke-virtual {v0}, Lpvb;->b()Lbml;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget-object v1, Lalb;->D1:Lalb;

    .line 41
    .line 42
    invoke-static {v0, v1}, Lbml;->d(Lbml;Lalb;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lynl;

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    iget-object v2, p0, Lqnl;->d:Lna0;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-direct {v0, v2, v3, v1}, Lynl;-><init>(Lna0;Lkotlin/coroutines/Continuation;I)V

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x3

    .line 55
    iget-object v2, p0, Lqnl;->c:Lnn6;

    .line 56
    .line 57
    invoke-static {v2, v3, v3, v0, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 58
    .line 59
    .line 60
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
