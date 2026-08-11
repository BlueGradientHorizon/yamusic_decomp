.class public final Lii0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrwn;
.implements Ltgo;
.implements Lgke;


# instance fields
.field public final a:Z

.field public final b:Lwl3;

.field public final c:Z

.field public final d:F

.field public final e:Lnsi;

.field public final f:Lnsi;

.field public final g:Landroid/view/ViewGroup;

.field public h:Lsgo;

.field public final i:Lt9k;

.field public final j:Lt9k;

.field public k:J

.field public l:I

.field public final m:Ll5;


# direct methods
.method public constructor <init>(ZFLnsi;Lnsi;Landroid/view/ViewGroup;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lii0;->a:Z

    .line 5
    .line 6
    new-instance v0, Lwl3;

    .line 7
    .line 8
    new-instance v1, Lnw2;

    .line 9
    .line 10
    const/4 v2, 0x6

    .line 11
    invoke-direct {v1, p4, v2}, Lnw2;-><init>(Lnsi;I)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1, p1}, Lwl3;-><init>(Lkotlin/jvm/functions/Function0;Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lii0;->b:Lwl3;

    .line 18
    .line 19
    iput-boolean p1, p0, Lii0;->c:Z

    .line 20
    .line 21
    iput p2, p0, Lii0;->d:F

    .line 22
    .line 23
    iput-object p3, p0, Lii0;->e:Lnsi;

    .line 24
    .line 25
    iput-object p4, p0, Lii0;->f:Lnsi;

    .line 26
    .line 27
    iput-object p5, p0, Lii0;->g:Landroid/view/ViewGroup;

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-static {p1}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lii0;->i:Lt9k;

    .line 35
    .line 36
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-static {p1}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lii0;->j:Lt9k;

    .line 43
    .line 44
    const-wide/16 p1, 0x0

    .line 45
    .line 46
    iput-wide p1, p0, Lii0;->k:J

    .line 47
    .line 48
    const/4 p1, -0x1

    .line 49
    iput p1, p0, Lii0;->l:I

    .line 50
    .line 51
    new-instance p1, Ll5;

    .line 52
    .line 53
    const/4 p2, 0x4

    .line 54
    invoke-direct {p1, p2, p0}, Ll5;-><init>(ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lii0;->m:Ll5;

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final a(Lzqf;)V
    .locals 10

    .line 1
    iget-object v0, p1, Lzqf;->a:Lkv3;

    .line 2
    .line 3
    invoke-interface {v0}, Lqqa;->d()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iput-wide v1, p0, Lii0;->k:J

    .line 8
    .line 9
    iget v1, p0, Lii0;->d:F

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-boolean v2, p0, Lii0;->c:Z

    .line 18
    .line 19
    invoke-interface {v0}, Lqqa;->d()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    invoke-static {p1, v2, v3, v4}, Lpgo;->a(Lly7;ZJ)F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-static {v2}, Lpgh;->b(F)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-interface {v0, v1}, Lly7;->L(F)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    :goto_0
    iput v2, p0, Lii0;->l:I

    .line 37
    .line 38
    iget-object v2, p0, Lii0;->e:Lnsi;

    .line 39
    .line 40
    invoke-interface {v2}, Llgr;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Le95;

    .line 45
    .line 46
    iget-wide v8, v2, Le95;->a:J

    .line 47
    .line 48
    iget-object v2, p0, Lii0;->f:Lnsi;

    .line 49
    .line 50
    invoke-interface {v2}, Llgr;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Logo;

    .line 55
    .line 56
    iget v4, v2, Logo;->d:F

    .line 57
    .line 58
    invoke-virtual {p1}, Lzqf;->a()V

    .line 59
    .line 60
    .line 61
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    iget-boolean v1, p0, Lii0;->a:Z

    .line 68
    .line 69
    invoke-interface {v0}, Lqqa;->d()J

    .line 70
    .line 71
    .line 72
    move-result-wide v2

    .line 73
    invoke-static {p1, v1, v2, v3}, Lpgo;->a(Lly7;ZJ)F

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    invoke-virtual {p1, v1}, Lzqf;->n0(F)F

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    :goto_1
    iget-object v2, p0, Lii0;->b:Lwl3;

    .line 83
    .line 84
    invoke-virtual {v2, p1, v1, v8, v9}, Lwl3;->o(Lzqf;FJ)V

    .line 85
    .line 86
    .line 87
    iget-object p1, v0, Lkv3;->b:Lbvh;

    .line 88
    .line 89
    invoke-virtual {p1}, Lbvh;->s()Liv3;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget-object v1, p0, Lii0;->j:Lt9k;

    .line 94
    .line 95
    invoke-virtual {v1}, Lt9k;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lii0;->i:Lt9k;

    .line 105
    .line 106
    invoke-virtual {v1}, Lt9k;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    move-object v3, v1

    .line 111
    check-cast v3, Lvgo;

    .line 112
    .line 113
    if-eqz v3, :cond_2

    .line 114
    .line 115
    invoke-interface {v0}, Lqqa;->d()J

    .line 116
    .line 117
    .line 118
    move-result-wide v6

    .line 119
    iget v5, p0, Lii0;->l:I

    .line 120
    .line 121
    invoke-virtual/range {v3 .. v9}, Lvgo;->e(FIJJ)V

    .line 122
    .line 123
    .line 124
    invoke-static {p1}, Lvd0;->a(Liv3;)Landroid/graphics/Canvas;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {v3, p1}, Lvgo;->draw(Landroid/graphics/Canvas;)V

    .line 129
    .line 130
    .line 131
    :cond_2
    return-void
.end method

.method public final a0()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lii0;->i:Lt9k;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()V
    .locals 5

    .line 1
    iget-object v0, p0, Lii0;->h:Lsgo;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lii0;->a0()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lsgo;->d:Lugo;

    .line 9
    .line 10
    iget-object v2, v1, Lugo;->a:Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-virtual {v2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lvgo;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v2}, Lvgo;->c()V

    .line 21
    .line 22
    .line 23
    iget-object v3, v1, Lugo;->a:Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-virtual {v3, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lvgo;

    .line 30
    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    iget-object v1, v1, Lugo;->b:Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ltgo;

    .line 40
    .line 41
    :cond_0
    invoke-interface {v3, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    iget-object v0, v0, Lsgo;->c:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public final e()V
    .locals 5

    .line 1
    iget-object v0, p0, Lii0;->h:Lsgo;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lii0;->a0()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lsgo;->d:Lugo;

    .line 9
    .line 10
    iget-object v2, v1, Lugo;->a:Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-virtual {v2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lvgo;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v2}, Lvgo;->c()V

    .line 21
    .line 22
    .line 23
    iget-object v3, v1, Lugo;->a:Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-virtual {v3, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lvgo;

    .line 30
    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    iget-object v1, v1, Lugo;->b:Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ltgo;

    .line 40
    .line 41
    :cond_0
    invoke-interface {v3, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    iget-object v0, v0, Lsgo;->c:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method
