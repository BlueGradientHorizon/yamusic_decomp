.class public final Ly56;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/widget/EditText;

.field public final b:Landroidx/appcompat/widget/SwitchCompat;

.field public final c:Landroid/content/Context;

.field public final d:Lrrs;

.field public final e:Lvwm;

.field public f:Le0q;


# direct methods
.method public constructor <init>(Landroid/view/View;Lrrs;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a03d9

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/widget/EditText;

    .line 12
    .line 13
    iput-object v0, p0, Ly56;->a:Landroid/widget/EditText;

    .line 14
    .line 15
    const v1, 0x7f0a07d2

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroidx/appcompat/widget/SwitchCompat;

    .line 23
    .line 24
    iput-object v1, p0, Ly56;->b:Landroidx/appcompat/widget/SwitchCompat;

    .line 25
    .line 26
    new-instance v2, Lw56;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v2, v3, p0}, Lw56;-><init>(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lok4;

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-direct {v0, v2, p0}, Lok4;-><init>(ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Ly56;->c:Landroid/content/Context;

    .line 49
    .line 50
    iput-object p2, p0, Ly56;->d:Lrrs;

    .line 51
    .line 52
    new-instance p1, Llk4;

    .line 53
    .line 54
    const/16 v0, 0xc

    .line 55
    .line 56
    invoke-direct {p1, v0}, Llk4;-><init>(I)V

    .line 57
    .line 58
    .line 59
    const v0, 0x7f0f0009

    .line 60
    .line 61
    .line 62
    filled-new-array {v0}, [I

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    const-class v1, Lx56;

    .line 70
    .line 71
    invoke-static {v1}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iget-object v3, p2, Lrrs;->b:Ljava/util/HashMap;

    .line 76
    .line 77
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    new-instance v4, Lqrs;

    .line 81
    .line 82
    invoke-direct {v4, v0, v2, p1}, Lqrs;-><init>([ILjava/util/EnumSet;Lv1f;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    iget-object p1, p2, Lrrs;->a:Lhq0;

    .line 89
    .line 90
    invoke-virtual {p1}, Lhq0;->invalidateOptionsMenu()V

    .line 91
    .line 92
    .line 93
    iget-object p2, v4, Lqrs;->b:Lvwm;

    .line 94
    .line 95
    iput-object p2, p0, Ly56;->e:Lvwm;

    .line 96
    .line 97
    invoke-virtual {p1}, Lhq0;->getSupportActionBar()Lrd;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const-string v0, "setTitle(): actionBar is null"

    .line 102
    .line 103
    invoke-static {p1, v0}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    if-eqz p1, :cond_0

    .line 107
    .line 108
    const v0, 0x7f1306e6

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0}, Lrd;->r(I)V

    .line 112
    .line 113
    .line 114
    :cond_0
    new-instance p1, Lhe0;

    .line 115
    .line 116
    const/16 v0, 0x14

    .line 117
    .line 118
    invoke-direct {p1, v0, p0}, Lhe0;-><init>(ILjava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, p1}, Lvwm;->h0(Ljava/lang/Runnable;)V

    .line 122
    .line 123
    .line 124
    new-instance p1, Ln;

    .line 125
    .line 126
    const/16 v0, 0x11

    .line 127
    .line 128
    invoke-direct {p1, v0, p0}, Ln;-><init>(ILjava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, p1}, Lvwm;->j0(Lld;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method
