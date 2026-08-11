.class public final Le9f;
.super Lg9f;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Le9f;",
        "Lg9f;",
        "<init>",
        "()V",
        "yandexmusic"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public l:Lits;

.field public m:Lf9f;

.field public n:Lvv5;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lg9f;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lsf3;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lyf3;->dismissAllowingStateLoss()V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final onDestroyView()V
    .locals 6

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/i;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Le9f;->m:Lf9f;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lf9f;->d:Lo23;

    .line 9
    .line 10
    sget-object v1, Lf9f;->f:[Lcbf;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aget-object v1, v1, v2

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lo23;->a(Lcbf;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Le9f;->n:Lvv5;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    iget-object v2, v0, Lvv5;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Lug6;

    .line 32
    .line 33
    invoke-static {v2, v1}, Ltt0;->v(Lnn6;Ljava/util/concurrent/CancellationException;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, v0, Lvv5;->j:Ljava/lang/Object;

    .line 37
    .line 38
    iput-object v1, v0, Lvv5;->i:Ljava/lang/Object;

    .line 39
    .line 40
    iput-object v1, v0, Lvv5;->k:Ljava/lang/Object;

    .line 41
    .line 42
    iput-object v1, v0, Lvv5;->c:Ljava/lang/Object;

    .line 43
    .line 44
    iget-object v2, v0, Lvv5;->e:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Ljava/util/ArrayList;

    .line 47
    .line 48
    const/16 v3, 0xa

    .line 49
    .line 50
    invoke-static {v2, v3}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-static {v3}, Ledh;->a(I)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    const/16 v4, 0x10

    .line 59
    .line 60
    if-ge v3, v4, :cond_1

    .line 61
    .line 62
    move v3, v4

    .line 63
    :cond_1
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 64
    .line 65
    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_2

    .line 77
    .line 78
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    move-object v5, v3

    .line 83
    check-cast v5, Lvxl;

    .line 84
    .line 85
    iget-object v5, v5, Lvxl;->a:Ltxl;

    .line 86
    .line 87
    invoke-virtual {v5}, Ltxl;->e()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    iget-object v2, v0, Lvv5;->f:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v2, Ljava/util/HashMap;

    .line 98
    .line 99
    invoke-static {v2}, Lfdh;->o(Ljava/util/Map;)Ljava/util/Map;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iget-object v3, v0, Lvv5;->h:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v3, Lb7t;

    .line 106
    .line 107
    iget-object v0, v0, Lvv5;->a:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Lits;

    .line 110
    .line 111
    invoke-virtual {v3, v0, v4, v2}, Lb7t;->b(Lits;Ljava/util/LinkedHashMap;Ljava/util/Map;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    iput-object v1, p0, Le9f;->n:Lvv5;

    .line 115
    .line 116
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Lg9f;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Le9f;->l:Lits;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const-string p1, "Track should be initialized"

    .line 12
    .line 13
    invoke-static {p1}, Lcom/yandex/music/shared/utils/assertions/Assertions;->fail(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lyf3;->dismissAllowingStateLoss()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/o;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/o;->requireView()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const v0, 0x7f0a0289

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    check-cast p2, Lru/yandex/music/catalog/juicybottommenu/JuicyBottomSheetFrameLayout;

    .line 39
    .line 40
    const v0, 0x7f0d0033

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    new-instance v2, Lf9f;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    new-instance v5, Lc9f;

    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    invoke-direct {v5, p0, p1}, Lc9f;-><init>(Le9f;I)V

    .line 57
    .line 58
    .line 59
    new-instance v6, Ld9f;

    .line 60
    .line 61
    invoke-direct {v6, p0, p1}, Ld9f;-><init>(Le9f;I)V

    .line 62
    .line 63
    .line 64
    new-instance v7, Lc9f;

    .line 65
    .line 66
    invoke-direct {v7, p0, v1}, Lc9f;-><init>(Le9f;I)V

    .line 67
    .line 68
    .line 69
    iget-object v4, p0, Lg9f;->j:Ll7b;

    .line 70
    .line 71
    invoke-direct/range {v2 .. v7}, Lf9f;-><init>(Landroid/view/View;Ll7b;Lc9f;Ld9f;Lc9f;)V

    .line 72
    .line 73
    .line 74
    iput-object v2, p0, Le9f;->m:Lf9f;

    .line 75
    .line 76
    new-instance v3, Lvv5;

    .line 77
    .line 78
    invoke-virtual {p0}, Landroidx/fragment/app/o;->requireContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iget-object v5, p0, Le9f;->l:Lits;

    .line 86
    .line 87
    if-eqz v5, :cond_1

    .line 88
    .line 89
    iget-object v7, p0, Le9f;->m:Lf9f;

    .line 90
    .line 91
    new-instance v8, Ld9f;

    .line 92
    .line 93
    invoke-direct {v8, p0, v1}, Ld9f;-><init>(Le9f;I)V

    .line 94
    .line 95
    .line 96
    move-object v6, p0

    .line 97
    invoke-direct/range {v3 .. v8}, Lvv5;-><init>(Landroid/content/Context;Lits;Le9f;Lf9f;Ld9f;)V

    .line 98
    .line 99
    .line 100
    iput-object v3, v6, Le9f;->n:Lvv5;

    .line 101
    .line 102
    return-void

    .line 103
    :cond_1
    move-object v6, p0

    .line 104
    const-string p1, "track"

    .line 105
    .line 106
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const/4 p1, 0x0

    .line 110
    throw p1
.end method
