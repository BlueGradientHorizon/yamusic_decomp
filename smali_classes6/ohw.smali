.class public final Lohw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Luhw;


# direct methods
.method public synthetic constructor <init>(Luhw;I)V
    .locals 0

    .line 1
    iput p2, p0, Lohw;->a:I

    iput-object p1, p0, Lohw;->b:Luhw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lohw;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lntw;

    .line 7
    .line 8
    iget-object p2, p0, Lohw;->b:Luhw;

    .line 9
    .line 10
    invoke-virtual {p2}, Luhw;->c()Lung;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lbog;

    .line 15
    .line 16
    iput-object p1, v0, Lbog;->n:Lntw;

    .line 17
    .line 18
    invoke-virtual {p2}, Luhw;->c()Lung;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lbog;

    .line 23
    .line 24
    invoke-virtual {p1}, Lbog;->j()V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_0
    check-cast p1, Lntw;

    .line 31
    .line 32
    iget-object p2, p0, Lohw;->b:Luhw;

    .line 33
    .line 34
    invoke-virtual {p2}, Luhw;->c()Lung;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lbog;

    .line 39
    .line 40
    iput-object p1, v0, Lbog;->n:Lntw;

    .line 41
    .line 42
    invoke-virtual {p2}, Luhw;->c()Lung;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lbog;

    .line 47
    .line 48
    invoke-virtual {p1}, Lbog;->j()V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_1
    check-cast p1, Ljava/util/List;

    .line 55
    .line 56
    iget-object v0, p0, Lohw;->b:Luhw;

    .line 57
    .line 58
    iget-object v0, v0, Luhw;->e:Lc1s;

    .line 59
    .line 60
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Ljuw;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    new-instance v1, Lccw;

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    const/16 v3, 0x8

    .line 73
    .line 74
    invoke-direct {v1, v0, p1, v2, v3}, Lccw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 75
    .line 76
    .line 77
    sget-object p1, Len6;->b:Lqo7;

    .line 78
    .line 79
    invoke-static {p1, v1, p2}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    sget-object p2, Lon6;->a:Lon6;

    .line 84
    .line 85
    if-ne p1, p2, :cond_0

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    :goto_0
    if-ne p1, p2, :cond_1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 94
    .line 95
    :goto_1
    return-object p1

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
