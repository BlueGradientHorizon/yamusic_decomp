.class public final synthetic La7k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function0;Z)V
    .locals 0

    .line 1
    iput p1, p0, La7k;->a:I

    iput-boolean p3, p0, La7k;->b:Z

    iput-object p2, p0, La7k;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, La7k;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-boolean v3, p0, La7k;->b:Z

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lnfi;

    .line 11
    .line 12
    check-cast p2, Llr5;

    .line 13
    .line 14
    check-cast p3, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    check-cast p2, Lsr5;

    .line 23
    .line 24
    const p3, 0x1c6357db

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p3}, Lsr5;->Z(I)V

    .line 28
    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    const p3, 0x7f1313b2

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const p3, 0x7f1313b3

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-static {p3, p2}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    invoke-virtual {p2, p3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v3, p0, La7k;->c:Lkotlin/jvm/functions/Function0;

    .line 48
    .line 49
    invoke-virtual {p2, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    or-int/2addr v0, v4

    .line 54
    invoke-virtual {p2}, Lsr5;->K()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    sget-object v0, Lkr5;->a:Luln;

    .line 61
    .line 62
    if-ne v4, v0, :cond_2

    .line 63
    .line 64
    :cond_1
    new-instance v4, Lj7u;

    .line 65
    .line 66
    invoke-direct {v4, p3, v3, v1}, Lj7u;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 73
    .line 74
    invoke-static {p1, v2, v4}, Ldip;->b(Lnfi;ZLkotlin/jvm/functions/Function1;)Lnfi;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p2, v2}, Lsr5;->p(Z)V

    .line 79
    .line 80
    .line 81
    return-object p1

    .line 82
    :pswitch_0
    check-cast p1, Lgko;

    .line 83
    .line 84
    check-cast p2, Llr5;

    .line 85
    .line 86
    check-cast p3, Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    and-int/lit8 p1, p3, 0x11

    .line 96
    .line 97
    const/16 v0, 0x10

    .line 98
    .line 99
    if-eq p1, v0, :cond_3

    .line 100
    .line 101
    move p1, v1

    .line 102
    goto :goto_1

    .line 103
    :cond_3
    move p1, v2

    .line 104
    :goto_1
    and-int/2addr p3, v1

    .line 105
    move-object v8, p2

    .line 106
    check-cast v8, Lsr5;

    .line 107
    .line 108
    invoke-virtual {v8, p3, p1}, Lsr5;->P(IZ)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_5

    .line 113
    .line 114
    if-eqz v3, :cond_4

    .line 115
    .line 116
    const p1, 0x582e1e9f

    .line 117
    .line 118
    .line 119
    invoke-virtual {v8, p1}, Lsr5;->Z(I)V

    .line 120
    .line 121
    .line 122
    sget-object p1, Lkfi;->a:Lkfi;

    .line 123
    .line 124
    const-string p2, "sort_by_button"

    .line 125
    .line 126
    invoke-static {p1, p2}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    sget-object v7, Lql3;->c:Lap5;

    .line 131
    .line 132
    const/16 v9, 0x6030

    .line 133
    .line 134
    const/16 v10, 0xc

    .line 135
    .line 136
    iget-object v4, p0, La7k;->c:Lkotlin/jvm/functions/Function0;

    .line 137
    .line 138
    const/4 v6, 0x0

    .line 139
    invoke-static/range {v4 .. v10}, Libe;->a(Lkotlin/jvm/functions/Function0;Lnfi;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 140
    .line 141
    .line 142
    :goto_2
    invoke-virtual {v8, v2}, Lsr5;->p(Z)V

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_4
    const p1, 0x57812835

    .line 147
    .line 148
    .line 149
    invoke-virtual {v8, p1}, Lsr5;->Z(I)V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_5
    invoke-virtual {v8}, Lsr5;->S()V

    .line 154
    .line 155
    .line 156
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 157
    .line 158
    return-object p1

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
