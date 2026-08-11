.class public final Lcp4;
.super Lrcx;
.source "SourceFile"


# instance fields
.field public final synthetic h:I

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yandex/media/ynison/service/f0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcp4;->h:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lcp4;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrkc;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcp4;->h:I

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcp4;->i:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final c0(Lwo4;Lkuc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcp4;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcp4;->i:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lwo4;->e(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p1

    .line 14
    :pswitch_0
    instance-of v0, p3, Lbp4;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move-object v0, p3

    .line 19
    check-cast v0, Lbp4;

    .line 20
    .line 21
    iget v1, v0, Lbp4;->o:I

    .line 22
    .line 23
    const/high16 v2, -0x80000000

    .line 24
    .line 25
    and-int v3, v1, v2

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    sub-int/2addr v1, v2

    .line 30
    iput v1, v0, Lbp4;->o:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v0, Lbp4;

    .line 34
    .line 35
    check-cast p3, Ldh6;

    .line 36
    .line 37
    invoke-direct {v0, p0, p3}, Lbp4;-><init>(Lcp4;Ldh6;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object p3, v0, Lbp4;->m:Ljava/lang/Object;

    .line 41
    .line 42
    sget-object v1, Lon6;->a:Lon6;

    .line 43
    .line 44
    iget v2, v0, Lbp4;->o:I

    .line 45
    .line 46
    const/4 v3, 0x2

    .line 47
    const/4 v4, 0x1

    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    if-eq v2, v4, :cond_2

    .line 51
    .line 52
    if-ne v2, v3, :cond_1

    .line 53
    .line 54
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    goto :goto_3

    .line 65
    :cond_2
    iget-object p2, v0, Lbp4;->l:Lkuc;

    .line 66
    .line 67
    iget-object p1, v0, Lbp4;->k:Lwo4;

    .line 68
    .line 69
    iget-object v2, v0, Lbp4;->j:Lcp4;

    .line 70
    .line 71
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iput-object p0, v0, Lbp4;->j:Lcp4;

    .line 79
    .line 80
    iput-object p1, v0, Lbp4;->k:Lwo4;

    .line 81
    .line 82
    iput-object p2, v0, Lbp4;->l:Lkuc;

    .line 83
    .line 84
    iput v4, v0, Lbp4;->o:I

    .line 85
    .line 86
    invoke-virtual {p2, v0}, Lkuc;->E(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    if-ne p3, v1, :cond_4

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_4
    move-object v2, p0

    .line 94
    :goto_1
    iget-object p3, v2, Lcp4;->i:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p3, Lrkc;

    .line 97
    .line 98
    new-instance v2, Lil;

    .line 99
    .line 100
    const/16 v4, 0x16

    .line 101
    .line 102
    invoke-direct {v2, v4, p1, p2}, Lil;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    const/4 p1, 0x0

    .line 106
    iput-object p1, v0, Lbp4;->j:Lcp4;

    .line 107
    .line 108
    iput-object p1, v0, Lbp4;->k:Lwo4;

    .line 109
    .line 110
    iput-object p1, v0, Lbp4;->l:Lkuc;

    .line 111
    .line 112
    iput v3, v0, Lbp4;->o:I

    .line 113
    .line 114
    invoke-interface {p3, v2, v0}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-ne p1, v1, :cond_5

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_5
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 122
    .line 123
    :goto_3
    return-object v1

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
