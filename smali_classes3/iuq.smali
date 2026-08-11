.class public final Liuq;
.super Lc6;
.source "SourceFile"


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p2, p0, Liuq;->d:I

    const/16 p2, 0xa

    invoke-direct {p0, p1, p2}, Lc6;-><init>(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public final z(Legu;)Landroid/view/View;
    .locals 9

    .line 1
    iget v0, p0, Liuq;->d:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v2, Lcom/yandex/passport/internal/ui/bouncer/roundabout/c0;->a:Lcom/yandex/passport/internal/ui/bouncer/roundabout/c0;

    .line 12
    .line 13
    invoke-interface {p1}, Legu;->getCtx()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {v3, v1}, Lqeg;->Q(Landroid/content/Context;I)Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v2, v1, v0, v0}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/c0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/view/View;

    .line 26
    .line 27
    instance-of v1, p1, Lcqf;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    check-cast p1, Lcqf;

    .line 32
    .line 33
    invoke-interface {p1, v0}, Lcqf;->j(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    check-cast v0, Landroid/widget/TextView;

    .line 37
    .line 38
    const/high16 p1, 0x41c00000    # 24.0f

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 41
    .line 42
    .line 43
    sget p1, Lcom/yandex/passport/R$color;->passport_roundabout_text_primary:I

    .line 44
    .line 45
    invoke-static {v0, p1}, Lz6g;->G(Landroid/widget/TextView;I)V

    .line 46
    .line 47
    .line 48
    const p1, 0x7f090009

    .line 49
    .line 50
    .line 51
    invoke-static {v0, p1}, Lz6g;->F(Landroid/widget/TextView;I)V

    .line 52
    .line 53
    .line 54
    sget p1, Lcom/yandex/passport/R$string;->passport_accounts:I

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 57
    .line 58
    .line 59
    return-object v0

    .line 60
    :pswitch_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sget-object v2, Lcom/yandex/passport/internal/ui/bouncer/roundabout/e;->a:Lcom/yandex/passport/internal/ui/bouncer/roundabout/e;

    .line 65
    .line 66
    invoke-interface {p1}, Legu;->getCtx()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static {v3, v1}, Lqeg;->Q(Landroid/content/Context;I)Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v2, v1, v0, v0}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Landroid/view/View;

    .line 79
    .line 80
    instance-of v1, p1, Lcqf;

    .line 81
    .line 82
    if-eqz v1, :cond_1

    .line 83
    .line 84
    check-cast p1, Lcqf;

    .line 85
    .line 86
    invoke-interface {p1, v0}, Lcqf;->j(Landroid/view/View;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    check-cast v0, Landroid/widget/ImageView;

    .line 90
    .line 91
    return-object v0

    .line 92
    :pswitch_1
    invoke-interface {p1}, Legu;->getCtx()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v0, v1}, Lqeg;->Q(Landroid/content/Context;I)Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    new-instance v2, Lrwc;

    .line 101
    .line 102
    invoke-direct {v2, v0, v1, v1}, Lrwc;-><init>(Landroid/content/Context;II)V

    .line 103
    .line 104
    .line 105
    instance-of v0, p1, Lcqf;

    .line 106
    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    check-cast p1, Lcqf;

    .line 110
    .line 111
    invoke-interface {p1, v2}, Lcqf;->j(Landroid/view/View;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 115
    .line 116
    .line 117
    return-object v2

    .line 118
    :pswitch_2
    new-instance v3, Ljmq;

    .line 119
    .line 120
    invoke-interface {p1}, Legu;->getCtx()Landroid/content/Context;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    const/4 v7, 0x6

    .line 125
    const/4 v8, 0x0

    .line 126
    const/4 v5, 0x0

    .line 127
    const/4 v6, 0x0

    .line 128
    invoke-direct/range {v3 .. v8}, Ljmq;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 129
    .line 130
    .line 131
    const/16 p1, 0x8

    .line 132
    .line 133
    invoke-virtual {v3, p1}, Ljmq;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    return-object v3

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
