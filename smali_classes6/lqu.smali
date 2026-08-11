.class public final Llqu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmqu;


# direct methods
.method public synthetic constructor <init>(Lmqu;I)V
    .locals 0

    .line 1
    iput p2, p0, Llqu;->a:I

    iput-object p1, p0, Llqu;->b:Lmqu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget p2, p0, Llqu;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 p2, 0x0

    .line 13
    cmpl-float v0, p1, p2

    .line 14
    .line 15
    const-string v1, "not correct colorHue"

    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    const-string v3, "WaveColorsCenterImpl"

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-ltz v0, :cond_1

    .line 22
    .line 23
    const/16 v0, 0x118

    .line 24
    .line 25
    int-to-float v0, v0

    .line 26
    add-float/2addr p1, v0

    .line 27
    const/16 v0, 0x168

    .line 28
    .line 29
    int-to-float v0, v0

    .line 30
    rem-float/2addr p1, v0

    .line 31
    cmpl-float p2, p1, p2

    .line 32
    .line 33
    if-ltz p2, :cond_0

    .line 34
    .line 35
    iget-object p2, p0, Llqu;->b:Lmqu;

    .line 36
    .line 37
    iget-object p2, p2, Lmqu;->d:Lqgr;

    .line 38
    .line 39
    invoke-static {p1, p2, v4}, Lg2d;->s(FLqgr;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {v2, v3, v1, v4}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-static {v2, v3, v1, v4}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1

    .line 53
    :pswitch_0
    check-cast p1, Ls0r;

    .line 54
    .line 55
    iget-object p2, p0, Llqu;->b:Lmqu;

    .line 56
    .line 57
    iget-object v0, p2, Lmqu;->c:Lkdr;

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    iget-object v0, p2, Lmqu;->a:Lsvt;

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Lsvt;->a(Ls0r;)Lzvt;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    sget-object v0, Lmz4;->e:Lmz4;

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lzvt;->g(Lpvt;)Lwrq;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    new-instance v2, Lld0;

    .line 82
    .line 83
    const/4 v3, 0x1

    .line 84
    invoke-direct {v2, p1, v1, v3}, Lld0;-><init>(Lzvt;Lkotlin/coroutines/Continuation;I)V

    .line 85
    .line 86
    .line 87
    new-instance p1, Lemc;

    .line 88
    .line 89
    invoke-direct {p1, v0, v2}, Lemc;-><init>(Lrkc;Lkotlin/jvm/functions/Function2;)V

    .line 90
    .line 91
    .line 92
    invoke-static {p1}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iget-object v0, p2, Lmqu;->b:Lug6;

    .line 97
    .line 98
    new-instance v1, Llqu;

    .line 99
    .line 100
    const/4 v2, 0x1

    .line 101
    invoke-direct {v1, p2, v2}, Llqu;-><init>(Lmqu;I)V

    .line 102
    .line 103
    .line 104
    invoke-static {p1, v0, v1}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iput-object p1, p2, Lmqu;->c:Lkdr;

    .line 109
    .line 110
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    .line 112
    return-object p1

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
