.class public final Lxyl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcbq;

.field public final b:Lvz7;

.field public final c:Ltv6;


# direct methods
.method public constructor <init>(Lzyl;Lcbq;Lvz7;Ltv6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lxyl;->a:Lcbq;

    .line 5
    .line 6
    iput-object p3, p0, Lxyl;->b:Lvz7;

    .line 7
    .line 8
    iput-object p4, p0, Lxyl;->c:Ltv6;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lvwl;IZLjava/lang/Integer;)Lbzl;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lvwl;->d:Labb;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lege;->w()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    sget-object v2, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Labb;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    move-object v2, v0

    .line 22
    goto :goto_2

    .line 23
    :cond_1
    :goto_1
    const-string v0, ""

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :goto_2
    iget-object v3, p1, Lvwl;->c:Ljava/lang/String;

    .line 27
    .line 28
    iget-object p1, p0, Lxyl;->c:Ltv6;

    .line 29
    .line 30
    iget-object v0, p0, Lxyl;->a:Lcbq;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    if-eqz p4, :cond_3

    .line 34
    .line 35
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-lez v4, :cond_2

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_2
    move-object p4, v1

    .line 43
    :goto_3
    if-eqz p4, :cond_3

    .line 44
    .line 45
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result p4

    .line 49
    invoke-virtual {p1}, Ltv6;->invoke()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ljava/util/Locale;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    new-instance v4, Lh4g;

    .line 59
    .line 60
    invoke-static {p4, v1}, Lm9k;->O(ILjava/util/Locale;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const v5, 0x7f1301a5

    .line 65
    .line 66
    .line 67
    invoke-static {p4, v0, v5, p3}, Lb9g;->z(ILcbq;IZ)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p4

    .line 71
    invoke-direct {v4, v1, p4, p3}, Lh4g;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    move-object v5, v4

    .line 75
    goto :goto_4

    .line 76
    :cond_3
    move-object v5, v1

    .line 77
    :goto_4
    invoke-virtual {p1}, Ltv6;->invoke()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Ljava/util/Locale;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-static {p2, p1}, Lm9k;->O(ILjava/util/Locale;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object p4, v0, Lcbq;->a:Llnr;

    .line 91
    .line 92
    if-gtz p2, :cond_4

    .line 93
    .line 94
    const p1, 0x7f130f8c

    .line 95
    .line 96
    .line 97
    invoke-virtual {p4, p1}, Llnr;->c(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    :goto_5
    move-object v6, p1

    .line 102
    goto :goto_6

    .line 103
    :cond_4
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const/4 v0, 0x1

    .line 108
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const v0, 0x7f110008

    .line 113
    .line 114
    .line 115
    invoke-virtual {p4, v0, p2, p1}, Llnr;->b(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    goto :goto_5

    .line 120
    :goto_6
    new-instance v1, Lbzl;

    .line 121
    .line 122
    move v4, p3

    .line 123
    invoke-direct/range {v1 .. v6}, Lbzl;-><init>(Ljava/lang/String;Ljava/lang/String;ZLh4g;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-object v1
.end method

.method public final b(Lvwl;ILjava/lang/Integer;Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lwyl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lwyl;

    .line 7
    .line 8
    iget v1, v0, Lwyl;->p:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lwyl;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwyl;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lwyl;-><init>(Lxyl;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lwyl;->n:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lwyl;->p:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget p2, v0, Lwyl;->m:I

    .line 37
    .line 38
    iget-object p1, v0, Lwyl;->l:Lvwl;

    .line 39
    .line 40
    iget-object p3, v0, Lwyl;->k:Lxyl;

    .line 41
    .line 42
    iget-object v0, v0, Lwyl;->j:Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    return-object p1

    .line 55
    :cond_2
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lvwl;->d()Ldyl;

    .line 59
    .line 60
    .line 61
    move-result-object p4

    .line 62
    iput-object p3, v0, Lwyl;->j:Ljava/lang/Integer;

    .line 63
    .line 64
    iput-object p0, v0, Lwyl;->k:Lxyl;

    .line 65
    .line 66
    iput-object p1, v0, Lwyl;->l:Lvwl;

    .line 67
    .line 68
    iput p2, v0, Lwyl;->m:I

    .line 69
    .line 70
    iput v3, v0, Lwyl;->p:I

    .line 71
    .line 72
    iget-object v2, p0, Lxyl;->b:Lvz7;

    .line 73
    .line 74
    iget-object v2, v2, Lvz7;->a:Lc1s;

    .line 75
    .line 76
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Lg4g;

    .line 81
    .line 82
    check-cast v2, Lf4g;

    .line 83
    .line 84
    invoke-virtual {v2, p4, v0}, Lf4g;->o(Ldyl;Ldh6;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p4

    .line 88
    if-ne p4, v1, :cond_3

    .line 89
    .line 90
    return-object v1

    .line 91
    :cond_3
    move-object v0, p3

    .line 92
    move-object p3, p0

    .line 93
    :goto_1
    check-cast p4, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result p4

    .line 99
    invoke-virtual {p3, p1, p2, p4, v0}, Lxyl;->a(Lvwl;IZLjava/lang/Integer;)Lbzl;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    return-object p1
.end method
