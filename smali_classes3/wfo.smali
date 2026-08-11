.class public final synthetic Lwfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    iput p4, p0, Lwfo;->a:I

    iput-object p1, p0, Lwfo;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lwfo;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lwfo;->d:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lwfo;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v5, p1

    .line 7
    check-cast v5, Llr5;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    and-int/lit8 p1, p1, 0x3

    .line 16
    .line 17
    const/4 p2, 0x2

    .line 18
    if-ne p1, p2, :cond_1

    .line 19
    .line 20
    move-object p1, v5

    .line 21
    check-cast p1, Lsr5;

    .line 22
    .line 23
    invoke-virtual {p1}, Lsr5;->z()Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-nez p2, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p1}, Lsr5;->S()V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    sget-object p1, Lqb5;->a:Ltir;

    .line 35
    .line 36
    move-object p2, v5

    .line 37
    check-cast p2, Lsr5;

    .line 38
    .line 39
    invoke-virtual {p2, p1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lnb5;

    .line 44
    .line 45
    invoke-virtual {p1}, Lnb5;->g()J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    const/4 v6, 0x0

    .line 50
    const/16 v7, 0xe

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-static/range {v1 .. v7}, Lloq;->b(JLxet;Ljava/lang/String;Llr5;II)Llgr;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    sget-object p2, Ltc6;->a:Lrt5;

    .line 59
    .line 60
    invoke-interface {p1}, Llgr;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Le95;

    .line 65
    .line 66
    iget-wide v0, p1, Le95;->a:J

    .line 67
    .line 68
    new-instance p1, Le95;

    .line 69
    .line 70
    invoke-direct {p1, v0, v1}, Le95;-><init>(J)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, p1}, Lrt5;->a(Ljava/lang/Object;)Lc2n;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    new-instance p2, Lwfo;

    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    iget-object v1, p0, Lwfo;->b:Lkotlin/jvm/functions/Function0;

    .line 81
    .line 82
    iget-object v2, p0, Lwfo;->c:Lkotlin/jvm/functions/Function0;

    .line 83
    .line 84
    iget-object v3, p0, Lwfo;->d:Lkotlin/jvm/functions/Function0;

    .line 85
    .line 86
    invoke-direct {p2, v1, v2, v3, v0}, Lwfo;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 87
    .line 88
    .line 89
    const v0, 0xef221ab

    .line 90
    .line 91
    .line 92
    invoke-static {v0, p2, v5}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    const/16 v0, 0x38

    .line 97
    .line 98
    invoke-static {p1, p2, v5, v0}, Ljmd;->d(Lc2n;Lkotlin/jvm/functions/Function2;Llr5;I)V

    .line 99
    .line 100
    .line 101
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p1

    .line 104
    :pswitch_0
    move-object v4, p1

    .line 105
    check-cast v4, Llr5;

    .line 106
    .line 107
    check-cast p2, Ljava/lang/Integer;

    .line 108
    .line 109
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    and-int/lit8 p1, p1, 0x3

    .line 114
    .line 115
    const/4 p2, 0x2

    .line 116
    if-ne p1, p2, :cond_3

    .line 117
    .line 118
    move-object p1, v4

    .line 119
    check-cast p1, Lsr5;

    .line 120
    .line 121
    invoke-virtual {p1}, Lsr5;->z()Z

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    if-nez p2, :cond_2

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_2
    invoke-virtual {p1}, Lsr5;->S()V

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_3
    :goto_2
    const/4 v5, 0x0

    .line 133
    const/4 v6, 0x1

    .line 134
    const/4 v0, 0x0

    .line 135
    iget-object v1, p0, Lwfo;->b:Lkotlin/jvm/functions/Function0;

    .line 136
    .line 137
    iget-object v2, p0, Lwfo;->c:Lkotlin/jvm/functions/Function0;

    .line 138
    .line 139
    iget-object v3, p0, Lwfo;->d:Lkotlin/jvm/functions/Function0;

    .line 140
    .line 141
    invoke-static/range {v0 .. v6}, Lkyg;->E(Lnfi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr5;II)V

    .line 142
    .line 143
    .line 144
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 145
    .line 146
    return-object p1

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
