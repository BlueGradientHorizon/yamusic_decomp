.class public final synthetic Lox4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLhdi;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lox4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lox4;->b:J

    iput-object p3, p0, Lox4;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Le95;J)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lox4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lox4;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lox4;->b:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lox4;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lox4;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Le95;

    .line 9
    .line 10
    move-object v1, p1

    .line 11
    check-cast v1, Lbi3;

    .line 12
    .line 13
    check-cast p2, Lhri;

    .line 14
    .line 15
    check-cast p3, Llr5;

    .line 16
    .line 17
    check-cast p4, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    and-int/lit8 p2, p1, 0x6

    .line 30
    .line 31
    if-nez p2, :cond_1

    .line 32
    .line 33
    move-object p2, p3

    .line 34
    check-cast p2, Lsr5;

    .line 35
    .line 36
    invoke-virtual {p2, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_0

    .line 41
    .line 42
    const/4 p2, 0x4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 p2, 0x2

    .line 45
    :goto_0
    or-int/2addr p1, p2

    .line 46
    :cond_1
    and-int/lit16 p2, p1, 0x83

    .line 47
    .line 48
    const/16 p4, 0x82

    .line 49
    .line 50
    if-eq p2, p4, :cond_2

    .line 51
    .line 52
    const/4 p2, 0x1

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    const/4 p2, 0x0

    .line 55
    :goto_1
    and-int/lit8 p4, p1, 0x1

    .line 56
    .line 57
    move-object v6, p3

    .line 58
    check-cast v6, Lsr5;

    .line 59
    .line 60
    invoke-virtual {v6, p4, p2}, Lsr5;->P(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_3

    .line 65
    .line 66
    iget-wide v2, v0, Le95;->a:J

    .line 67
    .line 68
    and-int/lit8 v7, p1, 0xe

    .line 69
    .line 70
    iget-wide v4, p0, Lox4;->b:J

    .line 71
    .line 72
    invoke-static/range {v1 .. v7}, Lptg;->c(Lbi3;JJLlr5;I)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    invoke-virtual {v6}, Lsr5;->S()V

    .line 77
    .line 78
    .line 79
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p1

    .line 82
    :pswitch_0
    iget-object v0, p0, Lox4;->c:Ljava/lang/Object;

    .line 83
    .line 84
    move-object v3, v0

    .line 85
    check-cast v3, Lhdi;

    .line 86
    .line 87
    check-cast p1, Lwb5;

    .line 88
    .line 89
    check-cast p2, Lhdi;

    .line 90
    .line 91
    check-cast p3, Llr5;

    .line 92
    .line 93
    check-cast p4, Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-static {p4, p1, p2}, Llua;->d(Ljava/lang/Integer;Lwb5;Lhdi;)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    and-int/lit16 p2, p1, 0x81

    .line 100
    .line 101
    const/16 p4, 0x80

    .line 102
    .line 103
    const/4 v0, 0x1

    .line 104
    if-eq p2, p4, :cond_4

    .line 105
    .line 106
    move p2, v0

    .line 107
    goto :goto_3

    .line 108
    :cond_4
    const/4 p2, 0x0

    .line 109
    :goto_3
    and-int/2addr p1, v0

    .line 110
    check-cast p3, Lsr5;

    .line 111
    .line 112
    invoke-virtual {p3, p1, p2}, Lsr5;->P(IZ)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_6

    .line 117
    .line 118
    invoke-virtual {p3}, Lsr5;->K()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    sget-object p2, Lkr5;->a:Luln;

    .line 123
    .line 124
    if-ne p1, p2, :cond_5

    .line 125
    .line 126
    new-instance p1, Ll85;

    .line 127
    .line 128
    new-instance v1, Ltc4;

    .line 129
    .line 130
    const/4 v7, 0x0

    .line 131
    const/16 v8, 0x13

    .line 132
    .line 133
    const/4 v2, 0x0

    .line 134
    const-class v4, Lhdi;

    .line 135
    .line 136
    const-string v5, "hide"

    .line 137
    .line 138
    const-string v6, "hide()V"

    .line 139
    .line 140
    invoke-direct/range {v1 .. v8}, Ltc4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 141
    .line 142
    .line 143
    invoke-direct {p1, v1}, Ll85;-><init>(Ltc4;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p3, p1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_5
    check-cast p1, Ll85;

    .line 150
    .line 151
    const/16 p2, 0x30

    .line 152
    .line 153
    iget-wide v0, p0, Lox4;->b:J

    .line 154
    .line 155
    invoke-static {v0, v1, p1, p3, p2}, Ltsf;->m(JLl85;Llr5;I)V

    .line 156
    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_6
    invoke-virtual {p3}, Lsr5;->S()V

    .line 160
    .line 161
    .line 162
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 163
    .line 164
    return-object p1

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
