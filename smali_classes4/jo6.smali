.class public final synthetic Ljo6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfk0;


# direct methods
.method public synthetic constructor <init>(Lfk0;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljo6;->a:I

    iput-object p1, p0, Ljo6;->b:Lfk0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Ljo6;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Ljo6;->b:Lfk0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lxhh;

    .line 9
    .line 10
    check-cast p2, Lqhh;

    .line 11
    .line 12
    check-cast p3, Lhb6;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-wide v2, p3, Lhb6;->a:J

    .line 21
    .line 22
    invoke-interface {p2, v2, v3}, Lqhh;->M(J)Lgvk;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iget-wide v2, p3, Lhb6;->a:J

    .line 27
    .line 28
    invoke-static {v2, v3}, Lhb6;->i(J)I

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    iget v0, p2, Lgvk;->b:I

    .line 33
    .line 34
    int-to-float v0, v0

    .line 35
    invoke-virtual {v1}, Lfk0;->e()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    mul-float/2addr v1, v0

    .line 46
    invoke-static {v1}, Lpgh;->b(F)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    new-instance v1, Lbk;

    .line 51
    .line 52
    const/4 v2, 0x6

    .line 53
    invoke-direct {v1, p2, v2}, Lbk;-><init>(Lgvk;I)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1, p3, v0, v1}, Lxhh;->m0(Lxhh;IILkotlin/jvm/functions/Function1;)Lwhh;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1

    .line 61
    :pswitch_0
    check-cast p1, Lam0;

    .line 62
    .line 63
    check-cast p2, Llr5;

    .line 64
    .line 65
    check-cast p3, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    const/16 p1, 0x20

    .line 74
    .line 75
    int-to-float p1, p1

    .line 76
    const/16 p3, 0x28

    .line 77
    .line 78
    int-to-float p3, p3

    .line 79
    sget-object v0, Lkfi;->a:Lkfi;

    .line 80
    .line 81
    invoke-static {v0, p1, p3}, Landroidx/compose/foundation/layout/d;->o(Lnfi;FF)Lnfi;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    move-object v9, p2

    .line 86
    check-cast v9, Lsr5;

    .line 87
    .line 88
    invoke-virtual {v9, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    invoke-virtual {v9}, Lsr5;->K()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    if-nez p2, :cond_0

    .line 97
    .line 98
    sget-object p2, Lkr5;->a:Luln;

    .line 99
    .line 100
    if-ne p3, p2, :cond_1

    .line 101
    .line 102
    :cond_0
    new-instance p3, Lho6;

    .line 103
    .line 104
    const/4 p2, 0x1

    .line 105
    invoke-direct {p3, v1, p2}, Lho6;-><init>(Lfk0;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v9, p3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_1
    check-cast p3, Lkotlin/jvm/functions/Function0;

    .line 112
    .line 113
    invoke-static {p1, p3}, Ljug;->o(Lnfi;Lkotlin/jvm/functions/Function0;)Lnfi;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    const p1, 0x7f08047f

    .line 118
    .line 119
    .line 120
    const/4 p2, 0x0

    .line 121
    invoke-static {p1, p2, v9}, Lnwg;->J(IILlr5;)Ls7k;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    sget-wide p1, Le95;->f:J

    .line 126
    .line 127
    new-instance v8, La53;

    .line 128
    .line 129
    const/4 p3, 0x5

    .line 130
    invoke-direct {v8, p1, p2, p3}, La53;-><init>(JI)V

    .line 131
    .line 132
    .line 133
    const v10, 0x180030

    .line 134
    .line 135
    .line 136
    const/16 v11, 0x38

    .line 137
    .line 138
    const/4 v3, 0x0

    .line 139
    const/4 v5, 0x0

    .line 140
    const/4 v6, 0x0

    .line 141
    const/4 v7, 0x0

    .line 142
    invoke-static/range {v2 .. v11}, Lnt0;->p(Ls7k;Ljava/lang/String;Lnfi;Lg40;Lke6;FLn95;Llr5;II)V

    .line 143
    .line 144
    .line 145
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 146
    .line 147
    return-object p1

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
