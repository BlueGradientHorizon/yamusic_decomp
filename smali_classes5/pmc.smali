.class public final Lpmc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcwf;Ljava/util/List;ILkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lpmc;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lpmc;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lpmc;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Lpmc;->b:I

    .line 12
    .line 13
    iput-object p4, p0, Lpmc;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lhtn;ILtkc;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lpmc;->a:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpmc;->c:Ljava/lang/Object;

    iput p2, p0, Lpmc;->b:I

    iput-object p3, p0, Lpmc;->d:Ljava/lang/Object;

    iput-object p4, p0, Lpmc;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lpmc;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v2, p1

    .line 7
    check-cast v2, Lrwf;

    .line 8
    .line 9
    iget-object p1, p0, Lpmc;->c:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v1, p1

    .line 12
    check-cast v1, Lcwf;

    .line 13
    .line 14
    iget-object p1, p0, Lpmc;->d:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v3, p1

    .line 17
    check-cast v3, Ljava/util/List;

    .line 18
    .line 19
    iget-object p1, p0, Lpmc;->e:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v6, p1

    .line 22
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    const/4 v4, 0x3

    .line 25
    iget v5, p0, Lpmc;->b:I

    .line 26
    .line 27
    invoke-static/range {v1 .. v6}, Lcwf;->c(Lcwf;Lrwf;Ljava/util/List;IILkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_0
    instance-of v0, p2, Lomc;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    move-object v0, p2

    .line 38
    check-cast v0, Lomc;

    .line 39
    .line 40
    iget v1, v0, Lomc;->l:I

    .line 41
    .line 42
    const/high16 v2, -0x80000000

    .line 43
    .line 44
    and-int v3, v1, v2

    .line 45
    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    sub-int/2addr v1, v2

    .line 49
    iput v1, v0, Lomc;->l:I

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    new-instance v0, Lomc;

    .line 53
    .line 54
    invoke-direct {v0, p0, p2}, Lomc;-><init>(Lpmc;Lkotlin/coroutines/Continuation;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    iget-object p2, v0, Lomc;->j:Ljava/lang/Object;

    .line 58
    .line 59
    sget-object v1, Lon6;->a:Lon6;

    .line 60
    .line 61
    iget v2, v0, Lomc;->l:I

    .line 62
    .line 63
    const/4 v3, 0x2

    .line 64
    const/4 v4, 0x1

    .line 65
    if-eqz v2, :cond_4

    .line 66
    .line 67
    if-eq v2, v4, :cond_1

    .line 68
    .line 69
    if-ne v2, v3, :cond_3

    .line 70
    .line 71
    :cond_1
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 78
    .line 79
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    goto :goto_1

    .line 84
    :cond_4
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object p2, p0, Lpmc;->c:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p2, Lhtn;

    .line 90
    .line 91
    iget v2, p2, Lhtn;->a:I

    .line 92
    .line 93
    add-int/2addr v2, v4

    .line 94
    iput v2, p2, Lhtn;->a:I

    .line 95
    .line 96
    iget-object p2, p0, Lpmc;->d:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p2, Ltkc;

    .line 99
    .line 100
    iget v5, p0, Lpmc;->b:I

    .line 101
    .line 102
    if-ge v2, v5, :cond_5

    .line 103
    .line 104
    iput v4, v0, Lomc;->l:I

    .line 105
    .line 106
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-ne p1, v1, :cond_2

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_5
    iput v3, v0, Lomc;->l:I

    .line 114
    .line 115
    iget-object v2, p0, Lpmc;->e:Ljava/lang/Object;

    .line 116
    .line 117
    invoke-static {p2, p1, v2, v0}, Lmgp;->m(Ltkc;Ljava/lang/Object;Ljava/lang/Object;Ldh6;)V

    .line 118
    .line 119
    .line 120
    :goto_1
    return-object v1

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
