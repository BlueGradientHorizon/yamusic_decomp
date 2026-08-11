.class public final synthetic Lv0m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lg2m;

.field public final synthetic c:Lpbb;


# direct methods
.method public synthetic constructor <init>(Lg2m;Lpbb;I)V
    .locals 0

    .line 1
    iput p3, p0, Lv0m;->a:I

    iput-object p1, p0, Lv0m;->b:Lg2m;

    iput-object p2, p0, Lv0m;->c:Lpbb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lv0m;->a:I

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/foundation/lazy/a;

    .line 4
    .line 5
    check-cast p2, Llr5;

    .line 6
    .line 7
    check-cast p3, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    and-int/lit8 p1, p3, 0x11

    .line 20
    .line 21
    const/16 v0, 0x10

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    if-eq p1, v0, :cond_0

    .line 25
    .line 26
    move p1, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    :goto_0
    and-int/2addr p3, v1

    .line 30
    check-cast p2, Lsr5;

    .line 31
    .line 32
    invoke-virtual {p2, p3, p1}, Lsr5;->P(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    const/16 p1, 0x28

    .line 39
    .line 40
    int-to-float p1, p1

    .line 41
    sget-object p3, Lkfi;->a:Lkfi;

    .line 42
    .line 43
    invoke-static {p3, p1}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p2, p1}, Lptg;->l(Llr5;Lnfi;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lv0m;->b:Lg2m;

    .line 51
    .line 52
    invoke-virtual {p2, p1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget-object v1, p0, Lv0m;->c:Lpbb;

    .line 57
    .line 58
    invoke-virtual {p2, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    or-int/2addr v0, v2

    .line 63
    invoke-virtual {p2}, Lsr5;->K()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    if-nez v0, :cond_1

    .line 68
    .line 69
    sget-object v0, Lkr5;->a:Luln;

    .line 70
    .line 71
    if-ne v2, v0, :cond_2

    .line 72
    .line 73
    :cond_1
    new-instance v2, Lelk;

    .line 74
    .line 75
    const/16 v0, 0x11

    .line 76
    .line 77
    invoke-direct {v2, v0, p1, v1}, Lelk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 84
    .line 85
    const/high16 p1, 0x3f800000    # 1.0f

    .line 86
    .line 87
    invoke-static {p3, p1}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const/16 p3, 0x30

    .line 92
    .line 93
    invoke-static {v2, p1, p2, p3}, Ljf0;->c(Lkotlin/jvm/functions/Function0;Lnfi;Llr5;I)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    invoke-virtual {p2}, Lsr5;->S()V

    .line 98
    .line 99
    .line 100
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p1

    .line 103
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    and-int/lit8 p1, p3, 0x11

    .line 107
    .line 108
    const/16 v0, 0x10

    .line 109
    .line 110
    const/4 v1, 0x0

    .line 111
    const/4 v2, 0x1

    .line 112
    if-eq p1, v0, :cond_4

    .line 113
    .line 114
    move p1, v2

    .line 115
    goto :goto_2

    .line 116
    :cond_4
    move p1, v1

    .line 117
    :goto_2
    and-int/2addr p3, v2

    .line 118
    check-cast p2, Lsr5;

    .line 119
    .line 120
    invoke-virtual {p2, p3, p1}, Lsr5;->P(IZ)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_5

    .line 125
    .line 126
    const/4 p1, 0x0

    .line 127
    iget-object p3, p0, Lv0m;->b:Lg2m;

    .line 128
    .line 129
    iget-object v0, p0, Lv0m;->c:Lpbb;

    .line 130
    .line 131
    invoke-static {p3, v0, p1, p2, v1}, Lhxg;->c(Lg2m;Lpbb;Lnfi;Llr5;I)V

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_5
    invoke-virtual {p2}, Lsr5;->S()V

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
