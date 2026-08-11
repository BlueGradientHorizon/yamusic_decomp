.class public final synthetic Lvt8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwt8;


# direct methods
.method public synthetic constructor <init>(Lwt8;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvt8;->a:I

    iput-object p1, p0, Lvt8;->b:Lwt8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lvt8;->a:I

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
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x1

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    move v0, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v2

    .line 24
    :goto_0
    and-int/2addr p2, v3

    .line 25
    check-cast p1, Lsr5;

    .line 26
    .line 27
    invoke-virtual {p1, p2, v0}, Lsr5;->P(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    iget-object p2, p0, Lvt8;->b:Lwt8;

    .line 34
    .line 35
    iget-object p2, p2, Lwt8;->c:Lb3f;

    .line 36
    .line 37
    invoke-static {p2, p1, v2}, Lh5n;->c(Lb3f;Llr5;I)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {p1}, Lsr5;->S()V

    .line 42
    .line 43
    .line 44
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p1

    .line 47
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 48
    .line 49
    const/4 v1, 0x2

    .line 50
    const/4 v2, 0x1

    .line 51
    const/4 v3, 0x0

    .line 52
    if-eq v0, v1, :cond_2

    .line 53
    .line 54
    move v0, v2

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move v0, v3

    .line 57
    :goto_2
    and-int/2addr p2, v2

    .line 58
    move-object v7, p1

    .line 59
    check-cast v7, Lsr5;

    .line 60
    .line 61
    invoke-virtual {v7, p2, v0}, Lsr5;->P(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    iget-object p1, p0, Lvt8;->b:Lwt8;

    .line 68
    .line 69
    iget-boolean p2, p1, Lwt8;->d:Z

    .line 70
    .line 71
    if-eqz p2, :cond_3

    .line 72
    .line 73
    const p2, -0x44b9a828

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7, p2}, Lsr5;->Z(I)V

    .line 77
    .line 78
    .line 79
    :goto_3
    invoke-virtual {v7, v3}, Lsr5;->p(Z)V

    .line 80
    .line 81
    .line 82
    move v5, v2

    .line 83
    goto :goto_4

    .line 84
    :cond_3
    const p2, 0x168ea92f

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7, p2}, Lsr5;->Z(I)V

    .line 88
    .line 89
    .line 90
    invoke-static {v7}, Levw;->D(Llr5;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    goto :goto_3

    .line 95
    :goto_4
    new-array v4, v3, [Lc2n;

    .line 96
    .line 97
    new-instance p2, Lvt8;

    .line 98
    .line 99
    const/4 v0, 0x1

    .line 100
    invoke-direct {p2, p1, v0}, Lvt8;-><init>(Lwt8;I)V

    .line 101
    .line 102
    .line 103
    const p1, -0x607fdfc4

    .line 104
    .line 105
    .line 106
    invoke-static {p1, p2, v7}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    const/16 v8, 0x180

    .line 111
    .line 112
    const/4 v9, 0x0

    .line 113
    invoke-static/range {v4 .. v9}, Levw;->c([Lc2n;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 114
    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_4
    invoke-virtual {v7}, Lsr5;->S()V

    .line 118
    .line 119
    .line 120
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    return-object p1

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
