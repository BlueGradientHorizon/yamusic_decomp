.class public final Ltt8;
.super Landroidx/fragment/app/o;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Ltt8;",
        "Landroidx/fragment/app/o;",
        "<init>",
        "()V",
        "bdu-communication-screens"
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
.field public final g:Lc1s;

.field public final h:Lc1s;

.field public final i:Lc1s;

.field public final j:Lc1s;

.field public final k:Lc1s;

.field public final l:Lx1j;

.field public final m:Lidf;

.field public final n:Lidf;

.field public final o:Lc1s;

.field public final p:Lc1s;

.field public q:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/o;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Ly1q;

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
    iput-object v0, p0, Ltt8;->g:Lc1s;

    .line 18
    .line 19
    const-class v0, Lyy2;

    .line 20
    .line 21
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Ltt8;->h:Lc1s;

    .line 30
    .line 31
    const-class v0, Loz2;

    .line 32
    .line 33
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Ltt8;->i:Lc1s;

    .line 42
    .line 43
    new-instance v0, Lpt8;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-direct {v0, p0, v1}, Lpt8;-><init>(Ltt8;I)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Ltt8;->j:Lc1s;

    .line 54
    .line 55
    new-instance v0, Lpt8;

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    invoke-direct {v0, p0, v1}, Lpt8;-><init>(Ltt8;I)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Ltt8;->k:Lc1s;

    .line 66
    .line 67
    new-instance v0, Lx1j;

    .line 68
    .line 69
    invoke-direct {v0, p0}, Lx1j;-><init>(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Ltt8;->l:Lx1j;

    .line 73
    .line 74
    new-instance v0, Lpt8;

    .line 75
    .line 76
    const/4 v1, 0x2

    .line 77
    invoke-direct {v0, p0, v1}, Lpt8;-><init>(Ltt8;I)V

    .line 78
    .line 79
    .line 80
    new-instance v1, Lidf;

    .line 81
    .line 82
    const-class v2, Lhu8;

    .line 83
    .line 84
    invoke-static {v2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    new-instance v3, Lst8;

    .line 89
    .line 90
    const/4 v4, 0x0

    .line 91
    invoke-direct {v3, p0, v4}, Lst8;-><init>(Ltt8;I)V

    .line 92
    .line 93
    .line 94
    new-instance v4, Lj05;

    .line 95
    .line 96
    const/16 v5, 0xe

    .line 97
    .line 98
    invoke-direct {v4, v5, v0}, Lj05;-><init>(ILjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-direct {v1, v2, v3, v4}, Lidf;-><init>(Lon4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 102
    .line 103
    .line 104
    iput-object v1, p0, Ltt8;->m:Lidf;

    .line 105
    .line 106
    new-instance v0, Lpt8;

    .line 107
    .line 108
    const/4 v1, 0x3

    .line 109
    invoke-direct {v0, p0, v1}, Lpt8;-><init>(Ltt8;I)V

    .line 110
    .line 111
    .line 112
    new-instance v1, Lidf;

    .line 113
    .line 114
    const-class v2, Lhkk;

    .line 115
    .line 116
    invoke-static {v2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    new-instance v3, Lst8;

    .line 121
    .line 122
    const/4 v4, 0x1

    .line 123
    invoke-direct {v3, p0, v4}, Lst8;-><init>(Ltt8;I)V

    .line 124
    .line 125
    .line 126
    new-instance v4, Lj05;

    .line 127
    .line 128
    const/16 v5, 0xf

    .line 129
    .line 130
    invoke-direct {v4, v5, v0}, Lj05;-><init>(ILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-direct {v1, v2, v3, v4}, Lidf;-><init>(Lon4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 134
    .line 135
    .line 136
    iput-object v1, p0, Ltt8;->n:Lidf;

    .line 137
    .line 138
    new-instance v0, Lpt8;

    .line 139
    .line 140
    const/4 v1, 0x4

    .line 141
    invoke-direct {v0, p0, v1}, Lpt8;-><init>(Ltt8;I)V

    .line 142
    .line 143
    .line 144
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iput-object v0, p0, Ltt8;->o:Lc1s;

    .line 149
    .line 150
    new-instance v0, Lpt8;

    .line 151
    .line 152
    const/4 v1, 0x5

    .line 153
    invoke-direct {v0, p0, v1}, Lpt8;-><init>(Ltt8;I)V

    .line 154
    .line 155
    .line 156
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iput-object v0, p0, Ltt8;->p:Lc1s;

    .line 161
    .line 162
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/o;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ltt8;->x()Lnt8;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Ltt8;->k:Lc1s;

    .line 13
    .line 14
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Llt8;

    .line 19
    .line 20
    iget-object p1, p1, Llt8;->a:Landroidx/fragment/app/t;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget-object v2, p1, Lnt8;->d:Leu8;

    .line 27
    .line 28
    invoke-virtual {p0}, Ltt8;->y()Lhu8;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    sget-object v4, Leu8;->a:Leu8;

    .line 33
    .line 34
    if-ne v2, v4, :cond_1

    .line 35
    .line 36
    iget-object v5, v3, Lhu8;->q:Lqgr;

    .line 37
    .line 38
    new-instance v6, Lm44;

    .line 39
    .line 40
    const/16 v7, 0x1c

    .line 41
    .line 42
    invoke-direct {v6, v5, v7}, Lm44;-><init>(Lrkc;I)V

    .line 43
    .line 44
    .line 45
    invoke-static {v6}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-static {v3}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    new-instance v7, Lu47;

    .line 54
    .line 55
    const/4 v8, 0x6

    .line 56
    invoke-direct {v7, v8, v3}, Lu47;-><init>(ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v5, v6, v7}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 60
    .line 61
    .line 62
    :cond_1
    invoke-virtual {p0}, Ltt8;->y()Lhu8;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    new-instance v5, Lxt8;

    .line 67
    .line 68
    iget-object v6, p1, Lnt8;->a:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v7, p1, Lnt8;->b:Ljava/lang/String;

    .line 71
    .line 72
    iget-object p1, p1, Lnt8;->c:Lxw8;

    .line 73
    .line 74
    invoke-direct {v5, v6, v7, p1, v2}, Lxt8;-><init>(Ljava/lang/String;Ljava/lang/String;Lxw8;Leu8;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, v3, Lhu8;->o:Lqgr;

    .line 78
    .line 79
    new-instance v3, Lzt8;

    .line 80
    .line 81
    invoke-direct {v3, v5}, Lzt8;-><init>(Lxt8;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v1, v3}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    if-ne v2, v4, :cond_2

    .line 91
    .line 92
    move p1, v0

    .line 93
    goto :goto_0

    .line 94
    :cond_2
    const/4 p1, 0x0

    .line 95
    :goto_0
    iput-boolean p1, p0, Ltt8;->q:Z

    .line 96
    .line 97
    :goto_1
    iget-boolean p1, p0, Ltt8;->q:Z

    .line 98
    .line 99
    if-eqz p1, :cond_4

    .line 100
    .line 101
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 102
    .line 103
    const/16 v2, 0x1a

    .line 104
    .line 105
    if-eq p1, v2, :cond_4

    .line 106
    .line 107
    invoke-virtual {p0}, Landroidx/fragment/app/o;->getActivity()Landroidx/fragment/app/t;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-eqz p1, :cond_3

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 114
    .line 115
    .line 116
    :cond_3
    invoke-virtual {p0}, Ltt8;->y()Lhu8;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iget-object p1, p1, Lhu8;->m:Lbu8;

    .line 121
    .line 122
    iget-object p1, p1, Lbu8;->a:Laz2;

    .line 123
    .line 124
    const-string v0, "DivCommunication.Fullscreen.PortraitForced"

    .line 125
    .line 126
    invoke-virtual {p1, v0, v1}, Laz2;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 127
    .line 128
    .line 129
    :cond_4
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Ltt8;->q:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Ltt8;->p:Lc1s;

    .line 9
    .line 10
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lrt8;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/OrientationEventListener;->enable()V

    .line 17
    .line 18
    .line 19
    :cond_0
    new-instance p1, Lut8;

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-direct {p1, p2}, Lut8;-><init>(I)V

    .line 23
    .line 24
    .line 25
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p2, p1, Lut8;->b:Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    new-instance p2, Llz2;

    .line 33
    .line 34
    const/16 p3, 0xe

    .line 35
    .line 36
    invoke-direct {p2, p3, p0, p1}, Llz2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-boolean p1, p0, Ltt8;->q:Z

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/fragment/app/o;->getViewLifecycleOwner()Lzzf;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, p1}, Llz2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lg16;

    .line 55
    .line 56
    iget-object p1, p1, Lg16;->d:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Lmd8;

    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_1
    new-instance p1, Ljp0;

    .line 62
    .line 63
    new-instance p3, Lpt8;

    .line 64
    .line 65
    const/4 v0, 0x6

    .line 66
    invoke-direct {p3, p0, v0}, Lpt8;-><init>(Ltt8;I)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p1, p3}, Ljp0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 70
    .line 71
    .line 72
    new-instance p3, Lnw4;

    .line 73
    .line 74
    const/16 v0, 0x16

    .line 75
    .line 76
    invoke-direct {p3, v0, p2}, Lnw4;-><init>(ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    new-instance p2, Lap5;

    .line 80
    .line 81
    const v0, -0x18274626

    .line 82
    .line 83
    .line 84
    const/4 v1, 0x1

    .line 85
    invoke-direct {p2, p3, v0, v1}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 86
    .line 87
    .line 88
    invoke-static {p0, p1, p2}, Lb6x;->Z(Landroidx/fragment/app/o;Ljp0;Lap5;)V

    .line 89
    .line 90
    .line 91
    const/4 p1, 0x0

    .line 92
    return-object p1
.end method

.method public final onDestroyView()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/o;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Ltt8;->q:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Ltt8;->p:Lc1s;

    .line 9
    .line 10
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lrt8;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->disable()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/o;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Llo5;->getOnBackPressedDispatcher()Ljsj;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/o;->getViewLifecycleOwner()Lzzf;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Ltt8;->o:Lc1s;

    .line 23
    .line 24
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lqt8;

    .line 29
    .line 30
    invoke-virtual {p1, p2, v0}, Ljsj;->a(Lzzf;Ldsj;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final w()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/o;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string v2, "anchor_id"

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_2

    .line 23
    .line 24
    :cond_1
    const/4 v2, 0x6

    .line 25
    const-string v3, "anchorId is null or empty"

    .line 26
    .line 27
    const-string v4, "DivCommunicationFragment"

    .line 28
    .line 29
    invoke-static {v2, v4, v3, v1}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 37
    .line 38
    .line 39
    :cond_2
    if-nez v0, :cond_3

    .line 40
    .line 41
    const-string v0, ""

    .line 42
    .line 43
    :cond_3
    return-object v0
.end method

.method public final x()Lnt8;
    .locals 5

    .line 1
    iget-object v0, p0, Ltt8;->j:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lmt8;

    .line 8
    .line 9
    invoke-virtual {p0}, Ltt8;->w()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object v2, Lw5j;->e:Lc1s;

    .line 17
    .line 18
    invoke-static {}, Lgsg;->A()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x0

    .line 23
    if-nez v2, :cond_4

    .line 24
    .line 25
    iget-object v0, v0, Lmt8;->b:Lc1s;

    .line 26
    .line 27
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lsj5;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lsj5;->a(Lsj5;Ljava/lang/String;)Lzi5;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    goto/16 :goto_3

    .line 40
    .line 41
    :cond_0
    instance-of v1, v0, Loi5;

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    check-cast v0, Loi5;

    .line 46
    .line 47
    iget-object v1, v0, Loi5;->d:Lxw8;

    .line 48
    .line 49
    iget-object v2, v0, Loi5;->c:Lsi5;

    .line 50
    .line 51
    iget-object v2, v2, Lsi5;->a:Lyi5;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    packed-switch v2, :pswitch_data_0

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lc6e;->r()V

    .line 61
    .line 62
    .line 63
    return-object v3

    .line 64
    :pswitch_0
    move-object v2, v3

    .line 65
    goto :goto_0

    .line 66
    :pswitch_1
    sget-object v2, Leu8;->b:Leu8;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_2
    sget-object v2, Leu8;->a:Leu8;

    .line 70
    .line 71
    :goto_0
    if-nez v2, :cond_1

    .line 72
    .line 73
    goto/16 :goto_3

    .line 74
    .line 75
    :cond_1
    new-instance v3, Lnt8;

    .line 76
    .line 77
    iget-object v4, v0, Loi5;->a:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v0, v0, Loi5;->b:Ljava/lang/String;

    .line 80
    .line 81
    invoke-direct {v3, v4, v0, v1, v2}, Lnt8;-><init>(Ljava/lang/String;Ljava/lang/String;Lxw8;Leu8;)V

    .line 82
    .line 83
    .line 84
    return-object v3

    .line 85
    :cond_2
    instance-of v1, v0, Lxi5;

    .line 86
    .line 87
    if-nez v1, :cond_a

    .line 88
    .line 89
    instance-of v1, v0, Lri5;

    .line 90
    .line 91
    if-nez v1, :cond_a

    .line 92
    .line 93
    instance-of v1, v0, Lfi5;

    .line 94
    .line 95
    if-nez v1, :cond_a

    .line 96
    .line 97
    instance-of v1, v0, Lmi5;

    .line 98
    .line 99
    if-nez v1, :cond_a

    .line 100
    .line 101
    instance-of v0, v0, Lni5;

    .line 102
    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    goto/16 :goto_3

    .line 106
    .line 107
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 108
    .line 109
    .line 110
    return-object v3

    .line 111
    :cond_4
    iget-object v2, v0, Lmt8;->c:Lc1s;

    .line 112
    .line 113
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Lot8;

    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    iget-object v2, v2, Lot8;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 123
    .line 124
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Lzi5;

    .line 129
    .line 130
    if-nez v2, :cond_6

    .line 131
    .line 132
    iget-object v0, v0, Lmt8;->a:Lc1s;

    .line 133
    .line 134
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Lrj5;

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    iget-object v0, v0, Lrj5;->e:Lqgr;

    .line 144
    .line 145
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Ljava/util/Map;

    .line 150
    .line 151
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Ljava/util/List;

    .line 156
    .line 157
    if-eqz v0, :cond_5

    .line 158
    .line 159
    invoke-static {v3, v0}, Lrj5;->a(Ljava/lang/String;Ljava/util/List;)Lzi5;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    move-object v2, v0

    .line 164
    goto :goto_1

    .line 165
    :cond_5
    move-object v2, v3

    .line 166
    :goto_1
    if-nez v2, :cond_6

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_6
    instance-of v0, v2, Loi5;

    .line 170
    .line 171
    if-eqz v0, :cond_8

    .line 172
    .line 173
    check-cast v2, Loi5;

    .line 174
    .line 175
    iget-object v0, v2, Loi5;->d:Lxw8;

    .line 176
    .line 177
    iget-object v1, v2, Loi5;->c:Lsi5;

    .line 178
    .line 179
    iget-object v1, v1, Lsi5;->a:Lyi5;

    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    packed-switch v1, :pswitch_data_1

    .line 186
    .line 187
    .line 188
    invoke-static {}, Lc6e;->r()V

    .line 189
    .line 190
    .line 191
    return-object v3

    .line 192
    :pswitch_3
    move-object v1, v3

    .line 193
    goto :goto_2

    .line 194
    :pswitch_4
    sget-object v1, Leu8;->b:Leu8;

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :pswitch_5
    sget-object v1, Leu8;->a:Leu8;

    .line 198
    .line 199
    :goto_2
    if-nez v1, :cond_7

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_7
    new-instance v3, Lnt8;

    .line 203
    .line 204
    iget-object v4, v2, Loi5;->a:Ljava/lang/String;

    .line 205
    .line 206
    iget-object v2, v2, Loi5;->b:Ljava/lang/String;

    .line 207
    .line 208
    invoke-direct {v3, v4, v2, v0, v1}, Lnt8;-><init>(Ljava/lang/String;Ljava/lang/String;Lxw8;Leu8;)V

    .line 209
    .line 210
    .line 211
    return-object v3

    .line 212
    :cond_8
    instance-of v0, v2, Lxi5;

    .line 213
    .line 214
    if-nez v0, :cond_a

    .line 215
    .line 216
    instance-of v0, v2, Lri5;

    .line 217
    .line 218
    if-nez v0, :cond_a

    .line 219
    .line 220
    instance-of v0, v2, Lfi5;

    .line 221
    .line 222
    if-nez v0, :cond_a

    .line 223
    .line 224
    instance-of v0, v2, Lmi5;

    .line 225
    .line 226
    if-nez v0, :cond_a

    .line 227
    .line 228
    instance-of v0, v2, Lni5;

    .line 229
    .line 230
    if-eqz v0, :cond_9

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 234
    .line 235
    .line 236
    :cond_a
    :goto_3
    return-object v3

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public final y()Lhu8;
    .locals 1

    .line 1
    iget-object v0, p0, Ltt8;->m:Lidf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lidf;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lhu8;

    .line 8
    .line 9
    return-object v0
.end method
