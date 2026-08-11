.class public final synthetic Lgr5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/webkit/WebView;IILkotlin/jvm/functions/Function1;Lehv;Lfhv;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lgr5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgr5;->d:Ljava/lang/Object;

    iput p2, p0, Lgr5;->b:I

    iput p3, p0, Lgr5;->c:I

    iput-object p4, p0, Lgr5;->e:Ljava/lang/Object;

    iput-object p5, p0, Lgr5;->f:Ljava/lang/Object;

    iput-object p6, p0, Lgr5;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lfk0;Lnsi;IILkotlin/jvm/functions/Function0;Lnsi;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lgr5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgr5;->d:Ljava/lang/Object;

    iput-object p2, p0, Lgr5;->e:Ljava/lang/Object;

    iput p3, p0, Lgr5;->b:I

    iput p4, p0, Lgr5;->c:I

    iput-object p5, p0, Lgr5;->f:Ljava/lang/Object;

    iput-object p6, p0, Lgr5;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lgr5;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lgr5;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lfk0;

    .line 11
    .line 12
    iget-object v2, v0, Lgr5;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lnsi;

    .line 15
    .line 16
    iget-object v3, v0, Lgr5;->f:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v9, v3

    .line 19
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    iget-object v3, v0, Lgr5;->g:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Lnsi;

    .line 24
    .line 25
    move-object/from16 v10, p1

    .line 26
    .line 27
    check-cast v10, Lqqa;

    .line 28
    .line 29
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-interface {v10}, Lqqa;->d()J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    invoke-static {v4, v5}, Lyoq;->d(J)F

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const/high16 v5, 0x40000000    # 2.0f

    .line 41
    .line 42
    div-float v6, v4, v5

    .line 43
    .line 44
    invoke-interface {v10}, Lqqa;->d()J

    .line 45
    .line 46
    .line 47
    move-result-wide v7

    .line 48
    invoke-static {v7, v8}, Lyoq;->b(J)F

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    div-float v8, v4, v5

    .line 53
    .line 54
    invoke-interface {v10}, Lqqa;->d()J

    .line 55
    .line 56
    .line 57
    move-result-wide v4

    .line 58
    invoke-static {v4, v5}, Lyoq;->d(J)F

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-static {v4}, Lpgh;->b(F)I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    const/4 v13, 0x2

    .line 67
    rem-int/2addr v4, v13

    .line 68
    const/4 v14, 0x0

    .line 69
    const/high16 v15, 0x3f000000    # 0.5f

    .line 70
    .line 71
    if-eqz v4, :cond_0

    .line 72
    .line 73
    move v7, v15

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    move v7, v14

    .line 76
    :goto_0
    invoke-interface {v2}, Llgr;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    move-object v11, v2

    .line 81
    check-cast v11, Ljsl;

    .line 82
    .line 83
    iget v4, v0, Lgr5;->b:I

    .line 84
    .line 85
    iget v5, v0, Lgr5;->c:I

    .line 86
    .line 87
    if-eqz v11, :cond_2

    .line 88
    .line 89
    invoke-virtual {v1}, Lfk0;->e()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Ljava/lang/Number;

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    sub-float v2, v15, v2

    .line 100
    .line 101
    cmpg-float v12, v2, v14

    .line 102
    .line 103
    if-gez v12, :cond_1

    .line 104
    .line 105
    move v2, v14

    .line 106
    :cond_1
    int-to-float v12, v13

    .line 107
    mul-float/2addr v12, v2

    .line 108
    invoke-static/range {v4 .. v12}, Ll5v;->b(IIFFFLkotlin/jvm/functions/Function0;Lqqa;Ljsl;F)V

    .line 109
    .line 110
    .line 111
    :cond_2
    invoke-interface {v3}, Llgr;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    move-object v11, v2

    .line 116
    check-cast v11, Ljsl;

    .line 117
    .line 118
    invoke-virtual {v1}, Lfk0;->e()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Ljava/lang/Number;

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    sub-float/2addr v1, v15

    .line 129
    cmpg-float v2, v1, v14

    .line 130
    .line 131
    if-gez v2, :cond_3

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_3
    move v14, v1

    .line 135
    :goto_1
    int-to-float v1, v13

    .line 136
    mul-float v12, v14, v1

    .line 137
    .line 138
    invoke-static/range {v4 .. v12}, Ll5v;->b(IIFFFLkotlin/jvm/functions/Function0;Lqqa;Ljsl;F)V

    .line 139
    .line 140
    .line 141
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 142
    .line 143
    return-object v1

    .line 144
    :pswitch_0
    iget-object v1, v0, Lgr5;->d:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v1, Landroid/webkit/WebView;

    .line 147
    .line 148
    iget-object v2, v0, Lgr5;->e:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 151
    .line 152
    iget-object v3, v0, Lgr5;->f:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v3, Lehv;

    .line 155
    .line 156
    iget-object v4, v0, Lgr5;->g:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v4, Lfhv;

    .line 159
    .line 160
    move-object/from16 v5, p1

    .line 161
    .line 162
    check-cast v5, Landroid/content/Context;

    .line 163
    .line 164
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 171
    .line 172
    iget v6, v0, Lgr5;->b:I

    .line 173
    .line 174
    iget v7, v0, Lgr5;->c:I

    .line 175
    .line 176
    invoke-direct {v2, v6, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v3}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v4}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 186
    .line 187
    .line 188
    new-instance v2, Landroid/widget/FrameLayout;

    .line 189
    .line 190
    invoke-direct {v2, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 191
    .line 192
    .line 193
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 194
    .line 195
    invoke-direct {v3, v6, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 202
    .line 203
    .line 204
    return-object v2

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
