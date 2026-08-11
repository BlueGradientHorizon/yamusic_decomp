.class public final synthetic Lzu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lj00;

.field public final synthetic c:Lpbb;


# direct methods
.method public synthetic constructor <init>(Lj00;Lpbb;I)V
    .locals 0

    .line 1
    iput p3, p0, Lzu;->a:I

    iput-object p1, p0, Lzu;->b:Lj00;

    iput-object p2, p0, Lzu;->c:Lpbb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lzu;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljkj;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/String;

    .line 9
    .line 10
    check-cast p3, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lzu;->b:Lj00;

    .line 23
    .line 24
    iget-object v1, p0, Lzu;->c:Lpbb;

    .line 25
    .line 26
    invoke-virtual {v0, v1, p1, p2, p3}, Lj00;->b(Ltbb;Ljkj;Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p1

    .line 32
    :pswitch_0
    check-cast p1, Ljkj;

    .line 33
    .line 34
    check-cast p2, Ljava/lang/String;

    .line 35
    .line 36
    check-cast p3, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lzu;->b:Lj00;

    .line 49
    .line 50
    iget-object v1, p0, Lzu;->c:Lpbb;

    .line 51
    .line 52
    invoke-virtual {v0, v1, p1, p2, p3}, Lj00;->b(Ltbb;Ljkj;Ljava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p1

    .line 58
    :pswitch_1
    check-cast p1, Ljkj;

    .line 59
    .line 60
    check-cast p2, Ljava/lang/String;

    .line 61
    .line 62
    check-cast p3, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lzu;->b:Lj00;

    .line 75
    .line 76
    iget-object v1, p0, Lzu;->c:Lpbb;

    .line 77
    .line 78
    invoke-virtual {v0, v1, p1, p2, p3}, Lj00;->b(Ltbb;Ljkj;Ljava/lang/String;Z)V

    .line 79
    .line 80
    .line 81
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p1

    .line 84
    :pswitch_2
    check-cast p1, Landroidx/compose/foundation/lazy/a;

    .line 85
    .line 86
    check-cast p2, Llr5;

    .line 87
    .line 88
    check-cast p3, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result p3

    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    and-int/lit8 p1, p3, 0x11

    .line 98
    .line 99
    const/16 v0, 0x10

    .line 100
    .line 101
    const/4 v1, 0x1

    .line 102
    if-eq p1, v0, :cond_0

    .line 103
    .line 104
    move p1, v1

    .line 105
    goto :goto_0

    .line 106
    :cond_0
    const/4 p1, 0x0

    .line 107
    :goto_0
    and-int/2addr p3, v1

    .line 108
    check-cast p2, Lsr5;

    .line 109
    .line 110
    invoke-virtual {p2, p3, p1}, Lsr5;->P(IZ)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_3

    .line 115
    .line 116
    iget-object p1, p0, Lzu;->b:Lj00;

    .line 117
    .line 118
    invoke-virtual {p2, p1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p3

    .line 122
    iget-object v0, p0, Lzu;->c:Lpbb;

    .line 123
    .line 124
    invoke-virtual {p2, v0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    or-int/2addr p3, v1

    .line 129
    invoke-virtual {p2}, Lsr5;->K()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    if-nez p3, :cond_1

    .line 134
    .line 135
    sget-object p3, Lkr5;->a:Luln;

    .line 136
    .line 137
    if-ne v1, p3, :cond_2

    .line 138
    .line 139
    :cond_1
    new-instance v1, Lcv;

    .line 140
    .line 141
    const/4 p3, 0x2

    .line 142
    invoke-direct {v1, p1, v0, p3}, Lcv;-><init>(Lj00;Lpbb;I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 149
    .line 150
    sget-object p1, Lkfi;->a:Lkfi;

    .line 151
    .line 152
    const/high16 p3, 0x3f800000    # 1.0f

    .line 153
    .line 154
    invoke-static {p1, p3}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    const/16 p3, 0x30

    .line 159
    .line 160
    invoke-static {v1, p1, p2, p3}, Ljf0;->c(Lkotlin/jvm/functions/Function0;Lnfi;Llr5;I)V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_3
    invoke-virtual {p2}, Lsr5;->S()V

    .line 165
    .line 166
    .line 167
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 168
    .line 169
    return-object p1

    .line 170
    nop

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
