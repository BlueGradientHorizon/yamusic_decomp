.class public final Ls1b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltkc;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ltkc;Ljava/util/List;I)V
    .locals 0

    .line 1
    iput p3, p0, Ls1b;->a:I

    iput-object p1, p0, Ls1b;->b:Ltkc;

    iput-object p2, p0, Ls1b;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ls1b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, Lume;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p2

    .line 11
    check-cast v0, Lume;

    .line 12
    .line 13
    iget v1, v0, Lume;->k:I

    .line 14
    .line 15
    const/high16 v2, -0x80000000

    .line 16
    .line 17
    and-int v3, v1, v2

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    sub-int/2addr v1, v2

    .line 22
    iput v1, v0, Lume;->k:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Lume;

    .line 26
    .line 27
    invoke-direct {v0, p0, p2}, Lume;-><init>(Ls1b;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p2, v0, Lume;->j:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v1, Lon6;->a:Lon6;

    .line 33
    .line 34
    iget v2, v0, Lume;->k:I

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    check-cast p1, Ljava/util/List;

    .line 56
    .line 57
    iput v3, v0, Lume;->k:I

    .line 58
    .line 59
    iget-object p1, p0, Ls1b;->b:Ltkc;

    .line 60
    .line 61
    iget-object p2, p0, Ls1b;->c:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {p1, p2, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v1, :cond_3

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    .line 72
    :goto_2
    return-object v1

    .line 73
    :pswitch_0
    instance-of v0, p2, Lr1b;

    .line 74
    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    move-object v0, p2

    .line 78
    check-cast v0, Lr1b;

    .line 79
    .line 80
    iget v1, v0, Lr1b;->k:I

    .line 81
    .line 82
    const/high16 v2, -0x80000000

    .line 83
    .line 84
    and-int v3, v1, v2

    .line 85
    .line 86
    if-eqz v3, :cond_4

    .line 87
    .line 88
    sub-int/2addr v1, v2

    .line 89
    iput v1, v0, Lr1b;->k:I

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_4
    new-instance v0, Lr1b;

    .line 93
    .line 94
    invoke-direct {v0, p0, p2}, Lr1b;-><init>(Ls1b;Lkotlin/coroutines/Continuation;)V

    .line 95
    .line 96
    .line 97
    :goto_3
    iget-object p2, v0, Lr1b;->j:Ljava/lang/Object;

    .line 98
    .line 99
    sget-object v1, Lon6;->a:Lon6;

    .line 100
    .line 101
    iget v2, v0, Lr1b;->k:I

    .line 102
    .line 103
    const/4 v3, 0x1

    .line 104
    if-eqz v2, :cond_6

    .line 105
    .line 106
    if-ne v2, v3, :cond_5

    .line 107
    .line 108
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_5
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 113
    .line 114
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const/4 v1, 0x0

    .line 118
    goto :goto_5

    .line 119
    :cond_6
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    check-cast p1, Ljava/util/List;

    .line 123
    .line 124
    check-cast p1, Ljava/lang/Iterable;

    .line 125
    .line 126
    iget-object p2, p0, Ls1b;->c:Ljava/util/List;

    .line 127
    .line 128
    check-cast p2, Ljava/lang/Iterable;

    .line 129
    .line 130
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    check-cast p2, Ljava/lang/Iterable;

    .line 135
    .line 136
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iput v3, v0, Lr1b;->k:I

    .line 141
    .line 142
    iget-object p2, p0, Ls1b;->b:Ltkc;

    .line 143
    .line 144
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-ne p1, v1, :cond_7

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_7
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 152
    .line 153
    :goto_5
    return-object v1

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
