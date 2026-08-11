.class public final Lv82;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic h:[Lcbf;


# instance fields
.field public final a:Lo23;

.field public final b:Lo23;

.field public final c:Lo23;

.field public final d:Lo23;

.field public final e:Lo23;

.field public final f:Lo23;

.field public g:Lky6;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lk0n;

    .line 2
    .line 3
    const-class v1, Lv82;

    .line 4
    .line 5
    const-string v2, "background"

    .line 6
    .line 7
    const-string v3, "getBackground()Landroid/widget/ImageView;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lqtn;->a:Lrtn;

    .line 14
    .line 15
    const-string v3, "cover"

    .line 16
    .line 17
    const-string v5, "getCover()Lru/yandex/music/ui/view/CoverView;"

    .line 18
    .line 19
    invoke-static {v2, v1, v3, v5, v4}, Lg2d;->c(Lrtn;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lk0n;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v3, Lk0n;

    .line 24
    .line 25
    const-string v5, "title"

    .line 26
    .line 27
    const-string v6, "getTitle()Landroid/widget/TextView;"

    .line 28
    .line 29
    invoke-direct {v3, v1, v5, v6, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    new-instance v5, Lk0n;

    .line 33
    .line 34
    const-string v6, "description"

    .line 35
    .line 36
    const-string v7, "getDescription()Landroid/widget/TextView;"

    .line 37
    .line 38
    invoke-direct {v5, v1, v6, v7, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    new-instance v6, Lk0n;

    .line 42
    .line 43
    const-string v7, "button"

    .line 44
    .line 45
    const-string v8, "getButton()Landroid/widget/Button;"

    .line 46
    .line 47
    invoke-direct {v6, v1, v7, v8, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    new-instance v7, Lk0n;

    .line 51
    .line 52
    const-string v8, "createButton"

    .line 53
    .line 54
    const-string v9, "getCreateButton()Landroid/widget/Button;"

    .line 55
    .line 56
    invoke-direct {v7, v1, v8, v9, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    new-instance v8, Lk0n;

    .line 60
    .line 61
    const-string v9, "close"

    .line 62
    .line 63
    const-string v10, "getClose()Landroid/widget/ImageButton;"

    .line 64
    .line 65
    invoke-direct {v8, v1, v9, v10, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    const/4 v1, 0x7

    .line 69
    new-array v1, v1, [Lcbf;

    .line 70
    .line 71
    aput-object v0, v1, v4

    .line 72
    .line 73
    const/4 v0, 0x1

    .line 74
    aput-object v2, v1, v0

    .line 75
    .line 76
    const/4 v0, 0x2

    .line 77
    aput-object v3, v1, v0

    .line 78
    .line 79
    const/4 v0, 0x3

    .line 80
    aput-object v5, v1, v0

    .line 81
    .line 82
    const/4 v0, 0x4

    .line 83
    aput-object v6, v1, v0

    .line 84
    .line 85
    const/4 v0, 0x5

    .line 86
    aput-object v7, v1, v0

    .line 87
    .line 88
    const/4 v0, 0x6

    .line 89
    aput-object v8, v1, v0

    .line 90
    .line 91
    sput-object v1, Lv82;->h:[Lcbf;

    .line 92
    .line 93
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lo23;

    .line 11
    .line 12
    new-instance v0, Lsl;

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    invoke-direct {v0, v1, p2}, Lsl;-><init>(ILandroid/view/View;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p1, v0}, Lo23;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lv82;->a:Lo23;

    .line 22
    .line 23
    new-instance p1, Lo23;

    .line 24
    .line 25
    new-instance v0, Lsl;

    .line 26
    .line 27
    const/4 v1, 0x5

    .line 28
    invoke-direct {v0, v1, p2}, Lsl;-><init>(ILandroid/view/View;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p1, v0}, Lo23;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lv82;->b:Lo23;

    .line 35
    .line 36
    new-instance p1, Lo23;

    .line 37
    .line 38
    new-instance v0, Lsl;

    .line 39
    .line 40
    const/4 v1, 0x6

    .line 41
    invoke-direct {v0, v1, p2}, Lsl;-><init>(ILandroid/view/View;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p1, v0}, Lo23;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lv82;->c:Lo23;

    .line 48
    .line 49
    new-instance p1, Lo23;

    .line 50
    .line 51
    new-instance v0, Lsl;

    .line 52
    .line 53
    const/4 v1, 0x7

    .line 54
    invoke-direct {v0, v1, p2}, Lsl;-><init>(ILandroid/view/View;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p1, v0}, Lo23;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lv82;->d:Lo23;

    .line 61
    .line 62
    new-instance p1, Lo23;

    .line 63
    .line 64
    new-instance v0, Lsl;

    .line 65
    .line 66
    const/16 v1, 0x8

    .line 67
    .line 68
    invoke-direct {v0, v1, p2}, Lsl;-><init>(ILandroid/view/View;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p1, v0}, Lo23;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lv82;->e:Lo23;

    .line 75
    .line 76
    new-instance v0, Lo23;

    .line 77
    .line 78
    new-instance v1, Lsl;

    .line 79
    .line 80
    const/16 v2, 0x9

    .line 81
    .line 82
    invoke-direct {v1, v2, p2}, Lsl;-><init>(ILandroid/view/View;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {v0, v1}, Lo23;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lv82;->f:Lo23;

    .line 89
    .line 90
    new-instance v1, Lo23;

    .line 91
    .line 92
    new-instance v2, Lsl;

    .line 93
    .line 94
    const/16 v3, 0xa

    .line 95
    .line 96
    invoke-direct {v2, v3, p2}, Lsl;-><init>(ILandroid/view/View;)V

    .line 97
    .line 98
    .line 99
    invoke-direct {v1, v2}, Lo23;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 100
    .line 101
    .line 102
    sget-object p2, Lv82;->h:[Lcbf;

    .line 103
    .line 104
    const/4 v2, 0x6

    .line 105
    aget-object v3, p2, v2

    .line 106
    .line 107
    invoke-virtual {v1, v3}, Lo23;->a(Lcbf;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Landroid/widget/ImageButton;

    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    new-instance v4, Lkn1;

    .line 117
    .line 118
    const/4 v5, 0x2

    .line 119
    const/4 v6, 0x0

    .line 120
    invoke-direct {v4, v5, v6}, Lkn1;-><init>(IZ)V

    .line 121
    .line 122
    .line 123
    invoke-static {v3, v4}, Lcgq;->j(Landroid/view/View;Lrzc;)V

    .line 124
    .line 125
    .line 126
    const/4 v3, 0x4

    .line 127
    aget-object v3, p2, v3

    .line 128
    .line 129
    invoke-virtual {p1, v3}, Lo23;->a(Lcbf;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Landroid/widget/Button;

    .line 134
    .line 135
    new-instance v3, Lu82;

    .line 136
    .line 137
    const/4 v4, 0x0

    .line 138
    invoke-direct {v3, p0, v4}, Lu82;-><init>(Lv82;I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 142
    .line 143
    .line 144
    const/4 p1, 0x5

    .line 145
    aget-object p1, p2, p1

    .line 146
    .line 147
    invoke-virtual {v0, p1}, Lo23;->a(Lcbf;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Landroid/widget/Button;

    .line 152
    .line 153
    new-instance v0, Lu82;

    .line 154
    .line 155
    const/4 v3, 0x1

    .line 156
    invoke-direct {v0, p0, v3}, Lu82;-><init>(Lv82;I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 160
    .line 161
    .line 162
    aget-object p1, p2, v2

    .line 163
    .line 164
    invoke-virtual {v1, p1}, Lo23;->a(Lcbf;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, Landroid/widget/ImageButton;

    .line 169
    .line 170
    new-instance p2, Lu82;

    .line 171
    .line 172
    const/4 v0, 0x2

    .line 173
    invoke-direct {p2, p0, v0}, Lu82;-><init>(Lv82;I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 177
    .line 178
    .line 179
    return-void
.end method
