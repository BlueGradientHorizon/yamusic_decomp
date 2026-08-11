.class public final Lb9w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Landroid/widget/EditText;

.field public final c:Landroid/content/Context;

.field public final d:Lrrs;

.field public final e:Lvwm;

.field public f:Ltfp;


# direct methods
.method public constructor <init>(Landroid/view/View;Lrrs;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a0812

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/widget/TextView;

    .line 12
    .line 13
    iput-object v0, p0, Lb9w;->a:Landroid/widget/TextView;

    .line 14
    .line 15
    const v0, 0x7f0a03dd

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/widget/EditText;

    .line 23
    .line 24
    iput-object v0, p0, Lb9w;->b:Landroid/widget/EditText;

    .line 25
    .line 26
    new-instance v1, Lw56;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-direct {v1, v2, p0}, Lw56;-><init>(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lb9w;->c:Landroid/content/Context;

    .line 40
    .line 41
    iput-object p2, p0, Lb9w;->d:Lrrs;

    .line 42
    .line 43
    new-instance p1, Lsiu;

    .line 44
    .line 45
    const/4 v0, 0x6

    .line 46
    invoke-direct {p1, v0}, Lsiu;-><init>(I)V

    .line 47
    .line 48
    .line 49
    const v0, 0x7f0f000a

    .line 50
    .line 51
    .line 52
    filled-new-array {v0}, [I

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    const-class v1, La9w;

    .line 60
    .line 61
    invoke-static {v1}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iget-object v3, p2, Lrrs;->b:Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    new-instance v4, Lqrs;

    .line 71
    .line 72
    invoke-direct {v4, v0, v2, p1}, Lqrs;-><init>([ILjava/util/EnumSet;Lv1f;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    iget-object p1, p2, Lrrs;->a:Lhq0;

    .line 79
    .line 80
    invoke-virtual {p1}, Lhq0;->invalidateOptionsMenu()V

    .line 81
    .line 82
    .line 83
    iget-object p2, v4, Lqrs;->b:Lvwm;

    .line 84
    .line 85
    iput-object p2, p0, Lb9w;->e:Lvwm;

    .line 86
    .line 87
    invoke-virtual {p1}, Lhq0;->getSupportActionBar()Lrd;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const-string v0, "setTitle(): actionBar is null"

    .line 92
    .line 93
    invoke-static {p1, v0}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    if-eqz p1, :cond_0

    .line 97
    .line 98
    const v0, 0x7f1306e6

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v0}, Lrd;->r(I)V

    .line 102
    .line 103
    .line 104
    :cond_0
    new-instance p1, Lrjp;

    .line 105
    .line 106
    const/16 v0, 0x17

    .line 107
    .line 108
    invoke-direct {p1, v0, p0}, Lrjp;-><init>(ILjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, p1}, Lvwm;->h0(Ljava/lang/Runnable;)V

    .line 112
    .line 113
    .line 114
    new-instance p1, Ldyt;

    .line 115
    .line 116
    const/16 v0, 0x9

    .line 117
    .line 118
    invoke-direct {p1, v0, p0}, Ldyt;-><init>(ILjava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, p1}, Lvwm;->j0(Lld;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method


# virtual methods
.method public final a(La9w;)Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lb9w;->e:Lvwm;

    .line 2
    .line 3
    iget-object v0, v0, Lvwm;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v0, "getItemView() called before fill()"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast p1, Landroid/view/MenuItem;

    .line 17
    .line 18
    invoke-static {p1}, Lru/yandex/music/utils/Preconditions;->nonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroid/view/MenuItem;

    .line 23
    .line 24
    invoke-interface {p1}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Landroid/widget/TextView;

    .line 29
    .line 30
    return-object p1
.end method
