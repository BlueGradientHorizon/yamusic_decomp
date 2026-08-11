.class public final synthetic Lnu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lru;

.field public final synthetic c:Lmag;


# direct methods
.method public synthetic constructor <init>(Lru;Lmag;I)V
    .locals 0

    .line 1
    iput p3, p0, Lnu;->a:I

    iput-object p1, p0, Lnu;->b:Lru;

    iput-object p2, p0, Lnu;->c:Lmag;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lnu;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Llr5;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    and-int/lit8 v0, p2, 0x3

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    move v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    and-int/2addr p2, v2

    .line 24
    move-object v9, p1

    .line 25
    check-cast v9, Lsr5;

    .line 26
    .line 27
    invoke-virtual {v9, p2, v0}, Lsr5;->P(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-object p1, p0, Lnu;->b:Lru;

    .line 34
    .line 35
    iget-object v1, p1, Lru;->a:Ljava/lang/String;

    .line 36
    .line 37
    sget-object v2, Lqp6;->b:Lqp6;

    .line 38
    .line 39
    sget-object p1, Lkfi;->a:Lkfi;

    .line 40
    .line 41
    iget-object p2, p0, Lnu;->c:Lmag;

    .line 42
    .line 43
    invoke-static {p2}, Lnag;->K(Lmag;)F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-static {p1, v0}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const/16 p1, 0x30

    .line 52
    .line 53
    invoke-static {p2, v2, v9, p1}, Lnag;->G(Lmag;Lqp6;Llr5;I)Lljo;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    const/16 v10, 0x30

    .line 58
    .line 59
    const/16 v11, 0x78

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    const/4 v5, 0x0

    .line 63
    const/4 v6, 0x0

    .line 64
    const/4 v7, 0x0

    .line 65
    invoke-static/range {v1 .. v11}, Lvq3;->g(Ljava/lang/String;Lqp6;Lnfi;ZZLn95;Le95;Lswp;Llr5;II)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    invoke-virtual {v9}, Lsr5;->S()V

    .line 70
    .line 71
    .line 72
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    return-object p1

    .line 75
    :pswitch_0
    move-object v8, p1

    .line 76
    check-cast v8, Llr5;

    .line 77
    .line 78
    check-cast p2, Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    and-int/lit8 p1, p1, 0x3

    .line 85
    .line 86
    const/4 p2, 0x2

    .line 87
    if-ne p1, p2, :cond_3

    .line 88
    .line 89
    move-object p1, v8

    .line 90
    check-cast p1, Lsr5;

    .line 91
    .line 92
    invoke-virtual {p1}, Lsr5;->z()Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    if-nez p2, :cond_2

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_2
    invoke-virtual {p1}, Lsr5;->S()V

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_3
    :goto_2
    iget-object p1, p0, Lnu;->b:Lru;

    .line 104
    .line 105
    iget-object v0, p1, Lru;->a:Ljava/lang/String;

    .line 106
    .line 107
    sget-object v1, Lqp6;->b:Lqp6;

    .line 108
    .line 109
    sget-object p1, Lkfi;->a:Lkfi;

    .line 110
    .line 111
    iget-object p2, p0, Lnu;->c:Lmag;

    .line 112
    .line 113
    invoke-static {p2}, Lnag;->K(Lmag;)F

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    invoke-static {p1, v2}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    const/16 p1, 0x30

    .line 122
    .line 123
    invoke-static {p2, v1, v8, p1}, Lnag;->G(Lmag;Lqp6;Llr5;I)Lljo;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    const/16 v9, 0x30

    .line 128
    .line 129
    const/16 v10, 0x78

    .line 130
    .line 131
    const/4 v3, 0x0

    .line 132
    const/4 v4, 0x0

    .line 133
    const/4 v5, 0x0

    .line 134
    const/4 v6, 0x0

    .line 135
    invoke-static/range {v0 .. v10}, Lvq3;->g(Ljava/lang/String;Lqp6;Lnfi;ZZLn95;Le95;Lswp;Llr5;II)V

    .line 136
    .line 137
    .line 138
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 139
    .line 140
    return-object p1

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
