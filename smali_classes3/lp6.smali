.class public final synthetic Llp6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpp6;

.field public final synthetic c:Lbus;

.field public final synthetic d:Lj2t;


# direct methods
.method public synthetic constructor <init>(Lpp6;Lbus;Lj2t;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Llp6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llp6;->b:Lpp6;

    iput-object p2, p0, Llp6;->c:Lbus;

    iput-object p3, p0, Llp6;->d:Lj2t;

    return-void
.end method

.method public synthetic constructor <init>(Lpp6;Lj2t;Lbus;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Llp6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llp6;->b:Lpp6;

    iput-object p2, p0, Llp6;->d:Lj2t;

    iput-object p3, p0, Llp6;->c:Lbus;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Llp6;->a:I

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
    move-object v10, p1

    .line 26
    check-cast v10, Lsr5;

    .line 27
    .line 28
    invoke-virtual {v10, p2, v0}, Lsr5;->P(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    iget-object p1, p0, Llp6;->b:Lpp6;

    .line 35
    .line 36
    iget-object v4, p1, Lpp6;->a:Ljava/lang/String;

    .line 37
    .line 38
    sget-object p1, Lbus;->c:Lbus;

    .line 39
    .line 40
    iget-object p2, p0, Llp6;->c:Lbus;

    .line 41
    .line 42
    if-ne p2, p1, :cond_1

    .line 43
    .line 44
    move v9, v3

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v9, v2

    .line 47
    :goto_1
    const/16 p1, 0x10

    .line 48
    .line 49
    int-to-float p1, p1

    .line 50
    const/16 p2, 0x8

    .line 51
    .line 52
    int-to-float p2, p2

    .line 53
    int-to-float v0, v2

    .line 54
    new-instance v7, Ll3k;

    .line 55
    .line 56
    invoke-direct {v7, p1, p2, v0, p2}, Ll3k;-><init>(FFFF)V

    .line 57
    .line 58
    .line 59
    const/16 p1, 0x50

    .line 60
    .line 61
    int-to-float v8, p1

    .line 62
    const/16 v11, 0x6c00

    .line 63
    .line 64
    const/4 v12, 0x4

    .line 65
    iget-object v5, p0, Llp6;->d:Lj2t;

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    invoke-static/range {v4 .. v12}, Ltye;->s(Ljava/lang/String;Lj2t;Lnfi;Lj3k;FZLlr5;II)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    invoke-virtual {v10}, Lsr5;->S()V

    .line 73
    .line 74
    .line 75
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_0
    move-object v6, p1

    .line 79
    check-cast v6, Llr5;

    .line 80
    .line 81
    check-cast p2, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    and-int/lit8 p1, p1, 0x3

    .line 88
    .line 89
    const/4 p2, 0x2

    .line 90
    if-ne p1, p2, :cond_4

    .line 91
    .line 92
    move-object p1, v6

    .line 93
    check-cast p1, Lsr5;

    .line 94
    .line 95
    invoke-virtual {p1}, Lsr5;->z()Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-nez p2, :cond_3

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_3
    invoke-virtual {p1}, Lsr5;->S()V

    .line 103
    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_4
    :goto_3
    iget-object p1, p0, Llp6;->b:Lpp6;

    .line 107
    .line 108
    iget-object v0, p1, Lpp6;->a:Ljava/lang/String;

    .line 109
    .line 110
    sget-object p1, Lbus;->c:Lbus;

    .line 111
    .line 112
    iget-object p2, p0, Llp6;->c:Lbus;

    .line 113
    .line 114
    if-ne p2, p1, :cond_5

    .line 115
    .line 116
    const/4 p1, 0x1

    .line 117
    :goto_4
    move v5, p1

    .line 118
    goto :goto_5

    .line 119
    :cond_5
    const/4 p1, 0x0

    .line 120
    goto :goto_4

    .line 121
    :goto_5
    const/4 v7, 0x0

    .line 122
    const/16 v8, 0x1c

    .line 123
    .line 124
    iget-object v1, p0, Llp6;->d:Lj2t;

    .line 125
    .line 126
    const/4 v2, 0x0

    .line 127
    const/4 v3, 0x0

    .line 128
    const/4 v4, 0x0

    .line 129
    invoke-static/range {v0 .. v8}, Ltye;->s(Ljava/lang/String;Lj2t;Lnfi;Lj3k;FZLlr5;II)V

    .line 130
    .line 131
    .line 132
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 133
    .line 134
    return-object p1

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
