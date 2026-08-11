.class public Lzz2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwku;
.implements La14;
.implements Luki;
.implements Lnbn;
.implements Lwj4;
.implements Lfbn;
.implements Ls0i;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 1
    iput p1, p0, Lzz2;->a:I

    .line 2
    .line 3
    sparse-switch p1, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lxop;

    .line 10
    .line 11
    const/16 v0, 0x14

    .line 12
    .line 13
    invoke-direct {p1, v0}, Lxop;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lzz2;->c:Ljava/lang/Object;

    .line 17
    .line 18
    return-void

    .line 19
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance p1, Landroid/os/Handler;

    .line 23
    .line 24
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lwu2;

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-direct {v1, v2}, Lwu2;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p1, v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lzz2;->c:Ljava/lang/Object;

    .line 38
    .line 39
    return-void

    .line 40
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance p1, Landroid/util/SparseBooleanArray;

    .line 44
    .line 45
    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lzz2;->c:Ljava/lang/Object;

    .line 49
    .line 50
    return-void

    .line 51
    :sswitch_data_0
    .sparse-switch
        0xb -> :sswitch_1
        0x10 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 74
    iput p1, p0, Lzz2;->a:I

    iput-object p2, p0, Lzz2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 51
    iput p1, p0, Lzz2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lbzl;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lzz2;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    iput-object p1, p0, Lzz2;->c:Ljava/lang/Object;

    .line 57
    iput-boolean p2, p0, Lzz2;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IZ)V
    .locals 0

    .line 52
    iput p2, p0, Lzz2;->a:I

    iput-object p1, p0, Lzz2;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lzz2;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    .line 53
    iput p3, p0, Lzz2;->a:I

    iput-object p1, p0, Lzz2;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lzz2;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Z)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Lzz2;->a:I

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 68
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p1, p0, Lzz2;->c:Ljava/lang/Object;

    goto :goto_0

    .line 69
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lzz2;->c:Ljava/lang/Object;

    .line 70
    :goto_0
    iput-boolean p2, p0, Lzz2;->b:Z

    return-void
.end method

.method public constructor <init>(Ljob;)V
    .locals 0

    const/4 p1, 0x3

    iput p1, p0, Lzz2;->a:I

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    invoke-static {}, Liyb;->g()Lrnb;

    move-result-object p1

    iput-object p1, p0, Lzz2;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ls30;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, Lzz2;->a:I

    sget-object v0, Luto;->a:[Luto;

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzz2;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsx5;Z)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lzz2;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    iput-object p1, p0, Lzz2;->c:Ljava/lang/Object;

    .line 60
    iput-boolean p2, p0, Lzz2;->b:Z

    return-void
.end method

.method public constructor <init>(Ltcw;Z)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, Lzz2;->a:I

    .line 76
    invoke-direct {p0, v0, p1}, Lzz2;-><init>(ILjava/lang/Object;)V

    .line 77
    iput-boolean p2, p0, Lzz2;->b:Z

    return-void
.end method

.method public constructor <init>(Ly04;Z)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lzz2;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    iput-object p1, p0, Lzz2;->c:Ljava/lang/Object;

    .line 65
    iput-boolean p2, p0, Lzz2;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;I)V
    .locals 0

    .line 54
    iput p3, p0, Lzz2;->a:I

    iput-boolean p1, p0, Lzz2;->b:Z

    iput-object p2, p0, Lzz2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ZLv6q;)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, Lzz2;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    iput-boolean p1, p0, Lzz2;->b:Z

    .line 73
    iput-object p2, p0, Lzz2;->c:Ljava/lang/Object;

    return-void
.end method

.method public static N(Lyd8;Ljq8;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lc6e;->r()V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :pswitch_0
    instance-of p0, p1, Lr59;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    goto :goto_3

    .line 18
    :cond_0
    instance-of p0, p1, Lds9;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    goto :goto_4

    .line 23
    :cond_1
    instance-of p0, p1, Lbq9;

    .line 24
    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_2
    instance-of p0, p1, Lkj9;

    .line 29
    .line 30
    if-eqz p0, :cond_3

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_3
    instance-of p0, p1, Lfm9;

    .line 34
    .line 35
    if-eqz p0, :cond_4

    .line 36
    .line 37
    const/4 p0, 0x7

    .line 38
    return p0

    .line 39
    :cond_4
    instance-of p0, p1, Lo39;

    .line 40
    .line 41
    if-eqz p0, :cond_5

    .line 42
    .line 43
    goto :goto_5

    .line 44
    :cond_5
    instance-of p0, p1, Lo29;

    .line 45
    .line 46
    if-eqz p0, :cond_6

    .line 47
    .line 48
    goto :goto_5

    .line 49
    :cond_6
    instance-of p0, p1, Ly19;

    .line 50
    .line 51
    if-eqz p0, :cond_8

    .line 52
    .line 53
    move-object p0, p1

    .line 54
    check-cast p0, Ly19;

    .line 55
    .line 56
    iget-object p0, p0, Ly19;->a:Lzd8;

    .line 57
    .line 58
    if-eqz p0, :cond_7

    .line 59
    .line 60
    iget-object p0, p0, Lzd8;->a:Ly0c;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_7
    const/4 p0, 0x0

    .line 64
    :goto_0
    if-eqz p0, :cond_8

    .line 65
    .line 66
    const/16 p0, 0xa

    .line 67
    .line 68
    return p0

    .line 69
    :cond_8
    instance-of p0, p1, Lpu8;

    .line 70
    .line 71
    if-eqz p0, :cond_9

    .line 72
    .line 73
    const/16 p0, 0xe

    .line 74
    .line 75
    return p0

    .line 76
    :cond_9
    instance-of p0, p1, Lpp9;

    .line 77
    .line 78
    if-eqz p0, :cond_a

    .line 79
    .line 80
    const/16 p0, 0xf

    .line 81
    .line 82
    return p0

    .line 83
    :pswitch_1
    const/16 p0, 0xc

    .line 84
    .line 85
    return p0

    .line 86
    :pswitch_2
    const/16 p0, 0xd

    .line 87
    .line 88
    return p0

    .line 89
    :goto_1
    :pswitch_3
    const/16 p0, 0x8

    .line 90
    .line 91
    return p0

    .line 92
    :pswitch_4
    const/4 p0, 0x6

    .line 93
    return p0

    .line 94
    :goto_2
    :pswitch_5
    const/16 p0, 0x9

    .line 95
    .line 96
    return p0

    .line 97
    :pswitch_6
    const/4 p0, 0x4

    .line 98
    return p0

    .line 99
    :goto_3
    :pswitch_7
    const/4 p0, 0x3

    .line 100
    return p0

    .line 101
    :goto_4
    :pswitch_8
    const/16 p0, 0xb

    .line 102
    .line 103
    return p0

    .line 104
    :goto_5
    :pswitch_9
    const/4 p0, 0x5

    .line 105
    return p0

    .line 106
    :pswitch_a
    const/4 p0, 0x2

    .line 107
    return p0

    .line 108
    :cond_a
    :pswitch_b
    const/4 p0, 0x1

    .line 109
    return p0

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static k(Landroid/view/View;Ljq8;Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Ljq8;->q()Lzd8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lzd8;->g:Lyd8;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0, p1}, Lzz2;->N(Lyd8;Ljq8;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    const/16 v0, 0xd

    .line 18
    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0xc

    .line 22
    .line 23
    if-eq p1, v0, :cond_1

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_1
    invoke-static {p0}, Ltgu;->e(Landroid/view/View;)Landroidx/core/view/a;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    instance-of p1, p0, Lu2c;

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    check-cast p0, Lu2c;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const/4 p0, 0x0

    .line 38
    :goto_1
    if-eqz p0, :cond_3

    .line 39
    .line 40
    iput-object p2, p0, Lu2c;->g:Ljava/lang/Boolean;

    .line 41
    .line 42
    :cond_3
    :goto_2
    return-void
.end method

.method public static m(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    move-object p1, p2

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    if-nez p2, :cond_1

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_2
    const/16 v0, 0xa

    .line 16
    .line 17
    invoke-static {v0, p1, p2}, Ltsg;->l(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static p(Landroid/view/View;Ljq8;Lxd8;)V
    .locals 9

    .line 1
    const/4 v3, 0x0

    .line 2
    const/4 v6, 0x1

    .line 3
    sget-object v7, Lxd8;->c:Lxd8;

    .line 4
    .line 5
    if-ne p2, v7, :cond_0

    .line 6
    .line 7
    move v8, v6

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v8, v3

    .line 10
    :goto_0
    sget-object v0, Ltgu;->a:Ljava/util/WeakHashMap;

    .line 11
    .line 12
    new-instance v0, Lggu;

    .line 13
    .line 14
    const/16 v4, 0x1c

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    const v1, 0x7f0a07e3

    .line 18
    .line 19
    .line 20
    const-class v2, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-direct/range {v0 .. v5}, Lggu;-><init>(ILjava/lang/Class;III)V

    .line 23
    .line 24
    .line 25
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, p0, v1}, Lpbh;->g(Landroid/view/View;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lxd8;->d:Lxd8;

    .line 33
    .line 34
    if-ne p2, v0, :cond_1

    .line 35
    .line 36
    const/4 v3, 0x4

    .line 37
    goto :goto_3

    .line 38
    :cond_1
    invoke-interface {p1}, Ljq8;->q()Lzd8;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    iget-object p1, p1, Lzd8;->g:Lyd8;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/4 p1, 0x0

    .line 48
    :goto_1
    sget-object v0, Lyd8;->g:Lyd8;

    .line 49
    .line 50
    if-ne p1, v0, :cond_4

    .line 51
    .line 52
    :cond_3
    :goto_2
    move v3, v6

    .line 53
    goto :goto_3

    .line 54
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_7

    .line 59
    .line 60
    invoke-static {p1}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_5

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_5
    if-ne p2, v7, :cond_6

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_6
    instance-of p1, p0, Lo49;

    .line 71
    .line 72
    if-nez p1, :cond_3

    .line 73
    .line 74
    instance-of p1, p0, Lb39;

    .line 75
    .line 76
    if-eqz p1, :cond_7

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_7
    :goto_3
    invoke-virtual {p0, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public static u(Landroid/os/Bundle;)Lzz2;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "routes"

    .line 11
    .line 12
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    move v4, v3

    .line 20
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-ge v4, v5, :cond_2

    .line 25
    .line 26
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Landroid/os/Bundle;

    .line 31
    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    new-instance v6, Lssh;

    .line 35
    .line 36
    invoke-direct {v6, v5}, Lssh;-><init>(Landroid/os/Bundle;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move-object v6, v0

    .line 41
    :goto_1
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    add-int/lit8 v4, v4, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const-string v0, "supportsDynamicGroupRoute"

    .line 48
    .line 49
    invoke-virtual {p0, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    new-instance v0, Lzz2;

    .line 54
    .line 55
    invoke-direct {v0, v1, p0}, Lzz2;-><init>(Ljava/util/ArrayList;Z)V

    .line 56
    .line 57
    .line 58
    return-object v0
.end method


# virtual methods
.method public A()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lzz2;->b:Z

    .line 3
    .line 4
    return-void
.end method

.method public B()V
    .locals 3

    .line 1
    sget-object v0, Lo28;->b:Lo28;

    .line 2
    .line 3
    const-class v1, Lfzb;

    .line 4
    .line 5
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lfzb;

    .line 19
    .line 20
    const-class v1, Lljw;

    .line 21
    .line 22
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lfzb;->c(Lon4;)Lmyb;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lljw;

    .line 31
    .line 32
    iget-object v0, v0, Lljw;->e:Lqgr;

    .line 33
    .line 34
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    iget-boolean v0, p0, Lzz2;->b:Z

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    iget-object v0, p0, Lzz2;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Ls4n;

    .line 54
    .line 55
    invoke-virtual {v0}, Ls4n;->i()Luhw;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Luhw;->a()Lkiw;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Lkiw;->c()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-virtual {v0}, Luhw;->b()Lcrw;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const/4 v2, 0x0

    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    iget-object v1, v1, Lcrw;->c:Lbrw;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    move-object v1, v2

    .line 81
    :goto_0
    if-nez v1, :cond_3

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    invoke-virtual {v0}, Luhw;->a()Lkiw;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const/4 v1, 0x4

    .line 89
    invoke-static {v0, v2, v2, v1}, Lkiw;->j(Lkiw;Ljava/lang/String;Lsvw;I)V

    .line 90
    .line 91
    .line 92
    :cond_4
    :goto_1
    return-void
.end method

.method public C(B)V
    .locals 3

    .line 1
    iget-object v0, p0, Lzz2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxve;

    .line 4
    .line 5
    int-to-long v1, p1

    .line 6
    invoke-interface {v0, v1, v2}, Lxve;->writeLong(J)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public D(C)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzz2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxve;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lxve;->f(C)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public E(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lzz2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxve;

    .line 4
    .line 5
    int-to-long v1, p1

    .line 6
    invoke-interface {v0, v1, v2}, Lxve;->writeLong(J)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public F(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzz2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxve;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lxve;->writeLong(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public G(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lzz2;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lxve;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lxve;->q(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public H(S)V
    .locals 3

    .line 1
    iget-object v0, p0, Lzz2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxve;

    .line 4
    .line 5
    int-to-long v1, p1

    .line 6
    invoke-interface {v0, v1, v2}, Lxve;->writeLong(J)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public I(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lzz2;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lxve;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lxve;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public declared-synchronized J(Le5o;Z)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lzz2;->b:Z

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iput-boolean v1, p0, Lzz2;->b:Z

    .line 11
    .line 12
    invoke-interface {p1}, Le5o;->g()V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Lzz2;->b:Z

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_2

    .line 21
    :cond_1
    :goto_0
    iget-object p2, p0, Lzz2;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p2, Landroid/os/Handler;

    .line 24
    .line 25
    invoke-virtual {p2, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    :goto_1
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    throw p1
.end method

.method public K()V
    .locals 0

    .line 1
    return-void
.end method

.method public L()V
    .locals 3

    .line 1
    iget-object v0, p0, Lzz2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcaa;

    .line 4
    .line 5
    iget-object v0, v0, Lcaa;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lqgr;

    .line 8
    .line 9
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v2, v1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lzz2;->b:Z

    .line 20
    .line 21
    return-void
.end method

.method public M()V
    .locals 3

    .line 1
    iget-object v0, p0, Lzz2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcaa;

    .line 4
    .line 5
    iget-object v0, v0, Lcaa;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lqgr;

    .line 8
    .line 9
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v2, v1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lzz2;->b:Z

    .line 20
    .line 21
    return-void
.end method

.method public O()V
    .locals 0

    .line 1
    return-void
.end method

.method public P(Lvhx;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lzz2;->b:Z

    .line 2
    .line 3
    const-string v1, "BillingLogger"

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p1, "Skipping logging since initialization failed."

    .line 8
    .line 9
    invoke-static {v1, p1}, La8x;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    :try_start_0
    iget-object v0, p0, Lzz2;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lb6m;

    .line 16
    .line 17
    new-instance v2, Lgd2;

    .line 18
    .line 19
    sget-object v3, Lvum;->a:Lvum;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct {v2, v4, p1, v3, v4}, Lgd2;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Lvum;Lyd2;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lhls;

    .line 26
    .line 27
    const/16 v3, 0xa

    .line 28
    .line 29
    invoke-direct {p1, v3}, Lhls;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2, p1}, Lb6m;->P0(Lgd2;Lrct;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    const-string p1, "logging failed."

    .line 37
    .line 38
    invoke-static {v1, p1}, La8x;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public a(Lmbn;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lzz2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    iget-boolean v0, p0, Lzz2;->b:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lzz2;->b:Z

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string v0, ", "

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public b(Lqg3;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "tab"

    .line 12
    .line 13
    invoke-static {v1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "TabReselected"

    .line 18
    .line 19
    invoke-static {v1, v0}, Lgud;->s(Ljava/lang/String;Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lzz2;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lgq2;

    .line 25
    .line 26
    sget-object v1, Lru/yandex/music/main/MainScreenActivity;->Q0:Lhks;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    const/16 v2, 0xc

    .line 30
    .line 31
    invoke-static {v0, p1, v1, v1, v2}, Lejp;->A(Landroid/content/Context;Lqg3;Landroid/os/Bundle;Ll9h;I)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public c(Lxjd;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance p1, Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException;

    .line 2
    .line 3
    new-instance v0, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    .line 4
    .line 5
    const-string v1, "glagol is not expected to be launched as remote command"

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {p1, v0, v1}, Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw p1
.end method

.method public d()Lrkc;
    .locals 8

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v1, p0, Lzz2;->b:Z

    .line 8
    .line 9
    iget-object v2, p0, Lzz2;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ly04;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x1

    .line 15
    const/4 v5, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v1, v2, Ly04;->b:Lc1s;

    .line 19
    .line 20
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lbz4;

    .line 25
    .line 26
    iget-object v6, v1, Lbz4;->a:Lzba;

    .line 27
    .line 28
    check-cast v6, Ls8q;

    .line 29
    .line 30
    iget-object v6, v6, Ls8q;->e:Lqgr;

    .line 31
    .line 32
    new-array v7, v4, [Lrkc;

    .line 33
    .line 34
    aput-object v6, v7, v3

    .line 35
    .line 36
    new-instance v6, Lyx4;

    .line 37
    .line 38
    invoke-direct {v6, v1, v0, v5, v4}, Lyx4;-><init>(Lbz4;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;I)V

    .line 39
    .line 40
    .line 41
    invoke-static {v7, v6}, Lbz4;->y([Lrkc;Lkotlin/jvm/functions/Function1;)Lrkc;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Lu04;

    .line 46
    .line 47
    invoke-direct {v1, v0, v2, v3}, Lu04;-><init>(Lrkc;Ly04;I)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lb14;

    .line 51
    .line 52
    invoke-direct {v0, v5, p0}, Lb14;-><init>(Lkotlin/coroutines/Continuation;Lzz2;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v0}, Lwuj;->R0(Lrkc;Lpzc;)Lxd4;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0

    .line 60
    :cond_0
    iget-object v1, v2, Ly04;->b:Lc1s;

    .line 61
    .line 62
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lbz4;

    .line 67
    .line 68
    iget-object v6, v1, Lbz4;->a:Lzba;

    .line 69
    .line 70
    check-cast v6, Ls8q;

    .line 71
    .line 72
    iget-object v6, v6, Ls8q;->e:Lqgr;

    .line 73
    .line 74
    new-array v7, v4, [Lrkc;

    .line 75
    .line 76
    aput-object v6, v7, v3

    .line 77
    .line 78
    new-instance v6, Lyx4;

    .line 79
    .line 80
    invoke-direct {v6, v1, v0, v5, v4}, Lyx4;-><init>(Lbz4;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;I)V

    .line 81
    .line 82
    .line 83
    invoke-static {v7, v6}, Lbz4;->y([Lrkc;Lkotlin/jvm/functions/Function1;)Lrkc;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    new-instance v1, Lu04;

    .line 88
    .line 89
    invoke-direct {v1, v0, v2, v3}, Lu04;-><init>(Lrkc;Ly04;I)V

    .line 90
    .line 91
    .line 92
    new-instance v0, Lfs;

    .line 93
    .line 94
    const/4 v2, 0x7

    .line 95
    invoke-direct {v0, v2, v1}, Lfs;-><init>(ILjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-object v0
.end method

.method public e(Lyj4;)Lyvp;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v4, p1, Lb48;->a:Ljava/lang/String;

    .line 5
    .line 6
    const-string p1, "success"

    .line 7
    .line 8
    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    const-string p1, "wait_for_notification"

    .line 15
    .line 16
    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    sget-object p1, Luto;->a:[Luto;

    .line 23
    .line 24
    sget-object p1, Luto;->a:[Luto;

    .line 25
    .line 26
    :cond_0
    new-instance v0, Li13;

    .line 27
    .line 28
    sget-object v1, Lw2c;->b:Lw2c;

    .line 29
    .line 30
    sget-object v2, Lx2c;->a:Lx2c;

    .line 31
    .line 32
    const-string p1, "Unable to convert status "

    .line 33
    .line 34
    const-string v3, " to PollingResult"

    .line 35
    .line 36
    invoke-static {p1, v4, v3}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-direct/range {v0 .. v5}, Lv2c;-><init>(Lw2c;Lx2c;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lyjf;->c(Lkaw;)Lyvp;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :cond_1
    sget-object p1, Lbjk;->a:Lbjk;

    .line 50
    .line 51
    invoke-static {p1}, Lyjf;->d(Ljava/lang/Object;)Lyvp;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1
.end method

.method public f(Lyj4;)Ltao;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lb48;->a:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v1, p1, Lyj4;->h:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v2, p1, Lyj4;->f:Ljava/lang/String;

    .line 9
    .line 10
    const-string v3, "success"

    .line 11
    .line 12
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    sget-object p1, Lyim;->c:Lyim;

    .line 19
    .line 20
    invoke-static {p1}, Lkag;->I(Ljava/lang/Object;)Ltao;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :cond_0
    const-string v3, "wait_for_notification"

    .line 26
    .line 27
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v3, 0x0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    :try_start_0
    iget-boolean v0, p0, Lzz2;->b:Z

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    iput-boolean v0, p0, Lzz2;->b:Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    :try_start_1
    new-instance v0, Ljava/net/URI;

    .line 46
    .line 47
    invoke-direct {v0, v2}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    new-instance v4, Lju7;

    .line 58
    .line 59
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-direct {v4, v0}, Lju7;-><init>(Landroid/net/Uri;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-object v4, v3

    .line 71
    :goto_0
    if-nez v4, :cond_1

    .line 72
    .line 73
    :try_start_2
    const-string v0, "paymentFormUrl"

    .line 74
    .line 75
    invoke-static {v2, v0, p1}, Ljh3;->T(Ljava/lang/String;Ljava/lang/String;Lyj4;)Li13;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    new-instance v1, Ltao;

    .line 80
    .line 81
    invoke-direct {v1, v3, v0}, Ltao;-><init>(Ljava/lang/Object;Lkaw;)V

    .line 82
    .line 83
    .line 84
    return-object v1

    .line 85
    :catch_0
    move-exception v0

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    iget-object v0, p0, Lzz2;->c:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Ls30;

    .line 90
    .line 91
    invoke-virtual {v0, v4, v1}, Ls30;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    sget-object v0, Luto;->a:[Luto;

    .line 95
    .line 96
    sget-object v0, Luto;->a:[Luto;

    .line 97
    .line 98
    :cond_2
    sget-object v0, Lyim;->b:Lyim;

    .line 99
    .line 100
    invoke-static {v0}, Lkag;->I(Ljava/lang/Object;)Ltao;

    .line 101
    .line 102
    .line 103
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 104
    return-object p1

    .line 105
    :goto_1
    invoke-static {p1, v0}, Ljh3;->H(Lyj4;Ljava/lang/RuntimeException;)Li13;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    new-instance v0, Ltao;

    .line 110
    .line 111
    invoke-direct {v0, v3, p1}, Ltao;-><init>(Ljava/lang/Object;Lkaw;)V

    .line 112
    .line 113
    .line 114
    return-object v0

    .line 115
    :cond_3
    invoke-static {p1}, Ljh3;->u0(Lyj4;)Li13;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    new-instance v0, Ltao;

    .line 120
    .line 121
    invoke-direct {v0, v3, p1}, Ltao;-><init>(Ljava/lang/Object;Lkaw;)V

    .line 122
    .line 123
    .line 124
    return-object v0
.end method

.method public g(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lzz2;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, Lyq1;->E(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lzz2;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroid/util/SparseBooleanArray;

    .line 11
    .line 12
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public h(Landroid/view/View;Letv;Lfgg;)Letv;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-boolean v4, v0, Lzz2;->b:Z

    .line 10
    .line 11
    iget-object v5, v2, Letv;->a:Lbtv;

    .line 12
    .line 13
    const/16 v6, 0x207

    .line 14
    .line 15
    invoke-virtual {v5, v6}, Lbtv;->g(I)Lgpe;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    const/16 v7, 0x20

    .line 20
    .line 21
    invoke-virtual {v5, v7}, Lbtv;->g(I)Lgpe;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    iget-object v7, v0, Lzz2;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v7, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 28
    .line 29
    iget v8, v6, Lgpe;->b:I

    .line 30
    .line 31
    iget v9, v6, Lgpe;->c:I

    .line 32
    .line 33
    iget v10, v6, Lgpe;->a:I

    .line 34
    .line 35
    invoke-static {v7, v8}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->access$302(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;I)I

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    const/4 v11, 0x0

    .line 43
    const/4 v12, 0x1

    .line 44
    if-ne v8, v12, :cond_0

    .line 45
    .line 46
    move v8, v12

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v8, v11

    .line 49
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    .line 50
    .line 51
    .line 52
    move-result v13

    .line 53
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 54
    .line 55
    .line 56
    move-result v14

    .line 57
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 58
    .line 59
    .line 60
    move-result v15

    .line 61
    invoke-static {v7}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->access$400(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)Z

    .line 62
    .line 63
    .line 64
    move-result v16

    .line 65
    if-eqz v16, :cond_1

    .line 66
    .line 67
    invoke-virtual {v2}, Letv;->a()I

    .line 68
    .line 69
    .line 70
    move-result v13

    .line 71
    invoke-static {v7, v13}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->access$502(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;I)I

    .line 72
    .line 73
    .line 74
    iget v13, v3, Lfgg;->d:I

    .line 75
    .line 76
    invoke-static {v7}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->access$500(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)I

    .line 77
    .line 78
    .line 79
    move-result v16

    .line 80
    add-int v13, v16, v13

    .line 81
    .line 82
    :cond_1
    invoke-static {v7}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->access$600(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)Z

    .line 83
    .line 84
    .line 85
    move-result v16

    .line 86
    if-eqz v16, :cond_3

    .line 87
    .line 88
    if-eqz v8, :cond_2

    .line 89
    .line 90
    iget v14, v3, Lfgg;->c:I

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    iget v14, v3, Lfgg;->a:I

    .line 94
    .line 95
    :goto_1
    add-int/2addr v14, v10

    .line 96
    :cond_3
    invoke-static {v7}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->access$700(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)Z

    .line 97
    .line 98
    .line 99
    move-result v16

    .line 100
    if-eqz v16, :cond_5

    .line 101
    .line 102
    if-eqz v8, :cond_4

    .line 103
    .line 104
    iget v3, v3, Lfgg;->a:I

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    iget v3, v3, Lfgg;->c:I

    .line 108
    .line 109
    :goto_2
    add-int v15, v3, v9

    .line 110
    .line 111
    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 116
    .line 117
    invoke-static {v7}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->access$800(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)Z

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    if-eqz v8, :cond_6

    .line 122
    .line 123
    iget v8, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 124
    .line 125
    if-eq v8, v10, :cond_6

    .line 126
    .line 127
    iput v10, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 128
    .line 129
    move v8, v12

    .line 130
    goto :goto_3

    .line 131
    :cond_6
    move v8, v11

    .line 132
    :goto_3
    invoke-static {v7}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->access$900(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)Z

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    if-eqz v10, :cond_7

    .line 137
    .line 138
    iget v10, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 139
    .line 140
    if-eq v10, v9, :cond_7

    .line 141
    .line 142
    iput v9, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 143
    .line 144
    move v8, v12

    .line 145
    :cond_7
    invoke-static {v7}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->access$1000(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)Z

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    if-eqz v9, :cond_8

    .line 150
    .line 151
    iget v9, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 152
    .line 153
    iget v6, v6, Lgpe;->b:I

    .line 154
    .line 155
    if-eq v9, v6, :cond_8

    .line 156
    .line 157
    iput v6, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_8
    move v12, v8

    .line 161
    :goto_4
    if-eqz v12, :cond_9

    .line 162
    .line 163
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 164
    .line 165
    .line 166
    :cond_9
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    invoke-virtual {v1, v14, v3, v15, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 171
    .line 172
    .line 173
    if-eqz v4, :cond_a

    .line 174
    .line 175
    iget v1, v5, Lgpe;->d:I

    .line 176
    .line 177
    invoke-static {v7, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->access$1102(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;I)I

    .line 178
    .line 179
    .line 180
    :cond_a
    invoke-static {v7}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->access$400(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-nez v1, :cond_c

    .line 185
    .line 186
    if-eqz v4, :cond_b

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_b
    return-object v2

    .line 190
    :cond_c
    :goto_5
    invoke-static {v7, v11}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->access$1200(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Z)V

    .line 191
    .line 192
    .line 193
    return-object v2
.end method

.method public i(Lzhc;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p1, Lzhc;->a:Landroid/util/SparseBooleanArray;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lzhc;->b(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p0, v1}, Lzz2;->g(I)V

    .line 15
    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
.end method

.method public varargs j([I)V
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_0

    .line 4
    .line 5
    aget v2, p1, v1

    .line 6
    .line 7
    invoke-virtual {p0, v2}, Lzz2;->g(I)V

    .line 8
    .line 9
    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return-void
.end method

.method public l(Luzh;Z)V
    .locals 2

    .line 1
    iget-object p2, p0, Lzz2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Lprs;

    .line 4
    .line 5
    iget-boolean v0, p0, Lzz2;->b:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lzz2;->b:Z

    .line 12
    .line 13
    iget-object v0, p2, Lprs;->a:Lvrs;

    .line 14
    .line 15
    iget-object v0, v0, Lvrs;->a:Landroidx/appcompat/widget/Toolbar;

    .line 16
    .line 17
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->t:Lcg;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lcg;->f()Z

    .line 26
    .line 27
    .line 28
    iget-object v0, v0, Lcg;->t:Lzf;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Ln0i;->b()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    iget-object v0, v0, Ln0i;->i:Ll0i;

    .line 39
    .line 40
    invoke-interface {v0}, Lwgq;->dismiss()V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object p2, p2, Lprs;->b:Landroid/view/Window$Callback;

    .line 44
    .line 45
    const/16 v0, 0x6c

    .line 46
    .line 47
    invoke-interface {p2, v0, p1}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    iput-boolean p1, p0, Lzz2;->b:Z

    .line 52
    .line 53
    return-void
.end method

.method public n(Lqg3;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "tab"

    .line 12
    .line 13
    invoke-static {v1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "TabSelected"

    .line 18
    .line 19
    invoke-static {v1, v0}, Lgud;->s(Ljava/lang/String;Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lzz2;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lgq2;

    .line 25
    .line 26
    sget-object v1, Lru/yandex/music/main/MainScreenActivity;->Q0:Lhks;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    const/16 v2, 0xc

    .line 30
    .line 31
    invoke-static {v0, p1, v1, v1, v2}, Lejp;->A(Landroid/content/Context;Lqg3;Landroid/os/Bundle;Ll9h;I)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-boolean v1, p0, Lzz2;->b:Z

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    const/high16 v1, 0x10000000

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    return p1
.end method

.method public o(Luzh;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lzz2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lprs;

    .line 4
    .line 5
    iget-object v0, v0, Lprs;->b:Landroid/view/Window$Callback;

    .line 6
    .line 7
    const/16 v1, 0x6c

    .line 8
    .line 9
    invoke-interface {v0, v1, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    return p1
.end method

.method public q()Lzhc;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lzz2;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, Lyq1;->E(Z)V

    .line 6
    .line 7
    .line 8
    iput-boolean v1, p0, Lzz2;->b:Z

    .line 9
    .line 10
    new-instance v0, Lzhc;

    .line 11
    .line 12
    iget-object v1, p0, Lzz2;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Landroid/util/SparseBooleanArray;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lzhc;-><init>(Landroid/util/SparseBooleanArray;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public r(ILetc;ZLjava/util/ArrayList;Lkfl;)Lvl3;
    .locals 7

    .line 1
    iget-object v0, p2, Letc;->m:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lx7i;->n(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-boolean p3, p0, Lzz2;->b:Z

    .line 10
    .line 11
    if-nez p3, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return-object p1

    .line 15
    :cond_0
    new-instance p3, Lgsr;

    .line 16
    .line 17
    iget-object p4, p0, Lzz2;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p4, Lxop;

    .line 20
    .line 21
    invoke-virtual {p4, p2}, Lxop;->x(Letc;)Lnsr;

    .line 22
    .line 23
    .line 24
    move-result-object p4

    .line 25
    invoke-direct {p3, p4, p2}, Lgsr;-><init>(Lnsr;Letc;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_3

    .line 29
    .line 30
    :cond_1
    const/4 v1, 0x1

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const-string v2, "video/webm"

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_8

    .line 41
    .line 42
    const-string v2, "audio/webm"

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_8

    .line 49
    .line 50
    const-string v2, "application/webm"

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_8

    .line 57
    .line 58
    const-string v2, "video/x-matroska"

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_8

    .line 65
    .line 66
    const-string v2, "audio/x-matroska"

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_8

    .line 73
    .line 74
    const-string v2, "application/x-matroska"

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_3

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    :goto_0
    const-string v2, "image/jpeg"

    .line 84
    .line 85
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_4

    .line 90
    .line 91
    new-instance p3, Lvp7;

    .line 92
    .line 93
    invoke-direct {p3, v1}, Lvp7;-><init>(I)V

    .line 94
    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_4
    const-string v1, "image/png"

    .line 98
    .line 99
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    new-instance p3, Lg93;

    .line 106
    .line 107
    const/4 p4, 0x1

    .line 108
    invoke-direct {p3, p4}, Lg93;-><init>(I)V

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_5
    if-eqz p3, :cond_6

    .line 113
    .line 114
    const/4 p3, 0x4

    .line 115
    goto :goto_1

    .line 116
    :cond_6
    const/4 p3, 0x0

    .line 117
    :goto_1
    iget-boolean v0, p0, Lzz2;->b:Z

    .line 118
    .line 119
    if-nez v0, :cond_7

    .line 120
    .line 121
    or-int/lit8 p3, p3, 0x20

    .line 122
    .line 123
    :cond_7
    move v2, p3

    .line 124
    new-instance v0, Lkwc;

    .line 125
    .line 126
    iget-object p3, p0, Lzz2;->c:Ljava/lang/Object;

    .line 127
    .line 128
    move-object v1, p3

    .line 129
    check-cast v1, Lxop;

    .line 130
    .line 131
    const/4 v3, 0x0

    .line 132
    const/4 v4, 0x0

    .line 133
    move-object v5, p4

    .line 134
    move-object v6, p5

    .line 135
    invoke-direct/range {v0 .. v6}, Lkwc;-><init>(Llsr;ILkms;Lkts;Ljava/util/List;Ly1t;)V

    .line 136
    .line 137
    .line 138
    move-object p3, v0

    .line 139
    goto :goto_3

    .line 140
    :cond_8
    :goto_2
    iget-boolean p3, p0, Lzz2;->b:Z

    .line 141
    .line 142
    if-nez p3, :cond_9

    .line 143
    .line 144
    const/4 v1, 0x3

    .line 145
    :cond_9
    new-instance p3, Lchh;

    .line 146
    .line 147
    iget-object p4, p0, Lzz2;->c:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p4, Lxop;

    .line 150
    .line 151
    invoke-direct {p3, p4, v1}, Lchh;-><init>(Llsr;I)V

    .line 152
    .line 153
    .line 154
    :goto_3
    new-instance p4, Lvl3;

    .line 155
    .line 156
    invoke-direct {p4, p3, p1, p2}, Lvl3;-><init>(Lx3c;ILetc;)V

    .line 157
    .line 158
    .line 159
    return-object p4
.end method

.method public s()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzz2;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public t(Lv5d;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lg6d;

    .line 2
    .line 3
    iget-boolean v1, p0, Lzz2;->b:Z

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lg6d;-><init>(Lv5d;Z)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget v0, p0, Lzz2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "MediaRouteProviderDescriptor{ routes="

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lzz2;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v2, ", isValid="

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/4 v3, 0x0

    .line 43
    move v4, v3

    .line 44
    :goto_0
    if-ge v4, v2, :cond_1

    .line 45
    .line 46
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Lssh;

    .line 51
    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    invoke-virtual {v5}, Lssh;->e()Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-nez v5, :cond_0

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/4 v3, 0x1

    .line 65
    :cond_2
    :goto_1
    const-string v1, " }"

    .line 66
    .line 67
    invoke-static {v0, v3, v1}, Lhxj;->r(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public v(Li3p;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lzz2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lndo;

    .line 4
    .line 5
    iget-object v1, v0, Lndo;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lrnb;

    .line 8
    .line 9
    iget-object v2, v0, Lndo;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, v0, Lndo;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Ln2q;

    .line 16
    .line 17
    invoke-virtual {v3}, Ln2q;->b()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    iget-object v5, v0, Lndo;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v5, Lt2p;

    .line 24
    .line 25
    invoke-static {v5}, Lndo;->l(Lt2p;)Lqlb;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    iget-object v0, v0, Lndo;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Ljob;

    .line 32
    .line 33
    invoke-interface {v0}, Ljob;->G()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {p1}, Lndo;->s(Li3p;)Lfnb;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-nez p1, :cond_0

    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 54
    .line 55
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v7, "search_session_id"

    .line 59
    .line 60
    invoke-interface {v6, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    const-string v2, "event_timestamp"

    .line 64
    .line 65
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-interface {v6, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    const-string v2, "page_id"

    .line 73
    .line 74
    iget-object v3, v5, Lqlb;->a:Ljava/lang/String;

    .line 75
    .line 76
    invoke-interface {v6, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    const-string v2, "hash"

    .line 80
    .line 81
    invoke-interface {v6, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    const-string v0, "to"

    .line 85
    .line 86
    iget-object p1, p1, Lfnb;->a:Ljava/lang/String;

    .line 87
    .line 88
    invoke-interface {v6, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    const-string p1, "page_type"

    .line 92
    .line 93
    const-string v0, "landing"

    .line 94
    .line 95
    invoke-interface {v6, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    const-string p1, "entity_type"

    .line 99
    .line 100
    const-string v0, "search_history"

    .line 101
    .line 102
    invoke-interface {v6, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    const/4 p1, 0x1

    .line 106
    const-string v0, "_meta"

    .line 107
    .line 108
    const-string v2, "from"

    .line 109
    .line 110
    const-string v3, "search_history_screen"

    .line 111
    .line 112
    invoke-static {p1, v2, v3, v0, v6}, Lshi;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 113
    .line 114
    .line 115
    const-string p1, "Search.SearchHistory.Navigated"

    .line 116
    .line 117
    invoke-virtual {v1, p1, v6}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public w(Lbjr;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lqh5;

    .line 2
    .line 3
    invoke-static {p1}, Lz3h;->P1(Lbjr;)Lg1v;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object p1, p1, Lbjr;->c:Ltvu;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v2, Lh1o;->a:Lh1o;

    .line 13
    .line 14
    iget-boolean v2, p0, Lzz2;->b:Z

    .line 15
    .line 16
    invoke-direct {v0, v1, p1, v2}, Lqh5;-><init>(Lg1v;Ltvu;Z)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public x(ILjava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    sget-object v0, Li3p;->b:Li3p;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lzz2;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lndo;

    .line 12
    .line 13
    iget-object v2, v1, Lndo;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Lt2p;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x3

    .line 22
    const/4 v4, 0x1

    .line 23
    if-eqz v2, :cond_4

    .line 24
    .line 25
    if-eq v2, v4, :cond_3

    .line 26
    .line 27
    const/4 v5, 0x2

    .line 28
    if-eq v2, v5, :cond_2

    .line 29
    .line 30
    if-eq v2, v3, :cond_1

    .line 31
    .line 32
    const/4 v6, 0x4

    .line 33
    if-ne v2, v6, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    :goto_0
    const-string v2, "Cannot get empty search context"

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    invoke-static {v5, v6, v2, v6}, Luv4;->s(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    sget-object v6, Lvlb;->d:Lvlb;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    sget-object v6, Lvlb;->b:Lvlb;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_4
    sget-object v6, Lvlb;->c:Lvlb;

    .line 54
    .line 55
    :goto_1
    if-nez v6, :cond_5

    .line 56
    .line 57
    return-void

    .line 58
    :cond_5
    iget-object v2, v6, Lvlb;->a:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v5, v1, Lndo;->d:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v5, Lrnb;

    .line 63
    .line 64
    add-int/2addr p1, v4

    .line 65
    invoke-static {v0}, Lndo;->u(Li3p;)Lgnb;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v1, v1, Lndo;->a:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Ljob;

    .line 72
    .line 73
    invoke-interface {v1}, Ljob;->G()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 84
    .line 85
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string v7, "object_pos"

    .line 89
    .line 90
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    const-string v7, "object_type"

    .line 98
    .line 99
    iget-object v0, v0, Lgnb;->a:Ljava/lang/String;

    .line 100
    .line 101
    invoke-interface {v6, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    const-string v0, "object_id"

    .line 105
    .line 106
    invoke-interface {v6, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    const-string p2, "hash"

    .line 110
    .line 111
    invoke-interface {v6, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    const-string p2, "page_id"

    .line 115
    .line 116
    const-string v0, "search_history_screen"

    .line 117
    .line 118
    invoke-interface {v6, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    const-string p2, "playback_action_id"

    .line 122
    .line 123
    invoke-interface {v6, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    const-string p2, "entity_type"

    .line 127
    .line 128
    invoke-interface {v6, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    const-string p2, "entity_id"

    .line 132
    .line 133
    const-string p3, "entity_pos_x"

    .line 134
    .line 135
    invoke-static {v4, p2, v2, p3, v6}, Llua;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 136
    .line 137
    .line 138
    const-string p2, "entity_pos_y"

    .line 139
    .line 140
    const-string p3, "object_pos_x"

    .line 141
    .line 142
    invoke-static {v4, v6, p2, v4, p3}, Lhxj;->y(ILjava/util/LinkedHashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const-string p2, "object_pos_y"

    .line 146
    .line 147
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-interface {v6, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    invoke-static {v3}, Lrnb;->u(I)Ljava/util/HashMap;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    const-string p2, "_meta"

    .line 159
    .line 160
    invoke-interface {v6, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    const-string p1, "Search.SearchHistory.Started"

    .line 164
    .line 165
    invoke-virtual {v5, p1, v6}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method public y(ILjava/lang/CharSequence;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_6

    .line 3
    .line 4
    if-ltz p1, :cond_6

    .line 5
    .line 6
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    sub-int/2addr v1, p1

    .line 11
    if-ltz v1, :cond_6

    .line 12
    .line 13
    iget-object v1, p0, Lzz2;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ltcw;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lzz2;->s()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    move v2, v0

    .line 29
    move v3, v1

    .line 30
    :goto_0
    const/4 v4, 0x1

    .line 31
    if-ge v2, p1, :cond_3

    .line 32
    .line 33
    if-ne v3, v1, :cond_3

    .line 34
    .line 35
    invoke-interface {p2, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-static {v3}, Ljava/lang/Character;->getDirectionality(C)B

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    sget-object v5, Lbds;->a:Lzz2;

    .line 44
    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    if-eq v3, v4, :cond_1

    .line 48
    .line 49
    if-eq v3, v1, :cond_1

    .line 50
    .line 51
    packed-switch v3, :pswitch_data_0

    .line 52
    .line 53
    .line 54
    move v3, v1

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    :pswitch_0
    move v3, v0

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    :pswitch_1
    move v3, v4

    .line 59
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    if-eqz v3, :cond_5

    .line 63
    .line 64
    if-eq v3, v4, :cond_4

    .line 65
    .line 66
    invoke-virtual {p0}, Lzz2;->s()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    return p1

    .line 71
    :cond_4
    return v0

    .line 72
    :cond_5
    return v4

    .line 73
    :cond_6
    invoke-static {}, Lg6o;->e()V

    .line 74
    .line 75
    .line 76
    return v0

    .line 77
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public z(Luf5;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lqh5;

    .line 2
    .line 3
    iget-boolean v1, p0, Lzz2;->b:Z

    .line 4
    .line 5
    iget-object v2, p0, Lzz2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lv6q;

    .line 8
    .line 9
    invoke-direct {v0, p1, v1, v2}, Lqh5;-><init>(Luf5;ZLv6q;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
