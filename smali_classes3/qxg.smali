.class public final Lqxg;
.super Lnob;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lqxg;",
        "Lnob;",
        "",
        "<init>",
        "()V",
        "longtap-screen"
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
.field public final j:Lc1s;

.field public final k:Lvxo;

.field public final l:Lc1s;

.field public final m:Lc1s;

.field public final n:Lidf;

.field public final o:Lc1s;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lnob;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Loxg;

    .line 5
    .line 6
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lo28;->b:Lo28;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lqxg;->j:Lc1s;

    .line 18
    .line 19
    sget-object v0, Lvxo;->i:Lvxo;

    .line 20
    .line 21
    sget-object v0, Lalb;->Y:Lalb;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v3, 0x6

    .line 25
    invoke-static {v0, v1, v3}, Lb9m;->c(Lalb;Ltxo;I)Lvxo;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lqxg;->k:Lvxo;

    .line 30
    .line 31
    new-instance v0, Lpxg;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {v0, p0, v1}, Lpxg;-><init>(Lqxg;I)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lqxg;->l:Lc1s;

    .line 42
    .line 43
    new-instance v0, Lpxg;

    .line 44
    .line 45
    invoke-direct {v0, p0, v2}, Lpxg;-><init>(Lqxg;I)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lqxg;->m:Lc1s;

    .line 53
    .line 54
    new-instance v0, Lpxg;

    .line 55
    .line 56
    const/4 v1, 0x2

    .line 57
    invoke-direct {v0, p0, v1}, Lpxg;-><init>(Lqxg;I)V

    .line 58
    .line 59
    .line 60
    new-instance v2, Lidf;

    .line 61
    .line 62
    const-class v3, Ldyg;

    .line 63
    .line 64
    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    new-instance v4, Ldmf;

    .line 69
    .line 70
    invoke-direct {v4, v1, p0}, Ldmf;-><init>(ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    new-instance v1, Ldmf;

    .line 74
    .line 75
    const/4 v5, 0x3

    .line 76
    invoke-direct {v1, v5, v0}, Ldmf;-><init>(ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {v2, v3, v4, v1}, Lidf;-><init>(Lon4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 80
    .line 81
    .line 82
    iput-object v2, p0, Lqxg;->n:Lidf;

    .line 83
    .line 84
    new-instance v0, Lpxg;

    .line 85
    .line 86
    invoke-direct {v0, p0, v5}, Lpxg;-><init>(Lqxg;I)V

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Lqxg;->o:Lc1s;

    .line 94
    .line 95
    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/o;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    if-nez p3, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lqxg;->n:Lidf;

    .line 10
    .line 11
    invoke-virtual {p1}, Lidf;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ldyg;

    .line 16
    .line 17
    iget-object p1, p1, Ldyg;->k:Lg16;

    .line 18
    .line 19
    invoke-virtual {p1}, Lg16;->A()Lrnb;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object p2, p1, Lg16;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p2, Ljob;

    .line 26
    .line 27
    invoke-interface {p2}, Ljob;->G()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    if-nez p2, :cond_0

    .line 32
    .line 33
    const-string p2, ""

    .line 34
    .line 35
    :cond_0
    move-object v2, p2

    .line 36
    iget-object p2, p1, Lg16;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p2, Lht4;

    .line 39
    .line 40
    iget-object p3, p2, Lht4;->d:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v3, p3

    .line 43
    check-cast v3, Lglb;

    .line 44
    .line 45
    iget-object p3, p2, Lht4;->a:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v4, p3

    .line 48
    check-cast v4, Ljava/lang/String;

    .line 49
    .line 50
    iget-object p2, p2, Lht4;->b:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v5, p2

    .line 53
    check-cast v5, Ljava/lang/String;

    .line 54
    .line 55
    iget-object p1, p1, Lg16;->d:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v6, p1

    .line 58
    check-cast v6, Lhlb;

    .line 59
    .line 60
    const-string v1, "main"

    .line 61
    .line 62
    invoke-virtual/range {v0 .. v6}, Lrnb;->b(Ljava/lang/String;Ljava/lang/String;Lglb;Ljava/lang/String;Ljava/lang/String;Lhlb;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lqxg;->o:Lc1s;

    .line 66
    .line 67
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lzxg;

    .line 72
    .line 73
    new-instance v0, Lcgf;

    .line 74
    .line 75
    const/4 v6, 0x0

    .line 76
    const/16 v7, 0x18

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    const-class v3, Lqxg;

    .line 80
    .line 81
    const-string v4, "close"

    .line 82
    .line 83
    const-string v5, "close()V"

    .line 84
    .line 85
    move-object v2, p0

    .line 86
    invoke-direct/range {v0 .. v7}, Lcgf;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 87
    .line 88
    .line 89
    new-instance p2, Ljp0;

    .line 90
    .line 91
    invoke-direct {p2, v0}, Ljp0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    new-instance p3, Lz2g;

    .line 98
    .line 99
    const/4 v0, 0x3

    .line 100
    invoke-direct {p3, v0, p1, p2}, Lz2g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    new-instance p1, Lap5;

    .line 104
    .line 105
    const v0, -0x6d9ec6ec

    .line 106
    .line 107
    .line 108
    const/4 v1, 0x1

    .line 109
    invoke-direct {p1, p3, v0, v1}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 110
    .line 111
    .line 112
    invoke-static {p0, p2, p1}, Lb6x;->Z(Landroidx/fragment/app/o;Ljp0;Lap5;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    move-object v2, p0

    .line 117
    invoke-virtual {p0}, Lqxg;->z()V

    .line 118
    .line 119
    .line 120
    :goto_0
    const/4 p1, 0x0

    .line 121
    return-object p1
.end method

.method public final y()Lvxo;
    .locals 1

    .line 1
    iget-object v0, p0, Lqxg;->k:Lvxo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final z()V
    .locals 9

    .line 1
    iget-object v0, p0, Lqxg;->n:Lidf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lidf;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ldyg;

    .line 8
    .line 9
    iget-object v0, v0, Ldyg;->k:Lg16;

    .line 10
    .line 11
    invoke-virtual {v0}, Lg16;->A()Lrnb;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, v0, Lg16;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Ljob;

    .line 18
    .line 19
    invoke-interface {v2}, Ljob;->G()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    const-string v2, ""

    .line 26
    .line 27
    :cond_0
    iget-object v3, v0, Lg16;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v3, Lht4;

    .line 30
    .line 31
    iget-object v4, v3, Lht4;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v4, Lglb;

    .line 34
    .line 35
    iget-object v5, v3, Lht4;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v5, Ljava/lang/String;

    .line 38
    .line 39
    iget-object v3, v3, Lht4;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v3, Ljava/lang/String;

    .line 42
    .line 43
    iget-object v0, v0, Lg16;->d:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lhlb;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 60
    .line 61
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v7, "page_type"

    .line 65
    .line 66
    const-string v8, "other"

    .line 67
    .line 68
    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    const-string v7, "page_id"

    .line 72
    .line 73
    const-string v8, "main"

    .line 74
    .line 75
    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    const-string v7, "hash"

    .line 79
    .line 80
    invoke-interface {v6, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    const-string v2, "object_type"

    .line 84
    .line 85
    iget-object v4, v4, Lglb;->a:Ljava/lang/String;

    .line 86
    .line 87
    invoke-interface {v6, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    const-string v2, "object_id"

    .line 91
    .line 92
    invoke-interface {v6, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    const-string v2, "object_name"

    .line 96
    .line 97
    invoke-interface {v6, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    iget-object v0, v0, Lhlb;->a:Ljava/lang/String;

    .line 101
    .line 102
    const-string v2, "_meta"

    .line 103
    .line 104
    const/4 v3, 0x1

    .line 105
    const-string v4, "opening_method"

    .line 106
    .line 107
    invoke-static {v3, v4, v0, v2, v6}, Lshi;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 108
    .line 109
    .line 110
    const-string v0, "BottomSheet.Closed"

    .line 111
    .line 112
    invoke-virtual {v1, v0, v6}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Landroidx/fragment/app/o;->getParentFragmentManager()Landroidx/fragment/app/y;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    new-instance v1, Landroidx/fragment/app/a;

    .line 123
    .line 124
    invoke-direct {v1, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, p0}, Landroidx/fragment/app/a;->m(Landroidx/fragment/app/o;)Landroidx/fragment/app/a;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v3, v3}, Landroidx/fragment/app/a;->k(ZZ)I

    .line 131
    .line 132
    .line 133
    return-void
.end method
