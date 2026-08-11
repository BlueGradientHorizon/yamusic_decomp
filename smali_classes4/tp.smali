.class public final synthetic Ltp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcri;


# direct methods
.method public synthetic constructor <init>(Lcri;I)V
    .locals 0

    .line 1
    iput p2, p0, Ltp;->a:I

    iput-object p1, p0, Ltp;->b:Lcri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ltp;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lxfs;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object p1, p1, Lxfs;->b:Ldji;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ldji;->g(I)F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget-object v0, p0, Ltp;->b:Lcri;

    .line 19
    .line 20
    check-cast v0, Lp9k;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lp9k;->h(F)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_0
    check-cast p1, Lly7;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Ltp;->b:Lcri;

    .line 34
    .line 35
    check-cast p1, Lp9k;

    .line 36
    .line 37
    invoke-virtual {p1}, Lp9k;->e()F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    float-to-int p1, p1

    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-static {p1, v0}, Lpqj;->l(II)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    new-instance p1, Lere;

    .line 48
    .line 49
    invoke-direct {p1, v0, v1}, Lere;-><init>(J)V

    .line 50
    .line 51
    .line 52
    return-object p1

    .line 53
    :pswitch_1
    check-cast p1, Lxfs;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    iget-object p1, p1, Lxfs;->b:Ldji;

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Ldji;->g(I)F

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iget-object v0, p0, Ltp;->b:Lcri;

    .line 66
    .line 67
    check-cast v0, Lp9k;

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Lp9k;->h(F)V

    .line 70
    .line 71
    .line 72
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    return-object p1

    .line 75
    :pswitch_2
    check-cast p1, Lly7;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Ltp;->b:Lcri;

    .line 81
    .line 82
    check-cast p1, Lp9k;

    .line 83
    .line 84
    invoke-virtual {p1}, Lp9k;->e()F

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    float-to-int p1, p1

    .line 89
    const/4 v0, 0x0

    .line 90
    invoke-static {p1, v0}, Lpqj;->l(II)J

    .line 91
    .line 92
    .line 93
    move-result-wide v0

    .line 94
    new-instance p1, Lere;

    .line 95
    .line 96
    invoke-direct {p1, v0, v1}, Lere;-><init>(J)V

    .line 97
    .line 98
    .line 99
    return-object p1

    .line 100
    :pswitch_3
    check-cast p1, Ljava/lang/Float;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    iget-object v0, p0, Ltp;->b:Lcri;

    .line 107
    .line 108
    check-cast v0, Lp9k;

    .line 109
    .line 110
    invoke-virtual {v0, p1}, Lp9k;->h(F)V

    .line 111
    .line 112
    .line 113
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 114
    .line 115
    return-object p1

    .line 116
    :pswitch_4
    check-cast p1, Ljava/lang/Float;

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    iget-object v0, p0, Ltp;->b:Lcri;

    .line 123
    .line 124
    check-cast v0, Lp9k;

    .line 125
    .line 126
    invoke-virtual {v0, p1}, Lp9k;->h(F)V

    .line 127
    .line 128
    .line 129
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 130
    .line 131
    return-object p1

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
