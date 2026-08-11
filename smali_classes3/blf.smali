.class public final Lblf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lclf;


# direct methods
.method public synthetic constructor <init>(Lclf;I)V
    .locals 0

    .line 1
    iput p2, p0, Lblf;->a:I

    iput-object p1, p0, Lblf;->b:Lclf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget p2, p0, Lblf;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcz1;

    .line 7
    .line 8
    iget-object p2, p0, Lblf;->b:Lclf;

    .line 9
    .line 10
    iget-object p2, p2, Lclf;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p2, Lh8v;

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-interface {p2, p1}, Lh8v;->b(Lcz1;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lblf;->b:Lclf;

    .line 28
    .line 29
    invoke-virtual {p1}, Lclf;->d()V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1

    .line 35
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iget-object p2, p0, Lblf;->b:Lclf;

    .line 42
    .line 43
    iget-object v0, p2, Lclf;->f:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lh8v;

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-interface {v0}, Lh8v;->onResume()V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object p1, p2, Lclf;->p:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Ln2e;

    .line 57
    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    iget-object p1, p1, Ln2e;->a:Lp2e;

    .line 61
    .line 62
    invoke-virtual {p1}, Landroidx/fragment/app/o;->getActivity()Landroidx/fragment/app/t;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz p1, :cond_4

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_4

    .line 73
    .line 74
    const/16 p2, 0x80

    .line 75
    .line 76
    invoke-virtual {p1, p2}, Landroid/view/Window;->addFlags(I)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    if-eqz v0, :cond_3

    .line 81
    .line 82
    invoke-interface {v0}, Lh8v;->a()V

    .line 83
    .line 84
    .line 85
    :cond_3
    iget-object p1, p2, Lclf;->p:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p1, Ln2e;

    .line 88
    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    invoke-virtual {p1}, Ln2e;->a()V

    .line 92
    .line 93
    .line 94
    :cond_4
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    return-object p1

    .line 97
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    iget-object p2, p0, Lblf;->b:Lclf;

    .line 104
    .line 105
    if-eqz p1, :cond_5

    .line 106
    .line 107
    invoke-virtual {p2}, Lclf;->g()V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_5
    invoke-virtual {p2}, Lclf;->h()V

    .line 112
    .line 113
    .line 114
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 115
    .line 116
    return-object p1

    .line 117
    :pswitch_3
    check-cast p1, Ljava/lang/Float;

    .line 118
    .line 119
    if-eqz p1, :cond_8

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    iget-object p2, p0, Lblf;->b:Lclf;

    .line 126
    .line 127
    iget-object p2, p2, Lclf;->j:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p2, Lc1s;

    .line 130
    .line 131
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    check-cast p2, Loqu;

    .line 136
    .line 137
    iget-object p2, p2, Loqu;->a:Lmqu;

    .line 138
    .line 139
    const/4 v0, 0x0

    .line 140
    cmpl-float v1, p1, v0

    .line 141
    .line 142
    const-string v2, "not correct colorHue"

    .line 143
    .line 144
    const/4 v3, 0x4

    .line 145
    const-string v4, "WaveColorsCenterImpl"

    .line 146
    .line 147
    const/4 v5, 0x0

    .line 148
    if-ltz v1, :cond_7

    .line 149
    .line 150
    const/16 v1, 0x118

    .line 151
    .line 152
    int-to-float v1, v1

    .line 153
    add-float/2addr p1, v1

    .line 154
    const/16 v1, 0x168

    .line 155
    .line 156
    int-to-float v1, v1

    .line 157
    rem-float/2addr p1, v1

    .line 158
    cmpl-float v0, p1, v0

    .line 159
    .line 160
    if-ltz v0, :cond_6

    .line 161
    .line 162
    iget-object p2, p2, Lmqu;->d:Lqgr;

    .line 163
    .line 164
    invoke-static {p1, p2, v5}, Lg2d;->s(FLqgr;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_6
    invoke-static {v3, v4, v2, v5}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_7
    invoke-static {v3, v4, v2, v5}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 173
    .line 174
    .line 175
    :cond_8
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 176
    .line 177
    return-object p1

    .line 178
    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
