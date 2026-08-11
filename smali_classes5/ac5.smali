.class public final Lac5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p3, p0, Lac5;->a:I

    iput-object p1, p0, Lac5;->c:Ljava/lang/Object;

    iput p2, p0, Lac5;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lac5;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object v0, p0, Lac5;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lowf;

    .line 15
    .line 16
    iget v1, p0, Lac5;->b:I

    .line 17
    .line 18
    neg-int v1, v1

    .line 19
    invoke-virtual {v0, p1, v1, p2}, Lowf;->m(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    instance-of v0, p2, Lzb5;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    move-object v0, p2

    .line 36
    check-cast v0, Lzb5;

    .line 37
    .line 38
    iget v1, v0, Lzb5;->l:I

    .line 39
    .line 40
    const/high16 v2, -0x80000000

    .line 41
    .line 42
    and-int v3, v1, v2

    .line 43
    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    sub-int/2addr v1, v2

    .line 47
    iput v1, v0, Lzb5;->l:I

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    new-instance v0, Lzb5;

    .line 51
    .line 52
    invoke-direct {v0, p0, p2}, Lzb5;-><init>(Lac5;Lkotlin/coroutines/Continuation;)V

    .line 53
    .line 54
    .line 55
    :goto_1
    iget-object p2, v0, Lzb5;->j:Ljava/lang/Object;

    .line 56
    .line 57
    sget-object v1, Lon6;->a:Lon6;

    .line 58
    .line 59
    iget v2, v0, Lzb5;->l:I

    .line 60
    .line 61
    const/4 v3, 0x2

    .line 62
    const/4 v4, 0x1

    .line 63
    if-eqz v2, :cond_4

    .line 64
    .line 65
    if-eq v2, v4, :cond_3

    .line 66
    .line 67
    if-ne v2, v3, :cond_2

    .line 68
    .line 69
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_2
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 74
    .line 75
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    goto :goto_4

    .line 80
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object p2, p0, Lac5;->c:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p2, Lxj3;

    .line 90
    .line 91
    new-instance v2, Lkotlin/collections/IndexedValue;

    .line 92
    .line 93
    iget v5, p0, Lac5;->b:I

    .line 94
    .line 95
    invoke-direct {v2, v5, p1}, Lkotlin/collections/IndexedValue;-><init>(ILjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iput v4, v0, Lzb5;->l:I

    .line 99
    .line 100
    invoke-interface {p2, v2, v0}, Lvip;->m(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-ne p1, v1, :cond_5

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_5
    :goto_2
    iput v3, v0, Lzb5;->l:I

    .line 108
    .line 109
    invoke-static {v0}, Ltrg;->T(Ldh6;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-ne p1, v1, :cond_6

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_6
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    :goto_4
    return-object v1

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
