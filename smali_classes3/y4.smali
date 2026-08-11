.class public final synthetic Ly4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/ui/platform/ComposeView;

.field public final synthetic c:Lz4;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/platform/ComposeView;Lz4;I)V
    .locals 0

    .line 1
    iput p3, p0, Ly4;->a:I

    iput-object p1, p0, Ly4;->b:Landroidx/compose/ui/platform/ComposeView;

    iput-object p2, p0, Ly4;->c:Lz4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Ly4;->a:I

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
    if-eqz p2, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1}, Lsr5;->K()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    sget-object v0, Lkr5;->a:Luln;

    .line 38
    .line 39
    if-ne p2, v0, :cond_1

    .line 40
    .line 41
    new-instance p2, Lu4;

    .line 42
    .line 43
    iget-object v0, p0, Ly4;->b:Landroidx/compose/ui/platform/ComposeView;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    new-instance v1, La4;

    .line 53
    .line 54
    const/4 v3, 0x3

    .line 55
    iget-object v4, p0, Ly4;->c:Lz4;

    .line 56
    .line 57
    invoke-direct {v1, v3, v4}, La4;-><init>(ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p2, v0, v1}, Lu4;-><init>(Landroid/content/Context;La4;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    check-cast p2, Lu4;

    .line 67
    .line 68
    invoke-static {p2, p1, v2}, Lujh;->a(Lu4;Llr5;I)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    invoke-virtual {p1}, Lsr5;->S()V

    .line 73
    .line 74
    .line 75
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 79
    .line 80
    const/4 v1, 0x2

    .line 81
    const/4 v2, 0x0

    .line 82
    const/4 v3, 0x1

    .line 83
    if-eq v0, v1, :cond_3

    .line 84
    .line 85
    move v0, v3

    .line 86
    goto :goto_2

    .line 87
    :cond_3
    move v0, v2

    .line 88
    :goto_2
    and-int/2addr p2, v3

    .line 89
    move-object v6, p1

    .line 90
    check-cast v6, Lsr5;

    .line 91
    .line 92
    invoke-virtual {v6, p2, v0}, Lsr5;->P(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_4

    .line 97
    .line 98
    new-array v3, v2, [Lc2n;

    .line 99
    .line 100
    new-instance p1, Ly4;

    .line 101
    .line 102
    const/4 p2, 0x1

    .line 103
    iget-object v0, p0, Ly4;->b:Landroidx/compose/ui/platform/ComposeView;

    .line 104
    .line 105
    iget-object v1, p0, Ly4;->c:Lz4;

    .line 106
    .line 107
    invoke-direct {p1, v0, v1, p2}, Ly4;-><init>(Landroidx/compose/ui/platform/ComposeView;Lz4;I)V

    .line 108
    .line 109
    .line 110
    const p2, -0x552df5e3

    .line 111
    .line 112
    .line 113
    invoke-static {p2, p1, v6}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    const/4 v7, 0x0

    .line 118
    const/4 v8, 0x2

    .line 119
    const/4 v4, 0x0

    .line 120
    invoke-static/range {v3 .. v8}, Levw;->c([Lc2n;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_4
    invoke-virtual {v6}, Lsr5;->S()V

    .line 125
    .line 126
    .line 127
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 128
    .line 129
    return-object p1

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
