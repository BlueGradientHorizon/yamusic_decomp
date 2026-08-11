.class public final Lcom/yandex/passport/internal/ui/authsdk/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/passport/internal/ui/authsdk/h;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/os/Parcelable;


# direct methods
.method public synthetic constructor <init>(ILandroid/os/Parcelable;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yandex/passport/internal/ui/authsdk/k;->a:I

    iput-object p2, p0, Lcom/yandex/passport/internal/ui/authsdk/k;->b:Landroid/os/Parcelable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/passport/internal/ui/authsdk/p;)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/ui/authsdk/k;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/authsdk/k;->b:Landroid/os/Parcelable;

    .line 7
    .line 8
    check-cast v0, Lcom/yandex/passport/internal/ui/authsdk/n;

    .line 9
    .line 10
    check-cast p1, Lcom/yandex/passport/internal/ui/authsdk/a0;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object p1, p1, Lcom/yandex/passport/internal/ui/authsdk/a0;->s:Lcom/yandex/passport/internal/ui/authsdk/r;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p1, Lcom/yandex/passport/internal/ui/authsdk/r;->l:Lcom/yandex/passport/internal/ui/util/q;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/yandex/passport/internal/ui/util/q;->l(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const-string p1, "commonViewModel"

    .line 26
    .line 27
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    throw p1

    .line 32
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/authsdk/k;->b:Landroid/os/Parcelable;

    .line 33
    .line 34
    check-cast v0, Lcom/yandex/passport/internal/l;

    .line 35
    .line 36
    check-cast p1, Lcom/yandex/passport/internal/ui/authsdk/a0;

    .line 37
    .line 38
    iget-object v1, p1, Lcom/yandex/passport/internal/ui/authsdk/a0;->p:Landroid/view/View;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    if-eqz v1, :cond_9

    .line 42
    .line 43
    const/16 v3, 0x8

    .line 44
    .line 45
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p1, Lcom/yandex/passport/internal/ui/authsdk/a0;->l:Landroid/widget/TextView;

    .line 49
    .line 50
    if-eqz v1, :cond_8

    .line 51
    .line 52
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p1, Lcom/yandex/passport/internal/ui/authsdk/a0;->o:Landroid/view/View;

    .line 56
    .line 57
    if-eqz v1, :cond_7

    .line 58
    .line 59
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p1, Lcom/yandex/passport/internal/ui/authsdk/a0;->r:Landroid/widget/Button;

    .line 63
    .line 64
    if-eqz v1, :cond_6

    .line 65
    .line 66
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p1, Lcom/yandex/passport/internal/ui/authsdk/a0;->j:Landroid/widget/TextView;

    .line 70
    .line 71
    const-string v3, "textTitle"

    .line 72
    .line 73
    if-eqz v1, :cond_5

    .line 74
    .line 75
    const/16 v4, 0x10

    .line 76
    .line 77
    invoke-static {v1, v4}, Lcom/yandex/passport/legacy/f;->i(Landroid/widget/TextView;I)V

    .line 78
    .line 79
    .line 80
    iget-object v1, p1, Lcom/yandex/passport/internal/ui/authsdk/a0;->m:Landroid/widget/ProgressBar;

    .line 81
    .line 82
    if-eqz v1, :cond_4

    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    iget-object v1, p1, Lcom/yandex/passport/internal/ui/authsdk/a0;->j:Landroid/widget/TextView;

    .line 89
    .line 90
    if-eqz v1, :cond_3

    .line 91
    .line 92
    sget v3, Lcom/yandex/passport/R$string;->passport_turboapp_progress_message:I

    .line 93
    .line 94
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    .line 95
    .line 96
    .line 97
    if-nez v0, :cond_2

    .line 98
    .line 99
    iget-object p1, p1, Lcom/yandex/passport/internal/ui/authsdk/a0;->q:Landroid/view/View;

    .line 100
    .line 101
    if-eqz p1, :cond_1

    .line 102
    .line 103
    const/4 v0, 0x4

    .line 104
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    const-string p1, "layoutAccount"

    .line 109
    .line 110
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw v2

    .line 114
    :cond_2
    invoke-virtual {p1, v0}, Lcom/yandex/passport/internal/ui/authsdk/a0;->y(Lcom/yandex/passport/internal/l;)V

    .line 115
    .line 116
    .line 117
    :goto_0
    return-void

    .line 118
    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v2

    .line 122
    :cond_4
    const-string p1, "progressWithAccount"

    .line 123
    .line 124
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw v2

    .line 128
    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw v2

    .line 132
    :cond_6
    const-string p1, "buttonRetry"

    .line 133
    .line 134
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw v2

    .line 138
    :cond_7
    const-string p1, "layoutButtons"

    .line 139
    .line 140
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw v2

    .line 144
    :cond_8
    const-string p1, "textScopes"

    .line 145
    .line 146
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw v2

    .line 150
    :cond_9
    const-string p1, "layoutAppIcon"

    .line 151
    .line 152
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw v2

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
