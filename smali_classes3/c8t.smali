.class public final Lc8t;
.super Landroidx/fragment/app/o;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0001\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lc8t;",
        "Landroidx/fragment/app/o;",
        "<init>",
        "()V",
        "a8t",
        "trailer-screen"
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

.field public final h:Lidf;

.field public final i:Lhdi;

.field public final j:Lc1s;

.field public final k:Lc1s;

.field public final l:Lc1s;

.field public final m:Ltvc;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/o;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ly7t;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Ly7t;-><init>(Lc8t;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lc8t;->g:Lc1s;

    .line 15
    .line 16
    new-instance v0, Ly7t;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, p0, v1}, Ly7t;-><init>(Lc8t;I)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lidf;

    .line 23
    .line 24
    const-class v2, La9t;

    .line 25
    .line 26
    invoke-static {v2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    new-instance v3, Lmsp;

    .line 31
    .line 32
    const/16 v4, 0x14

    .line 33
    .line 34
    invoke-direct {v3, v4, p0}, Lmsp;-><init>(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance v4, Lmsp;

    .line 38
    .line 39
    const/16 v5, 0x15

    .line 40
    .line 41
    invoke-direct {v4, v5, v0}, Lmsp;-><init>(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {v1, v2, v3, v4}, Lidf;-><init>(Lon4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lc8t;->h:Lidf;

    .line 48
    .line 49
    new-instance v0, Lhdi;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-direct {v0, v1}, Lhdi;-><init>(Z)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lc8t;->i:Lhdi;

    .line 56
    .line 57
    const-class v0, Lx7t;

    .line 58
    .line 59
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sget-object v2, Lo28;->b:Lo28;

    .line 64
    .line 65
    const/4 v3, 0x1

    .line 66
    invoke-virtual {v2, v0, v3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lc8t;->j:Lc1s;

    .line 71
    .line 72
    new-instance v0, Ly7t;

    .line 73
    .line 74
    const/4 v2, 0x2

    .line 75
    invoke-direct {v0, p0, v2}, Ly7t;-><init>(Lc8t;I)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lc8t;->k:Lc1s;

    .line 83
    .line 84
    new-instance v0, Ly7t;

    .line 85
    .line 86
    const/4 v2, 0x3

    .line 87
    invoke-direct {v0, p0, v2}, Ly7t;-><init>(Lc8t;I)V

    .line 88
    .line 89
    .line 90
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, p0, Lc8t;->l:Lc1s;

    .line 95
    .line 96
    new-instance v0, Ltvc;

    .line 97
    .line 98
    new-instance v2, Lsvc;

    .line 99
    .line 100
    const-string v3, "TrailerBottomSheetFragment"

    .line 101
    .line 102
    invoke-direct {v2, v3, v1}, Lsvc;-><init>(Ljava/lang/String;Z)V

    .line 103
    .line 104
    .line 105
    invoke-direct {v0, p0, v2}, Ltvc;-><init>(Landroidx/fragment/app/o;Lsvc;)V

    .line 106
    .line 107
    .line 108
    iput-object v0, p0, Lc8t;->m:Ltvc;

    .line 109
    .line 110
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/o;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lc8t;->g:Lc1s;

    .line 5
    .line 6
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, La8t;

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    new-instance p1, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    .line 15
    .line 16
    const-string v0, "TrailerBottomSheetDialogWrapper: required arguments are null, closing screen"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "TrailerBottomSheetDialogWrapper"

    .line 22
    .line 23
    invoke-static {v0, p1}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-instance v0, Landroidx/fragment/app/a;

    .line 38
    .line 39
    invoke-direct {v0, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p0}, Landroidx/fragment/app/a;->m(Landroidx/fragment/app/o;)Landroidx/fragment/app/a;

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    invoke-virtual {v0, p1, p1}, Landroidx/fragment/app/a;->k(ZZ)I

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    iget-object p1, p0, Lc8t;->h:Lidf;

    .line 51
    .line 52
    invoke-virtual {p1}, Lidf;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, La9t;

    .line 57
    .line 58
    new-instance v0, Lmo6;

    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    const/4 v7, 0x3

    .line 62
    const/4 v1, 0x0

    .line 63
    iget-object v2, p0, Lc8t;->m:Ltvc;

    .line 64
    .line 65
    const-class v3, Ltvc;

    .line 66
    .line 67
    const-string v4, "reportDataLoaded"

    .line 68
    .line 69
    const-string v5, "reportDataLoaded(Z)V"

    .line 70
    .line 71
    invoke-direct/range {v0 .. v7}, Lmo6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, La9t;->H(Lkotlin/jvm/functions/Function0;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lc8t;->g:Lc1s;

    .line 5
    .line 6
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, La8t;

    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-object v8

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/o;->getChildFragmentManager()Landroidx/fragment/app/y;

    .line 17
    .line 18
    .line 19
    move-result-object v9

    .line 20
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lc8t;->l:Lc1s;

    .line 24
    .line 25
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    move-object v10, v0

    .line 30
    check-cast v10, Lvxo;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    new-array v0, v0, [Lc2n;

    .line 34
    .line 35
    invoke-static {v0}, Levw;->p([Lc2n;)Lpu0;

    .line 36
    .line 37
    .line 38
    move-result-object v11

    .line 39
    new-instance v0, Luks;

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    const/16 v7, 0xf

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    const-class v3, Lc8t;

    .line 46
    .line 47
    const-string v4, "onDismiss"

    .line 48
    .line 49
    const-string v5, "onDismiss()V"

    .line 50
    .line 51
    move-object v2, p0

    .line 52
    invoke-direct/range {v0 .. v7}, Luks;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 53
    .line 54
    .line 55
    move-object v6, v0

    .line 56
    new-instance v1, Ljv;

    .line 57
    .line 58
    const/16 v2, 0x16

    .line 59
    .line 60
    invoke-direct {v1, v2, p0, p0}, Ljv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance v7, Lap5;

    .line 64
    .line 65
    const v2, 0x780568f3

    .line 66
    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    invoke-direct {v7, v1, v2, v3}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 70
    .line 71
    .line 72
    iget-object v3, p0, Lc8t;->i:Lhdi;

    .line 73
    .line 74
    const-string v4, "TRAILER_BOTTOM_SHEET_DIALOG_TAG"

    .line 75
    .line 76
    move-object v1, v9

    .line 77
    move-object v2, v10

    .line 78
    move-object v5, v11

    .line 79
    invoke-static/range {v1 .. v7}, Ly5x;->W(Landroidx/fragment/app/y;Lvxo;Lhdi;Ljava/lang/String;Lpu0;Luks;Lap5;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lc8t;->m:Ltvc;

    .line 83
    .line 84
    invoke-virtual {v1}, Ltvc;->b()V

    .line 85
    .line 86
    .line 87
    return-object v8
.end method

.method public final onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/o;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/16 v1, 0x80

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/o;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/16 v1, 0x80

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/o;->onStop()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lc8t;->j:Lc1s;

    .line 15
    .line 16
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lx7t;

    .line 21
    .line 22
    iget-object v0, v0, Lx7t;->b:Lv8l;

    .line 23
    .line 24
    iget-object v0, v0, Lv8l;->f:Lc1s;

    .line 25
    .line 26
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Llal;

    .line 31
    .line 32
    invoke-interface {v0}, Llal;->b()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lc8t;->i:Lhdi;

    .line 36
    .line 37
    invoke-virtual {v0}, Lhdi;->a()V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final w(Landroidx/fragment/app/y;Lhdi;La9t;Lxnb;Lowf;Llr5;I)V
    .locals 10

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    check-cast v0, Lsr5;

    .line 4
    .line 5
    const v1, -0x17a3d32a

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lsr5;->b0(I)Lsr5;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x2

    .line 20
    :goto_0
    or-int v1, p7, v1

    .line 21
    .line 22
    invoke-virtual {v0, p2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    const/16 v2, 0x20

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/16 v2, 0x10

    .line 32
    .line 33
    :goto_1
    or-int/2addr v1, v2

    .line 34
    invoke-virtual {v0, p3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    const/16 v2, 0x100

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/16 v2, 0x80

    .line 44
    .line 45
    :goto_2
    or-int/2addr v1, v2

    .line 46
    invoke-virtual {v0, p4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    const/16 v2, 0x800

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/16 v2, 0x400

    .line 56
    .line 57
    :goto_3
    or-int/2addr v1, v2

    .line 58
    invoke-virtual {v0, p5}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_4

    .line 63
    .line 64
    const/16 v2, 0x4000

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_4
    const/16 v2, 0x2000

    .line 68
    .line 69
    :goto_4
    or-int/2addr v1, v2

    .line 70
    invoke-virtual {v0, p0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_5

    .line 75
    .line 76
    const/high16 v2, 0x20000

    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_5
    const/high16 v2, 0x10000

    .line 80
    .line 81
    :goto_5
    or-int/2addr v1, v2

    .line 82
    const v2, 0x12493

    .line 83
    .line 84
    .line 85
    and-int/2addr v2, v1

    .line 86
    const v3, 0x12492

    .line 87
    .line 88
    .line 89
    const/4 v9, 0x1

    .line 90
    if-eq v2, v3, :cond_6

    .line 91
    .line 92
    move v2, v9

    .line 93
    goto :goto_6

    .line 94
    :cond_6
    const/4 v2, 0x0

    .line 95
    :goto_6
    and-int/2addr v1, v9

    .line 96
    invoke-virtual {v0, v1, v2}, Lsr5;->P(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_7

    .line 101
    .line 102
    new-instance v2, Lz7t;

    .line 103
    .line 104
    move-object v4, p0

    .line 105
    move-object v7, p1

    .line 106
    move-object v8, p2

    .line 107
    move-object v3, p3

    .line 108
    move-object v5, p4

    .line 109
    move-object v6, p5

    .line 110
    invoke-direct/range {v2 .. v8}, Lz7t;-><init>(La9t;Lc8t;Lxnb;Lowf;Landroidx/fragment/app/y;Lhdi;)V

    .line 111
    .line 112
    .line 113
    const v1, -0x61929993

    .line 114
    .line 115
    .line 116
    invoke-static {v1, v2, v0}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const/4 v2, 0x0

    .line 121
    const/16 v3, 0x30

    .line 122
    .line 123
    invoke-static {v2, v1, v0, v3, v9}, Lpm0;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Llr5;II)V

    .line 124
    .line 125
    .line 126
    goto :goto_7

    .line 127
    :cond_7
    invoke-virtual {v0}, Lsr5;->S()V

    .line 128
    .line 129
    .line 130
    :goto_7
    invoke-virtual {v0}, Lsr5;->r()Ljpn;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-eqz v0, :cond_8

    .line 135
    .line 136
    new-instance v2, Lz7t;

    .line 137
    .line 138
    move-object v3, p0

    .line 139
    move-object v4, p1

    .line 140
    move-object v5, p2

    .line 141
    move-object v6, p3

    .line 142
    move-object v7, p4

    .line 143
    move-object v8, p5

    .line 144
    move/from16 v9, p7

    .line 145
    .line 146
    invoke-direct/range {v2 .. v9}, Lz7t;-><init>(Lc8t;Landroidx/fragment/app/y;Lhdi;La9t;Lxnb;Lowf;I)V

    .line 147
    .line 148
    .line 149
    iput-object v2, v0, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 150
    .line 151
    :cond_8
    return-void
.end method

.method public final x()La8t;
    .locals 1

    .line 1
    iget-object v0, p0, Lc8t;->g:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, La8t;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const-string v0, "Required value was null."

    .line 13
    .line 14
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    return-object v0
.end method
