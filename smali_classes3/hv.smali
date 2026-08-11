.class public final synthetic Lhv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    iput p2, p0, Lhv;->a:I

    iput-object p3, p0, Lhv;->b:Ljava/lang/String;

    iput-object p4, p0, Lhv;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 2
    iput p3, p0, Lhv;->a:I

    iput-object p1, p0, Lhv;->b:Ljava/lang/String;

    iput-object p2, p0, Lhv;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lhv;->a:I

    .line 2
    .line 3
    check-cast p1, Llr5;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    invoke-static {p2}, Lydg;->W(I)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    iget-object v0, p0, Lhv;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lhv;->c:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    invoke-static {v0, v1, p1, p2}, Lcom/yandex/passport/internal/ui/challenge/webview/j;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Llr5;I)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const/4 p2, 0x1

    .line 32
    invoke-static {p2}, Lydg;->W(I)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    iget-object v0, p0, Lhv;->b:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v1, p0, Lhv;->c:Lkotlin/jvm/functions/Function0;

    .line 39
    .line 40
    invoke-static {v0, v1, p1, p2}, Le9g;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Llr5;I)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p1

    .line 46
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    and-int/lit8 p2, p2, 0x3

    .line 51
    .line 52
    const/4 v0, 0x2

    .line 53
    if-ne p2, v0, :cond_1

    .line 54
    .line 55
    move-object p2, p1

    .line 56
    check-cast p2, Lsr5;

    .line 57
    .line 58
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {p2}, Lsr5;->S()V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    :goto_0
    const/4 p2, 0x0

    .line 70
    const/4 v0, 0x0

    .line 71
    iget-object v1, p0, Lhv;->b:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v2, p0, Lhv;->c:Lkotlin/jvm/functions/Function0;

    .line 74
    .line 75
    invoke-static {v0, p1, p2, v1, v2}, Lpn1;->j(ILlr5;Lnfi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 76
    .line 77
    .line 78
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    .line 80
    return-object p1

    .line 81
    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    and-int/lit8 v0, p2, 0x3

    .line 86
    .line 87
    const/4 v1, 0x2

    .line 88
    const/4 v2, 0x1

    .line 89
    if-eq v0, v1, :cond_2

    .line 90
    .line 91
    move v0, v2

    .line 92
    goto :goto_2

    .line 93
    :cond_2
    const/4 v0, 0x0

    .line 94
    :goto_2
    and-int/2addr p2, v2

    .line 95
    move-object v5, p1

    .line 96
    check-cast v5, Lsr5;

    .line 97
    .line 98
    invoke-virtual {v5, p2, v0}, Lsr5;->P(IZ)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_3

    .line 103
    .line 104
    sget-object p1, Lkfi;->a:Lkfi;

    .line 105
    .line 106
    const-string p2, "show_more"

    .line 107
    .line 108
    invoke-static {p1, p2}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    const/16 v6, 0x30

    .line 113
    .line 114
    const/16 v7, 0x8

    .line 115
    .line 116
    iget-object v1, p0, Lhv;->c:Lkotlin/jvm/functions/Function0;

    .line 117
    .line 118
    iget-object v3, p0, Lhv;->b:Ljava/lang/String;

    .line 119
    .line 120
    const/4 v4, 0x0

    .line 121
    invoke-static/range {v1 .. v7}, Lqbg;->i(Lkotlin/jvm/functions/Function0;Lnfi;Ljava/lang/String;Lj3k;Llr5;II)V

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_3
    invoke-virtual {v5}, Lsr5;->S()V

    .line 126
    .line 127
    .line 128
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    return-object p1

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
