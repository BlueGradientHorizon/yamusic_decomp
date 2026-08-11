.class public final Lcom/yandex/passport/internal/ui/social/authenticators/c;
.super Lcom/yandex/passport/internal/ui/social/authenticators/f;
.source "SourceFile"


# instance fields
.field public A:Ljava/lang/String;

.field public final s:Lcom/yandex/passport/internal/util/k;

.field public final t:Lcom/yandex/passport/internal/usecase/authorize/f;

.field public final u:Lcom/yandex/passport/internal/usecase/ui/l;

.field public final v:Lcom/yandex/passport/internal/usecase/authorize/c;

.field public final w:Lcom/yandex/passport/internal/core/accounts/e;

.field public final x:Lcom/yandex/passport/internal/account/d;

.field public final y:Lcom/yandex/passport/internal/network/client/h;

.field public final z:Lcom/yandex/passport/internal/properties/x;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/ui/social/h;Lcom/yandex/passport/internal/util/k;Lcom/yandex/passport/internal/usecase/authorize/f;Lcom/yandex/passport/internal/usecase/ui/l;Lcom/yandex/passport/internal/usecase/authorize/c;Lcom/yandex/passport/internal/core/accounts/e;Lcom/yandex/passport/internal/account/d;Lcom/yandex/passport/internal/report/reporters/a1;Lcom/yandex/passport/internal/network/client/h;Lcom/yandex/passport/internal/properties/x;Lcom/yandex/passport/internal/properties/l;Lcom/yandex/passport/internal/a0;Landroid/os/Bundle;Z)V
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
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-object v0, p0

    .line 32
    move-object v5, p1

    .line 33
    move-object v6, p8

    .line 34
    move-object/from16 v1, p11

    .line 35
    .line 36
    move-object/from16 v2, p12

    .line 37
    .line 38
    move-object/from16 v3, p13

    .line 39
    .line 40
    move/from16 v4, p14

    .line 41
    .line 42
    invoke-direct/range {v0 .. v6}, Lcom/yandex/passport/internal/ui/social/authenticators/f;-><init>(Lcom/yandex/passport/internal/properties/l;Lcom/yandex/passport/internal/a0;Landroid/os/Bundle;ZLjava/lang/Object;Lcom/yandex/passport/internal/report/reporters/a1;)V

    .line 43
    .line 44
    .line 45
    iput-object p2, p0, Lcom/yandex/passport/internal/ui/social/authenticators/c;->s:Lcom/yandex/passport/internal/util/k;

    .line 46
    .line 47
    iput-object p3, p0, Lcom/yandex/passport/internal/ui/social/authenticators/c;->t:Lcom/yandex/passport/internal/usecase/authorize/f;

    .line 48
    .line 49
    iput-object p4, p0, Lcom/yandex/passport/internal/ui/social/authenticators/c;->u:Lcom/yandex/passport/internal/usecase/ui/l;

    .line 50
    .line 51
    iput-object p5, p0, Lcom/yandex/passport/internal/ui/social/authenticators/c;->v:Lcom/yandex/passport/internal/usecase/authorize/c;

    .line 52
    .line 53
    iput-object p6, p0, Lcom/yandex/passport/internal/ui/social/authenticators/c;->w:Lcom/yandex/passport/internal/core/accounts/e;

    .line 54
    .line 55
    iput-object p7, p0, Lcom/yandex/passport/internal/ui/social/authenticators/c;->x:Lcom/yandex/passport/internal/account/d;

    .line 56
    .line 57
    move-object/from16 p1, p9

    .line 58
    .line 59
    iput-object p1, p0, Lcom/yandex/passport/internal/ui/social/authenticators/c;->y:Lcom/yandex/passport/internal/network/client/h;

    .line 60
    .line 61
    move-object/from16 p1, p10

    .line 62
    .line 63
    iput-object p1, p0, Lcom/yandex/passport/internal/ui/social/authenticators/c;->z:Lcom/yandex/passport/internal/properties/x;

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final G()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/social/authenticators/f;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/passport/internal/ui/social/h;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yandex/passport/internal/ui/social/h;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yandex/passport/internal/ui/social/authenticators/f;->o:Lcom/yandex/passport/internal/report/reporters/a1;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/yandex/passport/internal/ui/social/authenticators/f;->l:Lcom/yandex/passport/internal/a0;

    .line 10
    .line 11
    iget-boolean v4, p0, Lcom/yandex/passport/internal/ui/social/authenticators/f;->m:Z

    .line 12
    .line 13
    invoke-virtual {v2, v3, v4, v1}, Lcom/yandex/passport/internal/report/reporters/a1;->v(Lcom/yandex/passport/internal/a0;ZLjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    instance-of v1, v0, Lcom/yandex/passport/internal/ui/social/c;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    new-instance v0, Lcom/yandex/passport/internal/ui/base/l;

    .line 21
    .line 22
    new-instance v1, Lcom/yandex/passport/internal/ui/social/authenticators/a;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v1, p0, v2}, Lcom/yandex/passport/internal/ui/social/authenticators/a;-><init>(Lcom/yandex/passport/internal/ui/social/authenticators/c;I)V

    .line 26
    .line 27
    .line 28
    const/16 v2, 0x67

    .line 29
    .line 30
    invoke-direct {v0, v1, v2}, Lcom/yandex/passport/internal/ui/base/l;-><init>(Lcom/yandex/passport/legacy/lx/g;I)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_0

    .line 34
    .line 35
    :cond_0
    sget-object v1, Lcom/yandex/passport/internal/ui/social/b;->b:Lcom/yandex/passport/internal/ui/social/b;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    new-instance v0, Lcom/yandex/passport/internal/ui/base/l;

    .line 44
    .line 45
    new-instance v1, Lcom/yandex/passport/internal/ui/social/authenticators/a;

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    invoke-direct {v1, p0, v2}, Lcom/yandex/passport/internal/ui/social/authenticators/a;-><init>(Lcom/yandex/passport/internal/ui/social/authenticators/c;I)V

    .line 49
    .line 50
    .line 51
    const/16 v2, 0x66

    .line 52
    .line 53
    invoke-direct {v0, v1, v2}, Lcom/yandex/passport/internal/ui/base/l;-><init>(Lcom/yandex/passport/legacy/lx/g;I)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    instance-of v1, v0, Lcom/yandex/passport/internal/ui/social/g;

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    new-instance v0, Lcom/yandex/passport/internal/ui/base/l;

    .line 62
    .line 63
    new-instance v1, Lcom/yandex/passport/internal/ui/social/authenticators/a;

    .line 64
    .line 65
    const/4 v2, 0x2

    .line 66
    invoke-direct {v1, p0, v2}, Lcom/yandex/passport/internal/ui/social/authenticators/a;-><init>(Lcom/yandex/passport/internal/ui/social/authenticators/c;I)V

    .line 67
    .line 68
    .line 69
    const/16 v2, 0x65

    .line 70
    .line 71
    invoke-direct {v0, v1, v2}, Lcom/yandex/passport/internal/ui/base/l;-><init>(Lcom/yandex/passport/legacy/lx/g;I)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    sget-object v1, Lcom/yandex/passport/internal/ui/social/b;->c:Lcom/yandex/passport/internal/ui/social/b;

    .line 76
    .line 77
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    new-instance v0, Lcom/yandex/passport/internal/ui/base/l;

    .line 84
    .line 85
    new-instance v1, Lcom/yandex/passport/internal/ui/social/authenticators/a;

    .line 86
    .line 87
    const/4 v2, 0x3

    .line 88
    invoke-direct {v1, p0, v2}, Lcom/yandex/passport/internal/ui/social/authenticators/a;-><init>(Lcom/yandex/passport/internal/ui/social/authenticators/c;I)V

    .line 89
    .line 90
    .line 91
    const/16 v2, 0x64

    .line 92
    .line 93
    invoke-direct {v0, v1, v2}, Lcom/yandex/passport/internal/ui/base/l;-><init>(Lcom/yandex/passport/legacy/lx/g;I)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    instance-of v1, v0, Lcom/yandex/passport/internal/ui/social/e;

    .line 98
    .line 99
    if-eqz v1, :cond_4

    .line 100
    .line 101
    new-instance v0, Lcom/yandex/passport/internal/ui/base/l;

    .line 102
    .line 103
    new-instance v1, Lcom/yandex/passport/internal/ui/social/authenticators/a;

    .line 104
    .line 105
    const/4 v2, 0x4

    .line 106
    invoke-direct {v1, p0, v2}, Lcom/yandex/passport/internal/ui/social/authenticators/a;-><init>(Lcom/yandex/passport/internal/ui/social/authenticators/c;I)V

    .line 107
    .line 108
    .line 109
    const/16 v2, 0x6a

    .line 110
    .line 111
    invoke-direct {v0, v1, v2}, Lcom/yandex/passport/internal/ui/base/l;-><init>(Lcom/yandex/passport/legacy/lx/g;I)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    instance-of v1, v0, Lcom/yandex/passport/internal/ui/social/d;

    .line 116
    .line 117
    if-eqz v1, :cond_5

    .line 118
    .line 119
    new-instance v0, Lcom/yandex/passport/internal/ui/base/l;

    .line 120
    .line 121
    new-instance v1, Lcom/yandex/passport/internal/ui/social/authenticators/a;

    .line 122
    .line 123
    const/4 v2, 0x5

    .line 124
    invoke-direct {v1, p0, v2}, Lcom/yandex/passport/internal/ui/social/authenticators/a;-><init>(Lcom/yandex/passport/internal/ui/social/authenticators/c;I)V

    .line 125
    .line 126
    .line 127
    const/16 v2, 0x69

    .line 128
    .line 129
    invoke-direct {v0, v1, v2}, Lcom/yandex/passport/internal/ui/base/l;-><init>(Lcom/yandex/passport/legacy/lx/g;I)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_5
    instance-of v0, v0, Lcom/yandex/passport/internal/ui/social/f;

    .line 134
    .line 135
    if-eqz v0, :cond_6

    .line 136
    .line 137
    new-instance v0, Lcom/yandex/passport/internal/ui/base/l;

    .line 138
    .line 139
    new-instance v1, Lcom/yandex/passport/internal/ui/social/authenticators/a;

    .line 140
    .line 141
    const/4 v2, 0x6

    .line 142
    invoke-direct {v1, p0, v2}, Lcom/yandex/passport/internal/ui/social/authenticators/a;-><init>(Lcom/yandex/passport/internal/ui/social/authenticators/c;I)V

    .line 143
    .line 144
    .line 145
    const/16 v2, 0x68

    .line 146
    .line 147
    invoke-direct {v0, v1, v2}, Lcom/yandex/passport/internal/ui/base/l;-><init>(Lcom/yandex/passport/legacy/lx/g;I)V

    .line 148
    .line 149
    .line 150
    :goto_0
    invoke-virtual {p0, v0}, Lcom/yandex/passport/internal/ui/social/authenticators/c;->N(Lcom/yandex/passport/internal/ui/base/l;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_6
    invoke-static {}, Lc6e;->r()V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method public final H(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string v0, "code-challenge"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/yandex/passport/internal/ui/social/authenticators/c;->A:Ljava/lang/String;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final J(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "code-challenge"

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/social/authenticators/c;->A:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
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
    sget-object v2, Lcom/yandex/passport/internal/report/qb;->d:Lcom/yandex/passport/internal/report/qb;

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

.method public final M(Ljava/lang/Throwable;)V
    .locals 8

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
    sget-object v2, Lcom/yandex/passport/internal/report/rb;->d:Lcom/yandex/passport/internal/report/rb;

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
    new-instance v1, Lcom/yandex/passport/internal/report/ff;

    .line 25
    .line 26
    invoke-direct {v1, p1}, Lcom/yandex/passport/internal/report/ff;-><init>(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    new-instance v4, Lcom/yandex/passport/internal/report/ve;

    .line 30
    .line 31
    iget-object v6, v0, Lcom/yandex/passport/internal/report/reporters/a1;->c:Ljava/lang/String;

    .line 32
    .line 33
    const/16 v7, 0x19

    .line 34
    .line 35
    invoke-direct {v4, v6, v7}, Lcom/yandex/passport/internal/report/ve;-><init>(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    const/4 v6, 0x3

    .line 39
    new-array v6, v6, [Lcom/yandex/passport/internal/report/ze;

    .line 40
    .line 41
    aput-object v3, v6, v5

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    aput-object v1, v6, v3

    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    aput-object v4, v6, v1

    .line 48
    .line 49
    invoke-virtual {v0, v2, v6}, Landroidx/core/app/n0;->n(Lc6;[Lcom/yandex/passport/internal/report/ze;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/social/authenticators/f;->r:Lpmn;

    .line 53
    .line 54
    iget-object v0, v0, Lpmn;->a:Logr;

    .line 55
    .line 56
    invoke-interface {v0}, Logr;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/yandex/passport/internal/ui/social/s;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    new-instance v0, Lcom/yandex/passport/internal/ui/social/q;

    .line 66
    .line 67
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/social/authenticators/f;->p:Lcom/yandex/passport/internal/ui/domik/p;

    .line 68
    .line 69
    invoke-virtual {v1, p1}, Lcom/yandex/passport/internal/ui/domik/p;->a(Ljava/lang/Throwable;)Lcom/yandex/passport/internal/ui/f;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-direct {v0, p1}, Lcom/yandex/passport/internal/ui/social/q;-><init>(Lcom/yandex/passport/internal/ui/f;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/yandex/passport/internal/ui/social/authenticators/f;->q:Lqgr;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    invoke-virtual {p1, v1, v0}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final N(Lcom/yandex/passport/internal/ui/base/l;)V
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
    sget-object v3, Lcom/yandex/passport/internal/report/wb;->d:Lcom/yandex/passport/internal/report/wb;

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

.method public final O(Lcom/yandex/passport/internal/l;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lcom/yandex/passport/internal/ui/social/authenticators/f;->o:Lcom/yandex/passport/internal/report/reporters/a1;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v3, v1, Lcom/yandex/passport/internal/l;->b:Lcom/yandex/passport/common/core/f;

    .line 14
    .line 15
    iget-object v4, v1, Lcom/yandex/passport/internal/l;->e:Lcom/yandex/passport/common/core/g;

    .line 16
    .line 17
    iget v4, v4, Lcom/yandex/passport/common/core/g;->h:I

    .line 18
    .line 19
    const/4 v5, 0x6

    .line 20
    if-eq v4, v5, :cond_1

    .line 21
    .line 22
    const/16 v5, 0xc

    .line 23
    .line 24
    if-eq v4, v5, :cond_0

    .line 25
    .line 26
    const-string v4, "login"

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object v4, Lcom/yandex/passport/internal/report/reporters/a1;->e:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/yandex/passport/internal/l;->k()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Ljava/lang/String;

    .line 40
    .line 41
    if-nez v4, :cond_2

    .line 42
    .line 43
    const-string v4, "mailish"

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    sget-object v4, Lcom/yandex/passport/internal/report/reporters/a1;->d:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/yandex/passport/internal/l;->k()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Ljava/lang/String;

    .line 57
    .line 58
    if-nez v4, :cond_2

    .line 59
    .line 60
    const-string v4, "social"

    .line 61
    .line 62
    :cond_2
    :goto_0
    sget-object v5, Lcom/yandex/passport/internal/report/k1;->d:Lcom/yandex/passport/internal/report/k1;

    .line 63
    .line 64
    new-instance v6, Lcom/yandex/passport/internal/report/f;

    .line 65
    .line 66
    const-string v7, "false"

    .line 67
    .line 68
    const/16 v8, 0xa

    .line 69
    .line 70
    invoke-direct {v6, v7, v8}, Lcom/yandex/passport/internal/report/f;-><init>(Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    new-instance v7, Lcom/yandex/passport/internal/report/ff;

    .line 74
    .line 75
    const/4 v8, 0x7

    .line 76
    const/4 v9, 0x0

    .line 77
    invoke-direct {v7, v4, v8, v9}, Lcom/yandex/passport/internal/report/ff;-><init>(Ljava/lang/String;IZ)V

    .line 78
    .line 79
    .line 80
    new-instance v4, Lcom/yandex/passport/internal/report/c;

    .line 81
    .line 82
    iget-wide v10, v3, Lcom/yandex/passport/common/core/f;->b:J

    .line 83
    .line 84
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    const/4 v11, 0x3

    .line 89
    invoke-direct {v4, v10, v11}, Lcom/yandex/passport/internal/report/c;-><init>(Ljava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    new-instance v10, Lcom/yandex/passport/internal/report/ve;

    .line 93
    .line 94
    iget-object v12, v2, Lcom/yandex/passport/internal/report/reporters/a1;->c:Ljava/lang/String;

    .line 95
    .line 96
    const/16 v13, 0x19

    .line 97
    .line 98
    invoke-direct {v10, v12, v13}, Lcom/yandex/passport/internal/report/ve;-><init>(Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    const/4 v12, 0x4

    .line 102
    new-array v14, v12, [Lcom/yandex/passport/internal/report/ze;

    .line 103
    .line 104
    aput-object v6, v14, v9

    .line 105
    .line 106
    const/4 v6, 0x1

    .line 107
    aput-object v7, v14, v6

    .line 108
    .line 109
    const/4 v7, 0x2

    .line 110
    aput-object v4, v14, v7

    .line 111
    .line 112
    aput-object v10, v14, v11

    .line 113
    .line 114
    invoke-virtual {v2, v5, v14}, Landroidx/core/app/n0;->n(Lc6;[Lcom/yandex/passport/internal/report/ze;)V

    .line 115
    .line 116
    .line 117
    iget-object v4, v0, Lcom/yandex/passport/internal/ui/social/authenticators/f;->n:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v4, Lcom/yandex/passport/internal/ui/social/h;

    .line 120
    .line 121
    iget-object v4, v4, Lcom/yandex/passport/internal/ui/social/h;->a:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v5, v0, Lcom/yandex/passport/internal/ui/social/authenticators/f;->l:Lcom/yandex/passport/internal/a0;

    .line 124
    .line 125
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    sget-object v10, Lcom/yandex/passport/internal/report/yb;->d:Lcom/yandex/passport/internal/report/yb;

    .line 129
    .line 130
    new-instance v14, Lcom/yandex/passport/internal/report/ff;

    .line 131
    .line 132
    invoke-static {v5}, Lcom/yandex/passport/internal/report/reporters/a1;->u(Lcom/yandex/passport/internal/a0;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-direct {v14, v5, v8, v9}, Lcom/yandex/passport/internal/report/ff;-><init>(Ljava/lang/String;IZ)V

    .line 137
    .line 138
    .line 139
    new-instance v5, Lcom/yandex/passport/internal/report/c;

    .line 140
    .line 141
    move v8, v6

    .line 142
    move v15, v7

    .line 143
    iget-wide v6, v3, Lcom/yandex/passport/common/core/f;->b:J

    .line 144
    .line 145
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-direct {v5, v3, v11}, Lcom/yandex/passport/internal/report/c;-><init>(Ljava/lang/String;I)V

    .line 150
    .line 151
    .line 152
    new-instance v3, Lcom/yandex/passport/internal/report/f;

    .line 153
    .line 154
    const/16 v6, 0x14

    .line 155
    .line 156
    iget-boolean v7, v0, Lcom/yandex/passport/internal/ui/social/authenticators/f;->m:Z

    .line 157
    .line 158
    invoke-direct {v3, v6, v7}, Lcom/yandex/passport/internal/report/f;-><init>(IZ)V

    .line 159
    .line 160
    .line 161
    new-instance v6, Lcom/yandex/passport/internal/report/ve;

    .line 162
    .line 163
    const/4 v7, 0x5

    .line 164
    invoke-direct {v6, v4, v7, v9}, Lcom/yandex/passport/internal/report/ve;-><init>(Ljava/lang/String;IZ)V

    .line 165
    .line 166
    .line 167
    new-instance v4, Lcom/yandex/passport/internal/report/ve;

    .line 168
    .line 169
    move/from16 v16, v8

    .line 170
    .line 171
    iget-object v8, v2, Lcom/yandex/passport/internal/report/reporters/a1;->c:Ljava/lang/String;

    .line 172
    .line 173
    invoke-direct {v4, v8, v13}, Lcom/yandex/passport/internal/report/ve;-><init>(Ljava/lang/String;I)V

    .line 174
    .line 175
    .line 176
    new-array v7, v7, [Lcom/yandex/passport/internal/report/ze;

    .line 177
    .line 178
    aput-object v14, v7, v9

    .line 179
    .line 180
    aput-object v5, v7, v16

    .line 181
    .line 182
    aput-object v3, v7, v15

    .line 183
    .line 184
    aput-object v6, v7, v11

    .line 185
    .line 186
    aput-object v4, v7, v12

    .line 187
    .line 188
    invoke-virtual {v2, v10, v7}, Landroidx/core/app/n0;->n(Lc6;[Lcom/yandex/passport/internal/report/ze;)V

    .line 189
    .line 190
    .line 191
    iget-object v2, v0, Lcom/yandex/passport/internal/ui/social/authenticators/f;->r:Lpmn;

    .line 192
    .line 193
    iget-object v2, v2, Lpmn;->a:Logr;

    .line 194
    .line 195
    invoke-interface {v2}, Logr;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    check-cast v2, Lcom/yandex/passport/internal/ui/social/s;

    .line 200
    .line 201
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    new-instance v2, Lcom/yandex/passport/internal/ui/social/o;

    .line 205
    .line 206
    invoke-direct {v2, v1}, Lcom/yandex/passport/internal/ui/social/o;-><init>(Lcom/yandex/passport/internal/l;)V

    .line 207
    .line 208
    .line 209
    iget-object v1, v0, Lcom/yandex/passport/internal/ui/social/authenticators/f;->q:Lqgr;

    .line 210
    .line 211
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    const/4 v3, 0x0

    .line 215
    invoke-virtual {v1, v3, v2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    return-void
.end method

.method public final a(IILandroid/content/Intent;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v0, Lcom/yandex/passport/internal/ui/social/authenticators/f;->o:Lcom/yandex/passport/internal/report/reporters/a1;

    .line 10
    .line 11
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v5, v0, Lcom/yandex/passport/internal/ui/social/authenticators/f;->l:Lcom/yandex/passport/internal/a0;

    .line 15
    .line 16
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sget-object v6, Lcom/yandex/passport/internal/report/pb;->d:Lcom/yandex/passport/internal/report/pb;

    .line 20
    .line 21
    new-instance v7, Lcom/yandex/passport/internal/report/ff;

    .line 22
    .line 23
    invoke-static {v5}, Lcom/yandex/passport/internal/report/reporters/a1;->u(Lcom/yandex/passport/internal/a0;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    const/4 v8, 0x7

    .line 28
    const/4 v9, 0x0

    .line 29
    invoke-direct {v7, v5, v8, v9}, Lcom/yandex/passport/internal/report/ff;-><init>(Ljava/lang/String;IZ)V

    .line 30
    .line 31
    .line 32
    new-instance v5, Lcom/yandex/passport/internal/report/ve;

    .line 33
    .line 34
    const/16 v8, 0x13

    .line 35
    .line 36
    invoke-direct {v5, v1, v8}, Lcom/yandex/passport/internal/report/ve;-><init>(II)V

    .line 37
    .line 38
    .line 39
    new-instance v8, Lcom/yandex/passport/internal/report/ve;

    .line 40
    .line 41
    const/16 v10, 0x15

    .line 42
    .line 43
    invoke-direct {v8, v2, v10}, Lcom/yandex/passport/internal/report/ve;-><init>(II)V

    .line 44
    .line 45
    .line 46
    new-instance v10, Lcom/yandex/passport/internal/report/ve;

    .line 47
    .line 48
    iget-object v11, v4, Lcom/yandex/passport/internal/report/reporters/a1;->c:Ljava/lang/String;

    .line 49
    .line 50
    const/16 v12, 0x19

    .line 51
    .line 52
    invoke-direct {v10, v11, v12}, Lcom/yandex/passport/internal/report/ve;-><init>(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    const/4 v11, 0x4

    .line 56
    new-array v11, v11, [Lcom/yandex/passport/internal/report/ze;

    .line 57
    .line 58
    aput-object v7, v11, v9

    .line 59
    .line 60
    const/4 v7, 0x1

    .line 61
    aput-object v5, v11, v7

    .line 62
    .line 63
    const/4 v5, 0x2

    .line 64
    aput-object v8, v11, v5

    .line 65
    .line 66
    const/4 v8, 0x3

    .line 67
    aput-object v10, v11, v8

    .line 68
    .line 69
    invoke-virtual {v4, v6, v11}, Landroidx/core/app/n0;->n(Lc6;[Lcom/yandex/passport/internal/report/ze;)V

    .line 70
    .line 71
    .line 72
    const-string v4, "webview-result is missing"

    .line 73
    .line 74
    const-string v6, "webview-result"

    .line 75
    .line 76
    const-string v10, "task_id not found"

    .line 77
    .line 78
    const-string v11, "task_id"

    .line 79
    .line 80
    const-string v12, "application-id"

    .line 81
    .line 82
    const-string v13, "Social token null"

    .line 83
    .line 84
    const-string v14, "social-token"

    .line 85
    .line 86
    const-string v9, "exception"

    .line 87
    .line 88
    const-string v8, "Intent data null"

    .line 89
    .line 90
    const/4 v7, -0x1

    .line 91
    const/4 v15, 0x0

    .line 92
    packed-switch v1, :pswitch_data_0

    .line 93
    .line 94
    .line 95
    goto/16 :goto_1

    .line 96
    .line 97
    :pswitch_0
    if-ne v2, v7, :cond_3

    .line 98
    .line 99
    if-nez v3, :cond_0

    .line 100
    .line 101
    new-instance v1, Ljava/lang/RuntimeException;

    .line 102
    .line 103
    invoke-direct {v1, v8}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Lcom/yandex/passport/internal/ui/social/authenticators/c;->M(Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_0
    const-string v1, "master-token"

    .line 111
    .line 112
    invoke-virtual {v3, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    if-eqz v1, :cond_2

    .line 117
    .line 118
    new-instance v2, Lcom/yandex/passport/common/account/a;

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-lez v3, :cond_1

    .line 125
    .line 126
    const-string v3, "-"

    .line 127
    .line 128
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-nez v3, :cond_1

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_1
    move-object v1, v15

    .line 136
    :goto_0
    invoke-direct {v2, v1}, Lcom/yandex/passport/common/account/a;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    sget-object v3, Lib8;->a:Lhr7;

    .line 144
    .line 145
    sget-object v3, Lqo7;->d:Lqo7;

    .line 146
    .line 147
    new-instance v4, Lcom/yandex/passport/internal/storage/a;

    .line 148
    .line 149
    const/16 v6, 0x1b

    .line 150
    .line 151
    invoke-direct {v4, v0, v2, v15, v6}, Lcom/yandex/passport/internal/storage/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 152
    .line 153
    .line 154
    invoke-static {v1, v3, v15, v4, v5}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_2
    const-string v1, "master-token is missing"

    .line 159
    .line 160
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_3
    invoke-virtual {v0}, Lcom/yandex/passport/internal/ui/social/authenticators/c;->L()V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :pswitch_1
    if-ne v2, v7, :cond_7

    .line 169
    .line 170
    if-nez v3, :cond_4

    .line 171
    .line 172
    new-instance v1, Ljava/lang/RuntimeException;

    .line 173
    .line 174
    invoke-direct {v1, v8}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v1}, Lcom/yandex/passport/internal/ui/social/authenticators/c;->M(Ljava/lang/Throwable;)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_4
    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    if-nez v1, :cond_5

    .line 186
    .line 187
    new-instance v1, Ljava/lang/RuntimeException;

    .line 188
    .line 189
    const-string v2, "No extras in bundle"

    .line 190
    .line 191
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v1}, Lcom/yandex/passport/internal/ui/social/authenticators/c;->M(Ljava/lang/Throwable;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_5
    const-class v2, Lcom/yandex/passport/internal/util/p;

    .line 199
    .line 200
    const-string v3, "passport-uid"

    .line 201
    .line 202
    invoke-static {v1, v2, v3}, Lcom/appsflyer/internal/k;->h(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    check-cast v1, Lcom/yandex/passport/common/core/f;

    .line 207
    .line 208
    if-eqz v1, :cond_6

    .line 209
    .line 210
    iget-object v2, v0, Lcom/yandex/passport/internal/ui/social/authenticators/c;->w:Lcom/yandex/passport/internal/core/accounts/e;

    .line 211
    .line 212
    invoke-virtual {v2}, Lcom/yandex/passport/internal/core/accounts/e;->a()Lcom/yandex/passport/internal/d;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-virtual {v2, v1}, Lcom/yandex/passport/internal/d;->e(Lcom/yandex/passport/common/core/f;)Lcom/yandex/passport/internal/l;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    if-eqz v1, :cond_1b

    .line 221
    .line 222
    invoke-virtual {v0, v1}, Lcom/yandex/passport/internal/ui/social/authenticators/c;->O(Lcom/yandex/passport/internal/l;)V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :cond_6
    new-instance v1, Landroid/os/ParcelFormatException;

    .line 227
    .line 228
    const-class v2, Lcom/yandex/passport/common/core/f;

    .line 229
    .line 230
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    new-instance v3, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    const-string v4, "Invalid parcelable "

    .line 237
    .line 238
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string v2, " in the bundle"

    .line 245
    .line 246
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-direct {v1, v2}, Landroid/os/ParcelFormatException;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    throw v1

    .line 257
    :cond_7
    invoke-virtual {v0}, Lcom/yandex/passport/internal/ui/social/authenticators/c;->L()V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :pswitch_2
    if-eq v2, v7, :cond_b

    .line 262
    .line 263
    const/16 v1, 0x64

    .line 264
    .line 265
    if-eq v2, v1, :cond_a

    .line 266
    .line 267
    if-eqz v3, :cond_8

    .line 268
    .line 269
    invoke-virtual {v3, v9}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 270
    .line 271
    .line 272
    move-result-object v15

    .line 273
    :cond_8
    if-eqz v15, :cond_9

    .line 274
    .line 275
    invoke-virtual {v3, v9}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    check-cast v1, Ljava/lang/Throwable;

    .line 280
    .line 281
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v1}, Lcom/yandex/passport/internal/ui/social/authenticators/c;->M(Ljava/lang/Throwable;)V

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    :cond_9
    invoke-virtual {v0}, Lcom/yandex/passport/internal/ui/social/authenticators/c;->L()V

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :cond_a
    invoke-virtual {v0}, Lcom/yandex/passport/internal/ui/social/authenticators/f;->K()V

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :cond_b
    if-nez v3, :cond_c

    .line 297
    .line 298
    new-instance v1, Ljava/lang/RuntimeException;

    .line 299
    .line 300
    invoke-direct {v1, v8}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v1}, Lcom/yandex/passport/internal/ui/social/authenticators/c;->M(Ljava/lang/Throwable;)V

    .line 304
    .line 305
    .line 306
    return-void

    .line 307
    :cond_c
    invoke-virtual {v3, v14}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    if-nez v1, :cond_d

    .line 312
    .line 313
    new-instance v1, Ljava/lang/RuntimeException;

    .line 314
    .line 315
    invoke-direct {v1, v13}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, v1}, Lcom/yandex/passport/internal/ui/social/authenticators/c;->M(Ljava/lang/Throwable;)V

    .line 319
    .line 320
    .line 321
    return-void

    .line 322
    :cond_d
    invoke-virtual {v3, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    invoke-static {v0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    sget-object v4, Lib8;->a:Lhr7;

    .line 334
    .line 335
    sget-object v4, Lqo7;->d:Lqo7;

    .line 336
    .line 337
    new-instance v6, Lpwn;

    .line 338
    .line 339
    invoke-direct {v6, v0, v1, v2, v15}, Lpwn;-><init>(Lcom/yandex/passport/internal/ui/social/authenticators/c;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 340
    .line 341
    .line 342
    invoke-static {v3, v4, v15, v6, v5}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 343
    .line 344
    .line 345
    return-void

    .line 346
    :pswitch_3
    if-eq v2, v7, :cond_11

    .line 347
    .line 348
    const/16 v1, 0x64

    .line 349
    .line 350
    if-eq v2, v1, :cond_10

    .line 351
    .line 352
    if-eqz v3, :cond_e

    .line 353
    .line 354
    invoke-virtual {v3, v9}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 355
    .line 356
    .line 357
    move-result-object v15

    .line 358
    :cond_e
    if-eqz v15, :cond_f

    .line 359
    .line 360
    invoke-virtual {v3, v9}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    check-cast v1, Ljava/lang/Throwable;

    .line 365
    .line 366
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0, v1}, Lcom/yandex/passport/internal/ui/social/authenticators/c;->M(Ljava/lang/Throwable;)V

    .line 370
    .line 371
    .line 372
    return-void

    .line 373
    :cond_f
    invoke-virtual {v0}, Lcom/yandex/passport/internal/ui/social/authenticators/c;->L()V

    .line 374
    .line 375
    .line 376
    return-void

    .line 377
    :cond_10
    invoke-virtual {v0}, Lcom/yandex/passport/internal/ui/social/authenticators/f;->K()V

    .line 378
    .line 379
    .line 380
    return-void

    .line 381
    :cond_11
    if-nez v3, :cond_12

    .line 382
    .line 383
    new-instance v1, Ljava/lang/RuntimeException;

    .line 384
    .line 385
    invoke-direct {v1, v8}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v0, v1}, Lcom/yandex/passport/internal/ui/social/authenticators/c;->M(Ljava/lang/Throwable;)V

    .line 389
    .line 390
    .line 391
    return-void

    .line 392
    :cond_12
    invoke-virtual {v3, v14}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    if-nez v1, :cond_13

    .line 397
    .line 398
    new-instance v1, Ljava/lang/RuntimeException;

    .line 399
    .line 400
    invoke-direct {v1, v13}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0, v1}, Lcom/yandex/passport/internal/ui/social/authenticators/c;->M(Ljava/lang/Throwable;)V

    .line 404
    .line 405
    .line 406
    return-void

    .line 407
    :cond_13
    invoke-virtual {v3, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    new-instance v3, Lcom/yandex/passport/internal/ui/base/l;

    .line 415
    .line 416
    new-instance v4, Ls23;

    .line 417
    .line 418
    const/16 v5, 0x17

    .line 419
    .line 420
    invoke-direct {v4, v5, v0, v1, v2}, Ls23;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    const/16 v1, 0x6b

    .line 424
    .line 425
    invoke-direct {v3, v4, v1}, Lcom/yandex/passport/internal/ui/base/l;-><init>(Lcom/yandex/passport/legacy/lx/g;I)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0, v3}, Lcom/yandex/passport/internal/ui/social/authenticators/c;->N(Lcom/yandex/passport/internal/ui/base/l;)V

    .line 429
    .line 430
    .line 431
    return-void

    .line 432
    :pswitch_4
    if-ne v2, v7, :cond_16

    .line 433
    .line 434
    if-eqz v3, :cond_16

    .line 435
    .line 436
    invoke-virtual {v3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    const-string v2, "yandex_authorization_code"

    .line 444
    .line 445
    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    iget-object v2, v0, Lcom/yandex/passport/internal/ui/social/authenticators/c;->A:Ljava/lang/String;

    .line 450
    .line 451
    if-nez v2, :cond_14

    .line 452
    .line 453
    new-instance v1, Ljava/lang/RuntimeException;

    .line 454
    .line 455
    const-string v2, "Code challenge null"

    .line 456
    .line 457
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0, v1}, Lcom/yandex/passport/internal/ui/social/authenticators/c;->M(Ljava/lang/Throwable;)V

    .line 461
    .line 462
    .line 463
    return-void

    .line 464
    :cond_14
    if-nez v1, :cond_15

    .line 465
    .line 466
    new-instance v1, Ljava/lang/RuntimeException;

    .line 467
    .line 468
    const-string v2, "Code null"

    .line 469
    .line 470
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v0, v1}, Lcom/yandex/passport/internal/ui/social/authenticators/c;->M(Ljava/lang/Throwable;)V

    .line 474
    .line 475
    .line 476
    return-void

    .line 477
    :cond_15
    invoke-static {v0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    new-instance v3, Lcom/yandex/passport/internal/ui/social/authenticators/b;

    .line 482
    .line 483
    const/4 v4, 0x1

    .line 484
    invoke-direct {v3, v0, v1, v15, v4}, Lcom/yandex/passport/internal/ui/social/authenticators/b;-><init>(Lcom/yandex/passport/internal/ui/social/authenticators/c;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 485
    .line 486
    .line 487
    const/4 v1, 0x3

    .line 488
    invoke-static {v2, v15, v15, v3, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 489
    .line 490
    .line 491
    return-void

    .line 492
    :cond_16
    invoke-virtual {v0}, Lcom/yandex/passport/internal/ui/social/authenticators/c;->L()V

    .line 493
    .line 494
    .line 495
    return-void

    .line 496
    :pswitch_5
    if-ne v2, v7, :cond_18

    .line 497
    .line 498
    if-eqz v3, :cond_18

    .line 499
    .line 500
    invoke-virtual {v3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v1, v11}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    if-nez v1, :cond_17

    .line 512
    .line 513
    new-instance v1, Ljava/lang/RuntimeException;

    .line 514
    .line 515
    invoke-direct {v1, v10}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v0, v1}, Lcom/yandex/passport/internal/ui/social/authenticators/c;->M(Ljava/lang/Throwable;)V

    .line 519
    .line 520
    .line 521
    return-void

    .line 522
    :cond_17
    invoke-static {v0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    new-instance v3, Lcom/yandex/passport/internal/ui/social/authenticators/b;

    .line 527
    .line 528
    const/4 v4, 0x0

    .line 529
    invoke-direct {v3, v0, v1, v15, v4}, Lcom/yandex/passport/internal/ui/social/authenticators/b;-><init>(Lcom/yandex/passport/internal/ui/social/authenticators/c;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 530
    .line 531
    .line 532
    const/4 v1, 0x3

    .line 533
    invoke-static {v2, v15, v15, v3, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 534
    .line 535
    .line 536
    return-void

    .line 537
    :cond_18
    invoke-virtual {v0}, Lcom/yandex/passport/internal/ui/social/authenticators/c;->L()V

    .line 538
    .line 539
    .line 540
    return-void

    .line 541
    :pswitch_6
    if-ne v2, v7, :cond_1a

    .line 542
    .line 543
    if-eqz v3, :cond_1a

    .line 544
    .line 545
    sget v1, Lcom/yandex/passport/internal/ui/webview/WebViewActivity;->h:I

    .line 546
    .line 547
    invoke-virtual {v3, v6}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    if-eqz v1, :cond_19

    .line 552
    .line 553
    check-cast v1, Lcom/yandex/passport/internal/entities/h;

    .line 554
    .line 555
    invoke-static {v0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    new-instance v3, Lcom/yandex/passport/internal/ui/router/d;

    .line 560
    .line 561
    const/16 v4, 0x10

    .line 562
    .line 563
    invoke-direct {v3, v0, v1, v15, v4}, Lcom/yandex/passport/internal/ui/router/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 564
    .line 565
    .line 566
    const/4 v1, 0x3

    .line 567
    invoke-static {v2, v15, v15, v3, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 568
    .line 569
    .line 570
    return-void

    .line 571
    :cond_19
    invoke-static {v4}, Lxq0;->q(Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    return-void

    .line 575
    :cond_1a
    if-nez v2, :cond_1b

    .line 576
    .line 577
    invoke-virtual {v0}, Lcom/yandex/passport/internal/ui/social/authenticators/c;->L()V

    .line 578
    .line 579
    .line 580
    return-void

    .line 581
    :pswitch_7
    if-eq v2, v7, :cond_1d

    .line 582
    .line 583
    if-eqz v2, :cond_1c

    .line 584
    .line 585
    :cond_1b
    :goto_1
    return-void

    .line 586
    :cond_1c
    invoke-virtual {v0}, Lcom/yandex/passport/internal/ui/social/authenticators/c;->L()V

    .line 587
    .line 588
    .line 589
    return-void

    .line 590
    :cond_1d
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    .line 592
    .line 593
    sget v1, Lcom/yandex/passport/internal/ui/webview/WebViewActivity;->h:I

    .line 594
    .line 595
    invoke-virtual {v3, v6}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    if-eqz v1, :cond_1f

    .line 600
    .line 601
    check-cast v1, Lcom/yandex/passport/internal/entities/h;

    .line 602
    .line 603
    iget-object v1, v1, Lcom/yandex/passport/internal/entities/h;->d:Ljava/lang/String;

    .line 604
    .line 605
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    invoke-virtual {v1, v11}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    if-nez v1, :cond_1e

    .line 614
    .line 615
    new-instance v1, Ljava/lang/RuntimeException;

    .line 616
    .line 617
    invoke-direct {v1, v10}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v0, v1}, Lcom/yandex/passport/internal/ui/social/authenticators/c;->M(Ljava/lang/Throwable;)V

    .line 621
    .line 622
    .line 623
    return-void

    .line 624
    :cond_1e
    invoke-static {v0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    new-instance v3, Lcom/yandex/passport/internal/ui/social/authenticators/b;

    .line 629
    .line 630
    invoke-direct {v3, v0, v1, v15, v5}, Lcom/yandex/passport/internal/ui/social/authenticators/b;-><init>(Lcom/yandex/passport/internal/ui/social/authenticators/c;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 631
    .line 632
    .line 633
    const/4 v1, 0x3

    .line 634
    invoke-static {v2, v15, v15, v3, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 635
    .line 636
    .line 637
    return-void

    .line 638
    :cond_1f
    invoke-static {v4}, Lxq0;->q(Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    return-void

    .line 642
    nop

    .line 643
    :pswitch_data_0
    .packed-switch 0x64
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
