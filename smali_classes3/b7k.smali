.class public final synthetic Lb7k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltwf;

.field public final synthetic c:Lap5;


# direct methods
.method public synthetic constructor <init>(Ltwf;Lap5;I)V
    .locals 0

    .line 1
    iput p3, p0, Lb7k;->a:I

    iput-object p1, p0, Lb7k;->b:Ltwf;

    iput-object p2, p0, Lb7k;->c:Lap5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lb7k;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lntf;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    check-cast p3, Llr5;

    .line 15
    .line 16
    check-cast p4, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p4

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    and-int/lit8 p1, p4, 0x30

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    move-object p1, p3

    .line 30
    check-cast p1, Lsr5;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lsr5;->d(I)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    const/16 p1, 0x20

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/16 p1, 0x10

    .line 42
    .line 43
    :goto_0
    or-int/2addr p4, p1

    .line 44
    :cond_1
    and-int/lit16 p1, p4, 0x91

    .line 45
    .line 46
    const/16 v1, 0x90

    .line 47
    .line 48
    if-eq p1, v1, :cond_2

    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const/4 p1, 0x0

    .line 53
    :goto_1
    and-int/lit8 v1, p4, 0x1

    .line 54
    .line 55
    check-cast p3, Lsr5;

    .line 56
    .line 57
    invoke-virtual {p3, v1, p1}, Lsr5;->P(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    iget-object p1, p0, Lb7k;->b:Ltwf;

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Ltwf;->c(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-nez p1, :cond_3

    .line 70
    .line 71
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    shr-int/lit8 p4, p4, 0x3

    .line 75
    .line 76
    and-int/lit8 p4, p4, 0xe

    .line 77
    .line 78
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p4

    .line 82
    iget-object v0, p0, Lb7k;->c:Lap5;

    .line 83
    .line 84
    invoke-virtual {v0, p2, p1, p3, p4}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    invoke-virtual {p3}, Lsr5;->S()V

    .line 89
    .line 90
    .line 91
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    :goto_3
    return-object p1

    .line 94
    :pswitch_0
    check-cast p1, Landroidx/compose/foundation/lazy/a;

    .line 95
    .line 96
    check-cast p2, Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    check-cast p3, Llr5;

    .line 103
    .line 104
    check-cast p4, Ljava/lang/Integer;

    .line 105
    .line 106
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result p4

    .line 110
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    and-int/lit8 p1, p4, 0x30

    .line 114
    .line 115
    if-nez p1, :cond_6

    .line 116
    .line 117
    move-object p1, p3

    .line 118
    check-cast p1, Lsr5;

    .line 119
    .line 120
    invoke-virtual {p1, v0}, Lsr5;->d(I)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_5

    .line 125
    .line 126
    const/16 p1, 0x20

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_5
    const/16 p1, 0x10

    .line 130
    .line 131
    :goto_4
    or-int/2addr p4, p1

    .line 132
    :cond_6
    and-int/lit16 p1, p4, 0x91

    .line 133
    .line 134
    const/16 v1, 0x90

    .line 135
    .line 136
    if-eq p1, v1, :cond_7

    .line 137
    .line 138
    const/4 p1, 0x1

    .line 139
    goto :goto_5

    .line 140
    :cond_7
    const/4 p1, 0x0

    .line 141
    :goto_5
    and-int/lit8 v1, p4, 0x1

    .line 142
    .line 143
    check-cast p3, Lsr5;

    .line 144
    .line 145
    invoke-virtual {p3, v1, p1}, Lsr5;->P(IZ)Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-eqz p1, :cond_9

    .line 150
    .line 151
    iget-object p1, p0, Lb7k;->b:Ltwf;

    .line 152
    .line 153
    invoke-virtual {p1, v0}, Ltwf;->c(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    if-nez p1, :cond_8

    .line 158
    .line 159
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 160
    .line 161
    goto :goto_7

    .line 162
    :cond_8
    shr-int/lit8 p4, p4, 0x3

    .line 163
    .line 164
    and-int/lit8 p4, p4, 0xe

    .line 165
    .line 166
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object p4

    .line 170
    iget-object v0, p0, Lb7k;->c:Lap5;

    .line 171
    .line 172
    invoke-virtual {v0, p2, p1, p3, p4}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    goto :goto_6

    .line 176
    :cond_9
    invoke-virtual {p3}, Lsr5;->S()V

    .line 177
    .line 178
    .line 179
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 180
    .line 181
    :goto_7
    return-object p1

    .line 182
    nop

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
