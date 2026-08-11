.class public final Lru/yandex/music/catalog/juicybottommenu/adapter/holders/b;
.super Lq23;
.source "SourceFile"


# static fields
.field public static final synthetic x:[Lcbf;


# instance fields
.field public final w:Lo23;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lk0n;

    .line 2
    .line 3
    const-class v1, Lru/yandex/music/catalog/juicybottommenu/adapter/holders/b;

    .line 4
    .line 5
    const-string v2, "description"

    .line 6
    .line 7
    const-string v3, "getDescription()Lru/yandex/music/ui/view/EllipsizingTextView;"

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
    const-string v3, "container"

    .line 16
    .line 17
    const-string v5, "getContainer()Landroid/widget/FrameLayout;"

    .line 18
    .line 19
    invoke-static {v2, v1, v3, v5, v4}, Lg2d;->c(Lrtn;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lk0n;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x2

    .line 24
    new-array v2, v2, [Lcbf;

    .line 25
    .line 26
    aput-object v0, v2, v4

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    aput-object v1, v2, v0

    .line 30
    .line 31
    sput-object v2, Lru/yandex/music/catalog/juicybottommenu/adapter/holders/b;->x:[Lcbf;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Lfaf;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0d02de

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, v0}, Lb2f;-><init>(Landroid/view/ViewGroup;I)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lasn;->a:Landroid/view/View;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v0, Lo23;

    .line 16
    .line 17
    new-instance v1, Lsl;

    .line 18
    .line 19
    const/16 v2, 0x14

    .line 20
    .line 21
    invoke-direct {v1, v2, p1}, Lsl;-><init>(ILandroid/view/View;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1}, Lo23;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lru/yandex/music/catalog/juicybottommenu/adapter/holders/b;->w:Lo23;

    .line 28
    .line 29
    iget-object p1, p0, Lasn;->a:Landroid/view/View;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    sget-object v2, Lru/yandex/music/catalog/juicybottommenu/adapter/holders/b;->x:[Lcbf;

    .line 36
    .line 37
    aget-object v1, v2, v1

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    const v3, 0x7f0a014d

    .line 43
    .line 44
    .line 45
    :try_start_0
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    check-cast p1, Landroid/widget/FrameLayout;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    new-instance v1, Ljz7;

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-direct {v1, v3, p2}, Ljz7;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    .line 61
    .line 62
    aget-object p1, v2, v3

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Lo23;->a(Lcbf;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lru/yandex/music/ui/view/EllipsizingTextView;

    .line 69
    .line 70
    iget-object p2, p0, Lb2f;->u:Landroid/content/Context;

    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 76
    .line 77
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string v1, "... "

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 83
    .line 84
    .line 85
    const v1, 0x101009b

    .line 86
    .line 87
    .line 88
    invoke-static {p2, v1}, Lccf;->J(Landroid/content/Context;I)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    .line 93
    .line 94
    invoke-direct {v2, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    const v3, 0x7f1306a5

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, v3}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-virtual {v0, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    const/16 v3, 0x11

    .line 116
    .line 117
    invoke-virtual {v0, v2, v1, p2, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 118
    .line 119
    .line 120
    new-instance p2, Landroid/text/SpannedString;

    .line 121
    .line 122
    invoke-direct {p2, v0}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, p2}, Lru/yandex/music/ui/view/EllipsizingTextView;->setEllipsisText(Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :catch_0
    move-exception p1

    .line 130
    goto :goto_0

    .line 131
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 132
    .line 133
    const-string p2, "null cannot be cast to non-null type android.widget.FrameLayout"

    .line 134
    .line 135
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw p1
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    .line 139
    :goto_0
    const-string p2, "Invalid view binding (see cause) for "

    .line 140
    .line 141
    invoke-static {p2, v1}, Lg2d;->g(Ljava/lang/String;Lcbf;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-static {p2, p1}, Lg2j;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    const/4 p1, 0x0

    .line 149
    throw p1
.end method


# virtual methods
.method public final bridge synthetic e(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lru/yandex/music/catalog/juicybottommenu/adapter/holders/b;->t(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final t(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lq23;->v:Ljava/lang/Object;

    .line 8
    .line 9
    sget-object v0, Lru/yandex/music/catalog/juicybottommenu/adapter/holders/b;->x:[Lcbf;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    aget-object v0, v0, v1

    .line 13
    .line 14
    iget-object v1, p0, Lru/yandex/music/catalog/juicybottommenu/adapter/holders/b;->w:Lo23;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lo23;->a(Lcbf;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lru/yandex/music/ui/view/EllipsizingTextView;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
