.class public final synthetic Llka;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lt9g;

.field public final synthetic c:Leka;

.field public final synthetic d:Lxjs;


# direct methods
.method public synthetic constructor <init>(Lt9g;Leka;Lxjs;I)V
    .locals 0

    .line 1
    iput p4, p0, Llka;->a:I

    iput-object p1, p0, Llka;->b:Lt9g;

    iput-object p2, p0, Llka;->c:Leka;

    iput-object p3, p0, Llka;->d:Lxjs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Llka;->a:I

    .line 2
    .line 3
    check-cast p1, Llr5;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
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
    check-cast p1, Lsr5;

    .line 25
    .line 26
    invoke-virtual {p1, p2, v0}, Lsr5;->P(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    new-instance p2, Llka;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iget-object v1, p0, Llka;->b:Lt9g;

    .line 36
    .line 37
    iget-object v3, p0, Llka;->c:Leka;

    .line 38
    .line 39
    iget-object v4, p0, Llka;->d:Lxjs;

    .line 40
    .line 41
    invoke-direct {p2, v1, v3, v4, v0}, Llka;-><init>(Lt9g;Leka;Lxjs;I)V

    .line 42
    .line 43
    .line 44
    const v0, 0x6f599490

    .line 45
    .line 46
    .line 47
    invoke-static {v0, p2, p1}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    const/16 v0, 0x30

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-static {v1, p2, p1, v0, v2}, Lpm0;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Llr5;II)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-virtual {p1}, Lsr5;->S()V

    .line 59
    .line 60
    .line 61
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p1

    .line 64
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 65
    .line 66
    const/4 v1, 0x2

    .line 67
    const/4 v2, 0x1

    .line 68
    if-eq v0, v1, :cond_2

    .line 69
    .line 70
    move v0, v2

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    const/4 v0, 0x0

    .line 73
    :goto_2
    and-int/2addr p2, v2

    .line 74
    move-object v7, p1

    .line 75
    check-cast v7, Lsr5;

    .line 76
    .line 77
    invoke-virtual {v7, p2, v0}, Lsr5;->P(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    sget-object p1, Lkfi;->a:Lkfi;

    .line 84
    .line 85
    const/high16 p2, 0x3f800000    # 1.0f

    .line 86
    .line 87
    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const-string p2, "collection_downloaded_sections_block"

    .line 92
    .line 93
    invoke-static {p1, p2}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    new-instance v5, Ltrd;

    .line 98
    .line 99
    const/16 p1, 0x10

    .line 100
    .line 101
    int-to-float p1, p1

    .line 102
    const/16 p2, 0xc

    .line 103
    .line 104
    int-to-float p2, p2

    .line 105
    invoke-direct {v5, p1, p2}, Ltrd;-><init>(FF)V

    .line 106
    .line 107
    .line 108
    new-instance p1, Ljv;

    .line 109
    .line 110
    const/4 p2, 0x4

    .line 111
    iget-object v0, p0, Llka;->c:Leka;

    .line 112
    .line 113
    iget-object v1, p0, Llka;->d:Lxjs;

    .line 114
    .line 115
    invoke-direct {p1, p2, v0, v1}, Ljv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    const p2, -0x6fe999e

    .line 119
    .line 120
    .line 121
    invoke-static {p2, p1, v7}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    const v8, 0x301b0

    .line 126
    .line 127
    .line 128
    const/16 v9, 0x8

    .line 129
    .line 130
    iget-object v1, p0, Llka;->b:Lt9g;

    .line 131
    .line 132
    const/4 v3, 0x4

    .line 133
    const/4 v4, 0x0

    .line 134
    invoke-static/range {v1 .. v9}, Lsrd;->b(Ljava/util/List;Lnfi;ILj3k;Ltrd;Lap5;Llr5;II)V

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_3
    invoke-virtual {v7}, Lsr5;->S()V

    .line 139
    .line 140
    .line 141
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 142
    .line 143
    return-object p1

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
