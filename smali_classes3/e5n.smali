.class public final synthetic Le5n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llas;

.field public final synthetic c:Lu5n;


# direct methods
.method public synthetic constructor <init>(Llas;Lu5n;I)V
    .locals 0

    .line 1
    iput p3, p0, Le5n;->a:I

    iput-object p1, p0, Le5n;->b:Llas;

    iput-object p2, p0, Le5n;->c:Lu5n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llas;Lu5n;II)V
    .locals 0

    .line 2
    iput p4, p0, Le5n;->a:I

    iput-object p1, p0, Le5n;->b:Llas;

    iput-object p2, p0, Le5n;->c:Lu5n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Le5n;->a:I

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
    const/4 v3, 0x0

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    move v0, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v3

    .line 24
    :goto_0
    and-int/2addr p2, v2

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
    iget-object p2, p0, Le5n;->b:Llas;

    .line 34
    .line 35
    iget-object v0, p0, Le5n;->c:Lu5n;

    .line 36
    .line 37
    invoke-static {p2, v0, p1, v3}, Lg5n;->d(Llas;Lu5n;Llr5;I)V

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
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    and-int/lit8 v0, p2, 0x3

    .line 52
    .line 53
    const/4 v1, 0x2

    .line 54
    const/4 v2, 0x1

    .line 55
    const/4 v3, 0x0

    .line 56
    if-eq v0, v1, :cond_2

    .line 57
    .line 58
    move v0, v2

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move v0, v3

    .line 61
    :goto_2
    and-int/2addr p2, v2

    .line 62
    check-cast p1, Lsr5;

    .line 63
    .line 64
    invoke-virtual {p1, p2, v0}, Lsr5;->P(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_3

    .line 69
    .line 70
    iget-object p2, p0, Le5n;->b:Llas;

    .line 71
    .line 72
    iget-object v0, p0, Le5n;->c:Lu5n;

    .line 73
    .line 74
    invoke-static {p2, v0, p1, v3}, Lg5n;->c(Llas;Lu5n;Llr5;I)V

    .line 75
    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    invoke-virtual {p1}, Lsr5;->S()V

    .line 79
    .line 80
    .line 81
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p1

    .line 84
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    const/4 p2, 0x1

    .line 88
    invoke-static {p2}, Lydg;->W(I)I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    iget-object v0, p0, Le5n;->b:Llas;

    .line 93
    .line 94
    iget-object v1, p0, Le5n;->c:Lu5n;

    .line 95
    .line 96
    invoke-static {v0, v1, p1, p2}, Lg5n;->c(Llas;Lu5n;Llr5;I)V

    .line 97
    .line 98
    .line 99
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    return-object p1

    .line 102
    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    const/4 p2, 0x1

    .line 106
    invoke-static {p2}, Lydg;->W(I)I

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    iget-object v0, p0, Le5n;->b:Llas;

    .line 111
    .line 112
    iget-object v1, p0, Le5n;->c:Lu5n;

    .line 113
    .line 114
    invoke-static {v0, v1, p1, p2}, Lg5n;->d(Llas;Lu5n;Llr5;I)V

    .line 115
    .line 116
    .line 117
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 118
    .line 119
    return-object p1

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
