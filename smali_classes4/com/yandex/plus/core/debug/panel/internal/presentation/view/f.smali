.class public final Lcom/yandex/plus/core/debug/panel/internal/presentation/view/f;
.super Landroidx/appcompat/widget/LinearLayoutCompat;
.source "SourceFile"


# static fields
.field public static final synthetic t:[Lcbf;


# instance fields
.field public final p:Lkotlin/jvm/functions/Function0;

.field public final q:Lcom/yandex/plus/bdui/plus/content/controller/f;

.field public final r:Lcom/yandex/plus/bdui/plus/content/controller/f;

.field public final s:Lcom/yandex/plus/core/debug/panel/internal/presentation/adapter/b;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lk0n;

    .line 2
    .line 3
    const-class v1, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/f;

    .line 4
    .line 5
    const-string v2, "infoRecyclerView"

    .line 6
    .line 7
    const-string v3, "getInfoRecyclerView()Landroidx/recyclerview/widget/RecyclerView;"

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
    const-string v3, "closeImageButton"

    .line 16
    .line 17
    const-string v5, "getCloseImageButton()Landroid/widget/ImageButton;"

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
    sput-object v2, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/f;->t:[Lcbf;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lgpe;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgpe;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lgpe;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/LinearLayoutCompat;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    iput-object p5, p0, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/f;->p:Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    new-instance p5, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 22
    .line 23
    new-instance v0, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/e;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, p0, v1}, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/e;-><init>(Lcom/yandex/plus/core/debug/panel/internal/presentation/view/f;I)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p5, v0}, Lcom/yandex/plus/bdui/plus/content/controller/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 30
    .line 31
    .line 32
    iput-object p5, p0, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/f;->q:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 33
    .line 34
    new-instance p5, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 35
    .line 36
    new-instance v0, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/e;

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-direct {v0, p0, v1}, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/e;-><init>(Lcom/yandex/plus/core/debug/panel/internal/presentation/view/f;I)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p5, v0}, Lcom/yandex/plus/bdui/plus/content/controller/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 43
    .line 44
    .line 45
    iput-object p5, p0, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/f;->r:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 46
    .line 47
    new-instance p5, Lcom/yandex/plus/core/debug/panel/internal/presentation/adapter/b;

    .line 48
    .line 49
    new-instance v2, Lcom/yandex/plus/core/debug/panel/internal/presentation/controller/a;

    .line 50
    .line 51
    const/4 v8, 0x0

    .line 52
    const/4 v9, 0x2

    .line 53
    const/4 v3, 0x1

    .line 54
    const-class v5, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/f;

    .line 55
    .line 56
    const-string v6, "onInfoClicked"

    .line 57
    .line 58
    const-string v7, "onInfoClicked(Ljava/lang/String;)V"

    .line 59
    .line 60
    move-object v4, p0

    .line 61
    invoke-direct/range {v2 .. v9}, Lcom/yandex/plus/core/debug/panel/internal/presentation/controller/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p5, v2, p3, p4}, Lcom/yandex/plus/core/debug/panel/internal/presentation/adapter/b;-><init>(Lcom/yandex/plus/core/debug/panel/internal/presentation/controller/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 65
    .line 66
    .line 67
    iput-object p5, v4, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/f;->s:Lcom/yandex/plus/core/debug/panel/internal/presentation/adapter/b;

    .line 68
    .line 69
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const p3, 0x7f0d0411

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p3, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    iget p1, p2, Lgpe;->b:I

    .line 80
    .line 81
    iget p3, p2, Lgpe;->a:I

    .line 82
    .line 83
    iget p4, p2, Lgpe;->c:I

    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-virtual {p0, p3, p1, p4, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 90
    .line 91
    .line 92
    invoke-direct {p0}, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/f;->getInfoRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iget p2, p2, Lgpe;->d:I

    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 99
    .line 100
    .line 101
    move-result p3

    .line 102
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 103
    .line 104
    .line 105
    move-result p4

    .line 106
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    invoke-virtual {p1, p3, p4, v0, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 111
    .line 112
    .line 113
    invoke-direct {p0}, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/f;->getCloseImageButton()Landroid/widget/ImageButton;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    new-instance p2, Ltdl;

    .line 118
    .line 119
    const/16 p3, 0x16

    .line 120
    .line 121
    invoke-direct {p2, p3, p0}, Ltdl;-><init>(ILjava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-static {p1, p2}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->E(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 125
    .line 126
    .line 127
    invoke-direct {p0}, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/f;->getInfoRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1, p5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lcrn;)V

    .line 132
    .line 133
    .line 134
    invoke-direct {p0}, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/f;->getInfoRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    new-instance p2, Lxan;

    .line 139
    .line 140
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-direct {p2, p3}, Lxan;-><init>(Landroid/content/Context;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->s(Lirn;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method private final getCloseImageButton()Landroid/widget/ImageButton;
    .locals 2

    .line 1
    sget-object v0, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/f;->t:[Lcbf;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/f;->r:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/widget/ImageButton;

    .line 13
    .line 14
    return-object v0
.end method

.method private final getInfoRecyclerView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    .line 1
    sget-object v0, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/f;->t:[Lcbf;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/f;->q:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    return-object v0
.end method
