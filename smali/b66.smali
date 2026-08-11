.class public final Lb66;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqgr;


# direct methods
.method public synthetic constructor <init>(Lqgr;I)V
    .locals 0

    .line 1
    iput p2, p0, Lb66;->a:I

    iput-object p1, p0, Lb66;->b:Lqgr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lb66;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ls8u;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-direct {v0, p1, v1}, Ls8u;-><init>(Ltkc;I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lb66;->b:Lqgr;

    .line 13
    .line 14
    invoke-virtual {p1, v0, p2}, Lqgr;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    sget-object p1, Lon6;->a:Lon6;

    .line 18
    .line 19
    return-object p1

    .line 20
    :pswitch_0
    new-instance v0, Lt7s;

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    invoke-direct {v0, p1, v1}, Lt7s;-><init>(Ltkc;I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lb66;->b:Lqgr;

    .line 27
    .line 28
    invoke-virtual {p1, v0, p2}, Lqgr;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    sget-object p1, Lon6;->a:Lon6;

    .line 32
    .line 33
    return-object p1

    .line 34
    :pswitch_1
    new-instance v0, Llkn;

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    invoke-direct {v0, p1, v1}, Llkn;-><init>(Ltkc;I)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lb66;->b:Lqgr;

    .line 41
    .line 42
    invoke-virtual {p1, v0, p2}, Lqgr;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    sget-object p1, Lon6;->a:Lon6;

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_2
    new-instance v0, Lhrl;

    .line 49
    .line 50
    const/16 v1, 0xf

    .line 51
    .line 52
    invoke-direct {v0, p1, v1}, Lhrl;-><init>(Ltkc;I)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lb66;->b:Lqgr;

    .line 56
    .line 57
    invoke-virtual {p1, v0, p2}, Lqgr;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    sget-object p1, Lon6;->a:Lon6;

    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_3
    new-instance v0, Lhrl;

    .line 64
    .line 65
    const/16 v1, 0xe

    .line 66
    .line 67
    invoke-direct {v0, p1, v1}, Lhrl;-><init>(Ltkc;I)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lb66;->b:Lqgr;

    .line 71
    .line 72
    invoke-virtual {p1, v0, p2}, Lqgr;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    sget-object p1, Lon6;->a:Lon6;

    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_4
    new-instance v0, Lqj5;

    .line 79
    .line 80
    const/4 v1, 0x2

    .line 81
    invoke-direct {v0, p1, v1}, Lqj5;-><init>(Ltkc;I)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lb66;->b:Lqgr;

    .line 85
    .line 86
    invoke-virtual {p1, v0, p2}, Lqgr;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    sget-object p1, Lon6;->a:Lon6;

    .line 90
    .line 91
    return-object p1

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
