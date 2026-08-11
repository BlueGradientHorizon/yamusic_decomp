.class public final Lcom/yandex/passport/internal/ui/social/authenticators/e;
.super Lcom/yandex/passport/internal/ui/social/authenticators/f;
.source "SourceFile"


# instance fields
.field public final s:Lcom/yandex/passport/internal/util/k;

.field public final t:Lcom/yandex/passport/internal/network/client/h;

.field public final u:Lcom/yandex/passport/internal/l;

.field public final v:Lcom/yandex/passport/common/account/a;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/ui/social/m;Lcom/yandex/passport/internal/util/k;Lcom/yandex/passport/internal/network/client/h;Lcom/yandex/passport/internal/report/reporters/a1;Lcom/yandex/passport/internal/l;Lcom/yandex/passport/internal/properties/l;Lcom/yandex/passport/internal/a0;Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    move-object v0, p0

    .line 21
    move-object v5, p1

    .line 22
    move-object v6, p4

    .line 23
    move-object v1, p6

    .line 24
    move-object v2, p7

    .line 25
    move-object v3, p8

    .line 26
    invoke-direct/range {v0 .. v6}, Lcom/yandex/passport/internal/ui/social/authenticators/f;-><init>(Lcom/yandex/passport/internal/properties/l;Lcom/yandex/passport/internal/a0;Landroid/os/Bundle;ZLjava/lang/Object;Lcom/yandex/passport/internal/report/reporters/a1;)V

    .line 27
    .line 28
    .line 29
    iput-object p2, v0, Lcom/yandex/passport/internal/ui/social/authenticators/e;->s:Lcom/yandex/passport/internal/util/k;

    .line 30
    .line 31
    iput-object p3, v0, Lcom/yandex/passport/internal/ui/social/authenticators/e;->t:Lcom/yandex/passport/internal/network/client/h;

    .line 32
    .line 33
    iput-object p5, v0, Lcom/yandex/passport/internal/ui/social/authenticators/e;->u:Lcom/yandex/passport/internal/l;

    .line 34
    .line 35
    iget-object p1, p5, Lcom/yandex/passport/internal/l;->d:Lcom/yandex/passport/common/account/a;

    .line 36
    .line 37
    iput-object p1, v0, Lcom/yandex/passport/internal/ui/social/authenticators/e;->v:Lcom/yandex/passport/common/account/a;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final G()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/social/authenticators/f;->o:Lcom/yandex/passport/internal/report/reporters/a1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/social/authenticators/f;->l:Lcom/yandex/passport/internal/a0;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object v2, Lcom/yandex/passport/internal/report/ec;->d:Lcom/yandex/passport/internal/report/ec;

    .line 12
    .line 13
    new-instance v3, Lcom/yandex/passport/internal/report/ff;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/yandex/passport/internal/report/reporters/a1;->u(Lcom/yandex/passport/internal/a0;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v4, 0x7

    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-direct {v3, v1, v4, v5}, Lcom/yandex/passport/internal/report/ff;-><init>(Ljava/lang/String;IZ)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lcom/yandex/passport/internal/report/ve;

    .line 25
    .line 26
    iget-object v4, v0, Lcom/yandex/passport/internal/report/reporters/a1;->c:Ljava/lang/String;

    .line 27
    .line 28
    const/16 v6, 0x19

    .line 29
    .line 30
    invoke-direct {v1, v4, v6}, Lcom/yandex/passport/internal/report/ve;-><init>(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    new-array v4, v4, [Lcom/yandex/passport/internal/report/ze;

    .line 35
    .line 36
    aput-object v3, v4, v5

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    aput-object v1, v4, v3

    .line 40
    .line 41
    invoke-virtual {v0, v2, v4}, Landroidx/core/app/n0;->n(Lc6;[Lcom/yandex/passport/internal/report/ze;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/social/authenticators/f;->n:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lcom/yandex/passport/internal/ui/social/m;

    .line 47
    .line 48
    sget-object v1, Lcom/yandex/passport/internal/ui/social/k;->b:Lcom/yandex/passport/internal/ui/social/k;

    .line 49
    .line 50
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    new-instance v0, Lcom/yandex/passport/internal/ui/base/l;

    .line 57
    .line 58
    new-instance v1, Lcom/yandex/passport/internal/ui/social/authenticators/d;

    .line 59
    .line 60
    invoke-direct {v1, p0, v5}, Lcom/yandex/passport/internal/ui/social/authenticators/d;-><init>(Lcom/yandex/passport/internal/ui/social/authenticators/e;I)V

    .line 61
    .line 62
    .line 63
    const/16 v2, 0x6d

    .line 64
    .line 65
    invoke-direct {v0, v1, v2}, Lcom/yandex/passport/internal/ui/base/l;-><init>(Lcom/yandex/passport/legacy/lx/g;I)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    sget-object v1, Lcom/yandex/passport/internal/ui/social/k;->a:Lcom/yandex/passport/internal/ui/social/k;

    .line 70
    .line 71
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_1

    .line 76
    .line 77
    invoke-static {}, Lcom/yandex/passport/internal/util/b;->b()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    new-instance v1, Lcom/yandex/passport/internal/ui/base/l;

    .line 82
    .line 83
    new-instance v2, Lcom/yandex/passport/internal/ui/authsdk/g;

    .line 84
    .line 85
    const/4 v3, 0x5

    .line 86
    invoke-direct {v2, v3, p0, v0}, Lcom/yandex/passport/internal/ui/authsdk/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    const/16 v0, 0x6e

    .line 90
    .line 91
    invoke-direct {v1, v2, v0}, Lcom/yandex/passport/internal/ui/base/l;-><init>(Lcom/yandex/passport/legacy/lx/g;I)V

    .line 92
    .line 93
    .line 94
    move-object v0, v1

    .line 95
    goto :goto_0

    .line 96
    :cond_1
    instance-of v0, v0, Lcom/yandex/passport/internal/ui/social/l;

    .line 97
    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    new-instance v0, Lcom/yandex/passport/internal/ui/base/l;

    .line 101
    .line 102
    new-instance v1, Lcom/yandex/passport/internal/ui/social/authenticators/d;

    .line 103
    .line 104
    invoke-direct {v1, p0, v3}, Lcom/yandex/passport/internal/ui/social/authenticators/d;-><init>(Lcom/yandex/passport/internal/ui/social/authenticators/e;I)V

    .line 105
    .line 106
    .line 107
    const/16 v2, 0x6c

    .line 108
    .line 109
    invoke-direct {v0, v1, v2}, Lcom/yandex/passport/internal/ui/base/l;-><init>(Lcom/yandex/passport/legacy/lx/g;I)V

    .line 110
    .line 111
    .line 112
    :goto_0
    invoke-virtual {p0, v0}, Lcom/yandex/passport/internal/ui/social/authenticators/e;->M(Lcom/yandex/passport/internal/ui/base/l;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public final L()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/social/authenticators/f;->o:Lcom/yandex/passport/internal/report/reporters/a1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/social/authenticators/f;->l:Lcom/yandex/passport/internal/a0;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object v2, Lcom/yandex/passport/internal/report/fc;->d:Lcom/yandex/passport/internal/report/fc;

    .line 12
    .line 13
    new-instance v3, Lcom/yandex/passport/internal/report/ff;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/yandex/passport/internal/report/reporters/a1;->u(Lcom/yandex/passport/internal/a0;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v4, 0x7

    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-direct {v3, v1, v4, v5}, Lcom/yandex/passport/internal/report/ff;-><init>(Ljava/lang/String;IZ)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lcom/yandex/passport/internal/report/ve;

    .line 25
    .line 26
    iget-object v4, v0, Lcom/yandex/passport/internal/report/reporters/a1;->c:Ljava/lang/String;

    .line 27
    .line 28
    const/16 v6, 0x19

    .line 29
    .line 30
    invoke-direct {v1, v4, v6}, Lcom/yandex/passport/internal/report/ve;-><init>(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    new-array v4, v4, [Lcom/yandex/passport/internal/report/ze;

    .line 35
    .line 36
    aput-object v3, v4, v5

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    aput-object v1, v4, v3

    .line 40
    .line 41
    invoke-virtual {v0, v2, v4}, Landroidx/core/app/n0;->n(Lc6;[Lcom/yandex/passport/internal/report/ze;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/social/authenticators/f;->r:Lpmn;

    .line 45
    .line 46
    iget-object v0, v0, Lpmn;->a:Logr;

    .line 47
    .line 48
    invoke-interface {v0}, Logr;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/yandex/passport/internal/ui/social/s;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    sget-object v0, Lcom/yandex/passport/internal/ui/social/p;->a:Lcom/yandex/passport/internal/ui/social/p;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/social/authenticators/f;->q:Lqgr;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-virtual {v1, v2, v0}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final M(Lcom/yandex/passport/internal/ui/base/l;)V
    .locals 8

    .line 1
    iget v0, p1, Lcom/yandex/passport/internal/ui/base/l;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/social/authenticators/f;->o:Lcom/yandex/passport/internal/report/reporters/a1;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcom/yandex/passport/internal/ui/social/authenticators/f;->l:Lcom/yandex/passport/internal/a0;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v3, Lcom/yandex/passport/internal/report/dc;->d:Lcom/yandex/passport/internal/report/dc;

    .line 14
    .line 15
    new-instance v4, Lcom/yandex/passport/internal/report/ff;

    .line 16
    .line 17
    invoke-static {v2}, Lcom/yandex/passport/internal/report/reporters/a1;->u(Lcom/yandex/passport/internal/a0;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v5, 0x7

    .line 22
    const/4 v6, 0x0

    .line 23
    invoke-direct {v4, v2, v5, v6}, Lcom/yandex/passport/internal/report/ff;-><init>(Ljava/lang/String;IZ)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lcom/yandex/passport/internal/report/ve;

    .line 27
    .line 28
    const/16 v5, 0x13

    .line 29
    .line 30
    invoke-direct {v2, v0, v5}, Lcom/yandex/passport/internal/report/ve;-><init>(II)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lcom/yandex/passport/internal/report/ve;

    .line 34
    .line 35
    iget-object v5, v1, Lcom/yandex/passport/internal/report/reporters/a1;->c:Ljava/lang/String;

    .line 36
    .line 37
    const/16 v7, 0x19

    .line 38
    .line 39
    invoke-direct {v0, v5, v7}, Lcom/yandex/passport/internal/report/ve;-><init>(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    const/4 v5, 0x3

    .line 43
    new-array v5, v5, [Lcom/yandex/passport/internal/report/ze;

    .line 44
    .line 45
    aput-object v4, v5, v6

    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    aput-object v2, v5, v4

    .line 49
    .line 50
    const/4 v2, 0x2

    .line 51
    aput-object v0, v5, v2

    .line 52
    .line 53
    invoke-virtual {v1, v3, v5}, Landroidx/core/app/n0;->n(Lc6;[Lcom/yandex/passport/internal/report/ze;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/social/authenticators/f;->r:Lpmn;

    .line 57
    .line 58
    iget-object v0, v0, Lpmn;->a:Logr;

    .line 59
    .line 60
    invoke-interface {v0}, Logr;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcom/yandex/passport/internal/ui/social/s;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    new-instance v0, Lcom/yandex/passport/internal/ui/social/r;

    .line 70
    .line 71
    invoke-direct {v0, p1}, Lcom/yandex/passport/internal/ui/social/r;-><init>(Lcom/yandex/passport/internal/ui/base/l;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/yandex/passport/internal/ui/social/authenticators/f;->q:Lqgr;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    const/4 v1, 0x0

    .line 80
    invoke-virtual {p1, v1, v0}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final a(IILandroid/content/Intent;)V
    .locals 14

    .line 1
    move v0, p1

    .line 2
    move/from16 v1, p2

    .line 3
    .line 4
    move-object/from16 v2, p3

    .line 5
    .line 6
    iget-object v3, p0, Lcom/yandex/passport/internal/ui/social/authenticators/f;->o:Lcom/yandex/passport/internal/report/reporters/a1;

    .line 7
    .line 8
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v4, p0, Lcom/yandex/passport/internal/ui/social/authenticators/f;->l:Lcom/yandex/passport/internal/a0;

    .line 12
    .line 13
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object v5, Lcom/yandex/passport/internal/report/ac;->d:Lcom/yandex/passport/internal/report/ac;

    .line 17
    .line 18
    new-instance v6, Lcom/yandex/passport/internal/report/ff;

    .line 19
    .line 20
    invoke-static {v4}, Lcom/yandex/passport/internal/report/reporters/a1;->u(Lcom/yandex/passport/internal/a0;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    const/4 v8, 0x7

    .line 25
    const/4 v9, 0x0

    .line 26
    invoke-direct {v6, v7, v8, v9}, Lcom/yandex/passport/internal/report/ff;-><init>(Ljava/lang/String;IZ)V

    .line 27
    .line 28
    .line 29
    new-instance v7, Lcom/yandex/passport/internal/report/ve;

    .line 30
    .line 31
    const/16 v10, 0x13

    .line 32
    .line 33
    invoke-direct {v7, p1, v10}, Lcom/yandex/passport/internal/report/ve;-><init>(II)V

    .line 34
    .line 35
    .line 36
    new-instance v10, Lcom/yandex/passport/internal/report/ve;

    .line 37
    .line 38
    const/16 v11, 0x15

    .line 39
    .line 40
    invoke-direct {v10, v1, v11}, Lcom/yandex/passport/internal/report/ve;-><init>(II)V

    .line 41
    .line 42
    .line 43
    new-instance v11, Lcom/yandex/passport/internal/report/ve;

    .line 44
    .line 45
    iget-object v12, v3, Lcom/yandex/passport/internal/report/reporters/a1;->c:Ljava/lang/String;

    .line 46
    .line 47
    const/16 v13, 0x19

    .line 48
    .line 49
    invoke-direct {v11, v12, v13}, Lcom/yandex/passport/internal/report/ve;-><init>(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    const/4 v12, 0x4

    .line 53
    new-array v12, v12, [Lcom/yandex/passport/internal/report/ze;

    .line 54
    .line 55
    aput-object v6, v12, v9

    .line 56
    .line 57
    const/4 v6, 0x1

    .line 58
    aput-object v7, v12, v6

    .line 59
    .line 60
    const/4 v7, 0x2

    .line 61
    aput-object v10, v12, v7

    .line 62
    .line 63
    const/4 v10, 0x3

    .line 64
    aput-object v11, v12, v10

    .line 65
    .line 66
    invoke-virtual {v3, v5, v12}, Landroidx/core/app/n0;->n(Lc6;[Lcom/yandex/passport/internal/report/ze;)V

    .line 67
    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    const/4 v11, -0x1

    .line 71
    packed-switch v0, :pswitch_data_0

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_0
    if-ne v1, v11, :cond_0

    .line 76
    .line 77
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/social/authenticators/e;->u:Lcom/yandex/passport/internal/l;

    .line 78
    .line 79
    iget-object v1, v0, Lcom/yandex/passport/internal/l;->b:Lcom/yandex/passport/common/core/f;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    sget-object v2, Lcom/yandex/passport/internal/report/bc;->d:Lcom/yandex/passport/internal/report/bc;

    .line 85
    .line 86
    new-instance v11, Lcom/yandex/passport/internal/report/ff;

    .line 87
    .line 88
    invoke-static {v4}, Lcom/yandex/passport/internal/report/reporters/a1;->u(Lcom/yandex/passport/internal/a0;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-direct {v11, v4, v8, v9}, Lcom/yandex/passport/internal/report/ff;-><init>(Ljava/lang/String;IZ)V

    .line 93
    .line 94
    .line 95
    new-instance v4, Lcom/yandex/passport/internal/report/c;

    .line 96
    .line 97
    move v8, v6

    .line 98
    move v12, v7

    .line 99
    iget-wide v6, v1, Lcom/yandex/passport/common/core/f;->b:J

    .line 100
    .line 101
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-direct {v4, v1, v10}, Lcom/yandex/passport/internal/report/c;-><init>(Ljava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    new-instance v1, Lcom/yandex/passport/internal/report/ve;

    .line 109
    .line 110
    iget-object v6, v3, Lcom/yandex/passport/internal/report/reporters/a1;->c:Ljava/lang/String;

    .line 111
    .line 112
    invoke-direct {v1, v6, v13}, Lcom/yandex/passport/internal/report/ve;-><init>(Ljava/lang/String;I)V

    .line 113
    .line 114
    .line 115
    new-array v6, v10, [Lcom/yandex/passport/internal/report/ze;

    .line 116
    .line 117
    aput-object v11, v6, v9

    .line 118
    .line 119
    aput-object v4, v6, v8

    .line 120
    .line 121
    aput-object v1, v6, v12

    .line 122
    .line 123
    invoke-virtual {v3, v2, v6}, Landroidx/core/app/n0;->n(Lc6;[Lcom/yandex/passport/internal/report/ze;)V

    .line 124
    .line 125
    .line 126
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/social/authenticators/f;->r:Lpmn;

    .line 127
    .line 128
    iget-object v1, v1, Lpmn;->a:Logr;

    .line 129
    .line 130
    invoke-interface {v1}, Logr;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Lcom/yandex/passport/internal/ui/social/s;

    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    new-instance v1, Lcom/yandex/passport/internal/ui/social/o;

    .line 140
    .line 141
    invoke-direct {v1, v0}, Lcom/yandex/passport/internal/ui/social/o;-><init>(Lcom/yandex/passport/internal/l;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/social/authenticators/f;->q:Lqgr;

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v5, v1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_0
    invoke-virtual {p0}, Lcom/yandex/passport/internal/ui/social/authenticators/e;->L()V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :pswitch_1
    if-eq v1, v11, :cond_4

    .line 158
    .line 159
    const/16 v0, 0x64

    .line 160
    .line 161
    if-eq v1, v0, :cond_3

    .line 162
    .line 163
    const-string v0, "exception"

    .line 164
    .line 165
    if-eqz v2, :cond_1

    .line 166
    .line 167
    invoke-virtual {v2, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    :cond_1
    if-eqz v5, :cond_2

    .line 172
    .line 173
    invoke-virtual {v2, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Ljava/lang/Throwable;

    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3, v4, v0}, Lcom/yandex/passport/internal/report/reporters/a1;->w(Lcom/yandex/passport/internal/a0;Ljava/lang/Throwable;)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_2
    invoke-virtual {p0}, Lcom/yandex/passport/internal/ui/social/authenticators/e;->L()V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_3
    invoke-virtual {p0}, Lcom/yandex/passport/internal/ui/social/authenticators/f;->K()V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_4
    if-nez v2, :cond_5

    .line 195
    .line 196
    new-instance v0, Ljava/lang/RuntimeException;

    .line 197
    .line 198
    const-string v1, "Intent data is null"

    .line 199
    .line 200
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3, v4, v0}, Lcom/yandex/passport/internal/report/reporters/a1;->w(Lcom/yandex/passport/internal/a0;Ljava/lang/Throwable;)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :cond_5
    const-string v0, "social-token"

    .line 208
    .line 209
    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    if-nez v0, :cond_6

    .line 214
    .line 215
    new-instance v0, Ljava/lang/RuntimeException;

    .line 216
    .line 217
    const-string v1, "Social token is null"

    .line 218
    .line 219
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3, v4, v0}, Lcom/yandex/passport/internal/report/reporters/a1;->w(Lcom/yandex/passport/internal/a0;Ljava/lang/Throwable;)V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :cond_6
    const-string v1, "application-id"

    .line 227
    .line 228
    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    new-instance v2, Lcom/yandex/passport/internal/ui/base/l;

    .line 236
    .line 237
    new-instance v3, Ls23;

    .line 238
    .line 239
    const/16 v4, 0x18

    .line 240
    .line 241
    invoke-direct {v3, v4, p0, v0, v1}, Ls23;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    const/16 v0, 0x6d

    .line 245
    .line 246
    invoke-direct {v2, v3, v0}, Lcom/yandex/passport/internal/ui/base/l;-><init>(Lcom/yandex/passport/legacy/lx/g;I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0, v2}, Lcom/yandex/passport/internal/ui/social/authenticators/e;->M(Lcom/yandex/passport/internal/ui/base/l;)V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :pswitch_data_0
    .packed-switch 0x6c
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
