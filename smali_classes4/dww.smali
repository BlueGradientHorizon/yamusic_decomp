.class public final Ldww;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfww;


# direct methods
.method public synthetic constructor <init>(Lfww;I)V
    .locals 0

    .line 1
    iput p2, p0, Ldww;->a:I

    iput-object p1, p0, Ldww;->b:Lfww;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ldww;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lrtw;

    .line 7
    .line 8
    iget-object v0, p0, Ldww;->b:Lfww;

    .line 9
    .line 10
    iget-boolean v0, v0, Lfww;->d:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v0, Lccw;

    .line 18
    .line 19
    iget-object v1, p0, Ldww;->b:Lfww;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/16 v3, 0x9

    .line 23
    .line 24
    invoke-direct {v0, v1, p1, v2, v3}, Lccw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Len6;->b()Litd;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1, v0, p2}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    sget-object p2, Lon6;->a:Lon6;

    .line 36
    .line 37
    if-ne p1, p2, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    :goto_0
    return-object p1

    .line 43
    :pswitch_0
    check-cast p1, Lkotlin/Unit;

    .line 44
    .line 45
    iget-object p1, p0, Ldww;->b:Lfww;

    .line 46
    .line 47
    iget-boolean p1, p1, Lfww;->d:Z

    .line 48
    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    new-instance p1, Lnmt;

    .line 55
    .line 56
    iget-object v0, p0, Ldww;->b:Lfww;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    const/16 v2, 0xe

    .line 60
    .line 61
    invoke-direct {p1, v0, v1, v2}, Lnmt;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 62
    .line 63
    .line 64
    sget-object v0, Len6;->b:Lqo7;

    .line 65
    .line 66
    invoke-static {v0, p1, p2}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    sget-object p2, Lon6;->a:Lon6;

    .line 71
    .line 72
    if-ne p1, p2, :cond_3

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    :goto_1
    return-object p1

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
