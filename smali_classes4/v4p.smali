.class public final Lv4p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljtn;

.field public final synthetic c:Lnn6;

.field public final synthetic d:Lc4r;


# direct methods
.method public synthetic constructor <init>(Ljtn;Lnn6;Lc4r;I)V
    .locals 0

    .line 1
    iput p4, p0, Lv4p;->a:I

    iput-object p1, p0, Lv4p;->b:Ljtn;

    iput-object p2, p0, Lv4p;->c:Lnn6;

    iput-object p3, p0, Lv4p;->d:Lc4r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget p2, p0, Lv4p;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/String;

    .line 7
    .line 8
    iget-object p2, p0, Lv4p;->b:Ljtn;

    .line 9
    .line 10
    iget-object v0, p2, Ljtn;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lz3f;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1}, Lz3f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    new-instance v0, Lu4p;

    .line 21
    .line 22
    iget-object v2, p0, Lv4p;->d:Lc4r;

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-direct {v0, v2, p1, v1, v3}, Lu4p;-><init>(Lc4r;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    iget-object v2, p0, Lv4p;->c:Lnn6;

    .line 30
    .line 31
    invoke-static {v2, v1, v1, v0, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p2, Ljtn;->a:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1

    .line 40
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 41
    .line 42
    iget-object p2, p0, Lv4p;->b:Ljtn;

    .line 43
    .line 44
    iget-object v0, p2, Ljtn;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lz3f;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-interface {v0, v1}, Lz3f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    new-instance v0, Lu4p;

    .line 55
    .line 56
    iget-object v2, p0, Lv4p;->d:Lc4r;

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-direct {v0, v2, p1, v1, v3}, Lu4p;-><init>(Lc4r;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x3

    .line 63
    iget-object v2, p0, Lv4p;->c:Lnn6;

    .line 64
    .line 65
    invoke-static {v2, v1, v1, v0, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p2, Ljtn;->a:Ljava/lang/Object;

    .line 70
    .line 71
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p1

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
