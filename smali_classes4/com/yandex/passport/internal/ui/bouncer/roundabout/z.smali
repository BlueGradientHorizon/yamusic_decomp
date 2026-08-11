.class public final Lcom/yandex/passport/internal/ui/bouncer/roundabout/z;
.super Lc6;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Ltit;I)V
    .locals 0

    .line 24
    iput p3, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/z;->d:I

    iput-object p2, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/z;->e:Ljava/lang/Object;

    const/16 p2, 0xa

    invoke-direct {p0, p1, p2}, Lc6;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesHelperActivity;)V
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/z;->d:I

    .line 3
    .line 4
    const/16 v0, 0xa

    .line 5
    .line 6
    invoke-direct {p0, p1, v0}, Lc6;-><init>(Landroid/content/Context;I)V

    .line 7
    .line 8
    .line 9
    const/high16 v5, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const/16 v6, 0x12

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x1

    .line 15
    move-object v1, p0

    .line 16
    move-object v2, p1

    .line 17
    invoke-static/range {v1 .. v6}, Lcom/yandex/passport/common/ui/e;->b(Legu;Landroid/app/Activity;Lcom/yandex/passport/internal/properties/v;ZFI)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, v1, Lcom/yandex/passport/internal/ui/bouncer/roundabout/z;->e:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final z(Legu;)Landroid/view/View;
    .locals 4

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/z;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Legu;->getCtx()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v0, v1}, Lqeg;->Q(Landroid/content/Context;I)Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v2, Ln7g;

    .line 16
    .line 17
    invoke-direct {v2, v0, v1, v1}, Ln7g;-><init>(Landroid/content/Context;II)V

    .line 18
    .line 19
    .line 20
    instance-of v0, p1, Lcqf;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    check-cast p1, Lcqf;

    .line 25
    .line 26
    invoke-interface {p1, v2}, Lcqf;->j(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p1, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/z;->e:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Landroid/view/View;

    .line 32
    .line 33
    new-instance v0, Lcom/yandex/passport/internal/ui/bouncer/error/l;

    .line 34
    .line 35
    const/16 v1, 0xb

    .line 36
    .line 37
    invoke-direct {v0, v2, v1}, Lcom/yandex/passport/internal/ui/bouncer/error/l;-><init>(Ln7g;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p1, v0}, Ln7g;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    const/4 p1, -0x2

    .line 44
    invoke-virtual {v2, p1, p1}, Ln7g;->a(II)Landroid/view/ViewGroup$LayoutParams;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    move-object v0, p1

    .line 49
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 50
    .line 51
    const/4 v1, -0x1

    .line 52
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 53
    .line 54
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 55
    .line 56
    invoke-virtual {v2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 57
    .line 58
    .line 59
    return-object v2

    .line 60
    :pswitch_0
    const/4 v0, 0x0

    .line 61
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    sget-object v2, Lcom/yandex/passport/internal/ui/bouncer/roundabout/e0;->a:Lcom/yandex/passport/internal/ui/bouncer/roundabout/e0;

    .line 66
    .line 67
    invoke-interface {p1}, Legu;->getCtx()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-static {v3, v0}, Lqeg;->Q(Landroid/content/Context;I)Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v2, v0, v1, v1}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/e0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Landroid/view/View;

    .line 80
    .line 81
    instance-of v1, p1, Lcqf;

    .line 82
    .line 83
    if-eqz v1, :cond_1

    .line 84
    .line 85
    check-cast p1, Lcqf;

    .line 86
    .line 87
    invoke-interface {p1, v0}, Lcqf;->j(Landroid/view/View;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    check-cast v0, Landroid/widget/ImageView;

    .line 91
    .line 92
    iget-object p1, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/z;->e:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p1, Lcom/yandex/passport/internal/ui/bouncer/roundabout/f0;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/f0;->p()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 101
    .line 102
    .line 103
    return-object v0

    .line 104
    :pswitch_1
    invoke-interface {p1}, Legu;->getCtx()Landroid/content/Context;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const/4 v1, 0x0

    .line 109
    invoke-static {v0, v1}, Lqeg;->Q(Landroid/content/Context;I)Landroid/content/Context;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    new-instance v2, Lrwc;

    .line 114
    .line 115
    invoke-direct {v2, v0, v1, v1}, Lrwc;-><init>(Landroid/content/Context;II)V

    .line 116
    .line 117
    .line 118
    instance-of v0, p1, Lcqf;

    .line 119
    .line 120
    if-eqz v0, :cond_2

    .line 121
    .line 122
    check-cast p1, Lcqf;

    .line 123
    .line 124
    invoke-interface {p1, v2}, Lcqf;->j(Landroid/view/View;)V

    .line 125
    .line 126
    .line 127
    :cond_2
    iget-object p1, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/z;->e:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p1, Lcom/yandex/passport/internal/ui/bouncer/roundabout/a0;

    .line 130
    .line 131
    iget-object p1, p1, Lcom/yandex/passport/internal/ui/bouncer/roundabout/a0;->t:Lguq;

    .line 132
    .line 133
    iget-object p1, p1, Lguq;->a:Landroid/view/View;

    .line 134
    .line 135
    invoke-interface {v2}, Legu;->getCtx()Landroid/content/Context;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v0, v1}, Lqeg;->Q(Landroid/content/Context;I)Landroid/content/Context;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, p1}, Lrwc;->j(Landroid/view/View;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-eqz v0, :cond_3

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_3
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 157
    .line 158
    const/4 v1, -0x1

    .line 159
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 160
    .line 161
    .line 162
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 163
    .line 164
    .line 165
    return-object v2

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
