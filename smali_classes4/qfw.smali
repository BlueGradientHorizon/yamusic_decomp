.class public final Lqfw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxnw;

.field public final synthetic c:Legw;

.field public final synthetic d:Legw;


# direct methods
.method public synthetic constructor <init>(Lxnw;Legw;Legw;I)V
    .locals 0

    .line 1
    iput p4, p0, Lqfw;->a:I

    iput-object p1, p0, Lqfw;->b:Lxnw;

    iput-object p2, p0, Lqfw;->c:Legw;

    iput-object p3, p0, Lqfw;->d:Legw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lqfw;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lokv;

    .line 7
    .line 8
    iget-object v1, p0, Lqfw;->d:Legw;

    .line 9
    .line 10
    const/16 v2, 0x19

    .line 11
    .line 12
    iget-object v3, p0, Lqfw;->c:Legw;

    .line 13
    .line 14
    invoke-direct {v0, p1, v3, v1, v2}, Lokv;-><init>(Ltkc;Legw;Legw;I)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lqfw;->b:Lxnw;

    .line 18
    .line 19
    invoke-virtual {p1, v0, p2}, Lxnw;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object p2, Lon6;->a:Lon6;

    .line 24
    .line 25
    if-ne p1, p2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    :goto_0
    return-object p1

    .line 31
    :pswitch_0
    new-instance v0, Lokv;

    .line 32
    .line 33
    iget-object v1, p0, Lqfw;->d:Legw;

    .line 34
    .line 35
    const/16 v2, 0x18

    .line 36
    .line 37
    iget-object v3, p0, Lqfw;->c:Legw;

    .line 38
    .line 39
    invoke-direct {v0, p1, v3, v1, v2}, Lokv;-><init>(Ltkc;Legw;Legw;I)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lqfw;->b:Lxnw;

    .line 43
    .line 44
    invoke-virtual {p1, v0, p2}, Lxnw;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    sget-object p2, Lon6;->a:Lon6;

    .line 49
    .line 50
    if-ne p1, p2, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    :goto_1
    return-object p1

    .line 56
    :pswitch_1
    new-instance v0, Lokv;

    .line 57
    .line 58
    iget-object v1, p0, Lqfw;->d:Legw;

    .line 59
    .line 60
    const/16 v2, 0x17

    .line 61
    .line 62
    iget-object v3, p0, Lqfw;->c:Legw;

    .line 63
    .line 64
    invoke-direct {v0, p1, v3, v1, v2}, Lokv;-><init>(Ltkc;Legw;Legw;I)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lqfw;->b:Lxnw;

    .line 68
    .line 69
    invoke-virtual {p1, v0, p2}, Lxnw;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    sget-object p2, Lon6;->a:Lon6;

    .line 74
    .line 75
    if-ne p1, p2, :cond_2

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    .line 80
    :goto_2
    return-object p1

    .line 81
    :pswitch_2
    new-instance v0, Lokv;

    .line 82
    .line 83
    iget-object v1, p0, Lqfw;->d:Legw;

    .line 84
    .line 85
    const/16 v2, 0x16

    .line 86
    .line 87
    iget-object v3, p0, Lqfw;->c:Legw;

    .line 88
    .line 89
    invoke-direct {v0, p1, v3, v1, v2}, Lokv;-><init>(Ltkc;Legw;Legw;I)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lqfw;->b:Lxnw;

    .line 93
    .line 94
    invoke-virtual {p1, v0, p2}, Lxnw;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    sget-object p2, Lon6;->a:Lon6;

    .line 99
    .line 100
    if-ne p1, p2, :cond_3

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    :goto_3
    return-object p1

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
