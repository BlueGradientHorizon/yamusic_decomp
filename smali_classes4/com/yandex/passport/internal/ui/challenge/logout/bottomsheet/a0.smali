.class public final Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Letn;


# static fields
.field public static final b:Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/a0;


# instance fields
.field public final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/a0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/a0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/a0;->b:Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/a0;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    iput p1, p0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/a0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/n1;)V
    .locals 0

    .line 1
    const/4 p1, 0x7

    .line 2
    iput p1, p0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/a0;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/e0;

    .line 2
    .line 3
    check-cast p2, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/z;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    instance-of v0, p2, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/y;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p2, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/y;

    .line 13
    .line 14
    iget-object p2, p2, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/y;->a:Ljava/lang/Throwable;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/e0;->a:Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/h0;

    .line 17
    .line 18
    new-instance v0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/e0;

    .line 19
    .line 20
    invoke-direct {v0, p1, p2}, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/e0;-><init>(Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/h0;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    instance-of v0, p2, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/x;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    check-cast p2, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/x;

    .line 29
    .line 30
    iget-object p2, p2, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/x;->a:Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/h0;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/e0;->b:Ljava/lang/Throwable;

    .line 33
    .line 34
    new-instance v0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/e0;

    .line 35
    .line 36
    invoke-direct {v0, p2, p1}, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/e0;-><init>(Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/h0;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    return-object p1
.end method

.method public b(Landroid/view/View;)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/a0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const v2, 0x7f090023

    .line 5
    .line 6
    .line 7
    const/16 v3, 0x11

    .line 8
    .line 9
    const v4, 0x7f090021

    .line 10
    .line 11
    .line 12
    const/high16 v5, 0x41800000    # 16.0f

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast p1, Landroid/widget/RadioButton;

    .line 21
    .line 22
    new-instance v0, Lzgr;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1, v1}, Lzgr;-><init>(Lygr;Landroid/content/res/Resources;)V

    .line 26
    .line 27
    .line 28
    const v1, 0x10100a0

    .line 29
    .line 30
    .line 31
    filled-new-array {v1}, [I

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    sget v3, Lcom/yandex/passport/R$drawable;->passport_logout_radio_checked:I

    .line 43
    .line 44
    sget v4, Lcom/yandex/passport/R$color;->passport_logout_brand_background:I

    .line 45
    .line 46
    invoke-static {v2, v3, v4}, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/n1;->P(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v0, v1, v2}, Lzgr;->a([ILandroid/graphics/drawable/Drawable;)V

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    new-array v1, v1, [I

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    sget v3, Lcom/yandex/passport/R$drawable;->passport_logout_radio_normal:I

    .line 64
    .line 65
    sget v4, Lcom/yandex/passport/R$color;->passport_logout_border:I

    .line 66
    .line 67
    invoke-static {v2, v3, v4}, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/n1;->P(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v0, v1, v2}, Lzgr;->a([ILandroid/graphics/drawable/Drawable;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_0
    check-cast p1, Landroid/widget/TextView;

    .line 79
    .line 80
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 81
    .line 82
    .line 83
    sget v0, Lcom/yandex/passport/R$color;->passport_logout_on_brand_background:I

    .line 84
    .line 85
    invoke-static {p1, v0}, Lz6g;->G(Landroid/widget/TextView;I)V

    .line 86
    .line 87
    .line 88
    invoke-static {p1, v4}, Lz6g;->F(Landroid/widget/TextView;I)V

    .line 89
    .line 90
    .line 91
    sget v0, Lcom/yandex/passport/R$drawable;->passport_logout_prominent_button_background:I

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_1
    check-cast p1, Landroid/widget/TextView;

    .line 101
    .line 102
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 103
    .line 104
    .line 105
    sget v0, Lcom/yandex/passport/R$color;->passport_logout_primary:I

    .line 106
    .line 107
    invoke-static {p1, v0}, Lz6g;->G(Landroid/widget/TextView;I)V

    .line 108
    .line 109
    .line 110
    invoke-static {p1, v4}, Lz6g;->F(Landroid/widget/TextView;I)V

    .line 111
    .line 112
    .line 113
    sget v0, Lcom/yandex/passport/R$drawable;->passport_logout_button_background:I

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :pswitch_2
    check-cast p1, Landroid/widget/TextView;

    .line 123
    .line 124
    const/high16 v0, 0x41600000    # 14.0f

    .line 125
    .line 126
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 127
    .line 128
    .line 129
    sget v0, Lcom/yandex/passport/R$color;->passport_logout_secondary:I

    .line 130
    .line 131
    invoke-static {p1, v0}, Lz6g;->G(Landroid/widget/TextView;I)V

    .line 132
    .line 133
    .line 134
    invoke-static {p1, v2}, Lz6g;->F(Landroid/widget/TextView;I)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :pswitch_3
    check-cast p1, Landroid/widget/TextView;

    .line 139
    .line 140
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 141
    .line 142
    .line 143
    sget v0, Lcom/yandex/passport/R$color;->passport_logout_primary:I

    .line 144
    .line 145
    invoke-static {p1, v0}, Lz6g;->G(Landroid/widget/TextView;I)V

    .line 146
    .line 147
    .line 148
    invoke-static {p1, v2}, Lz6g;->F(Landroid/widget/TextView;I)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :pswitch_4
    check-cast p1, Landroid/widget/TextView;

    .line 153
    .line 154
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 155
    .line 156
    .line 157
    sget v0, Lcom/yandex/passport/R$color;->passport_logout_link:I

    .line 158
    .line 159
    invoke-static {p1, v0}, Lz6g;->G(Landroid/widget/TextView;I)V

    .line 160
    .line 161
    .line 162
    invoke-static {p1, v4}, Lz6g;->F(Landroid/widget/TextView;I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :pswitch_5
    check-cast p1, Landroid/widget/TextView;

    .line 170
    .line 171
    const/high16 v0, 0x41c00000    # 24.0f

    .line 172
    .line 173
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 174
    .line 175
    .line 176
    sget v0, Lcom/yandex/passport/R$color;->passport_logout_primary:I

    .line 177
    .line 178
    invoke-static {p1, v0}, Lz6g;->G(Landroid/widget/TextView;I)V

    .line 179
    .line 180
    .line 181
    invoke-static {p1, v4}, Lz6g;->F(Landroid/widget/TextView;I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    nop

    .line 189
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
