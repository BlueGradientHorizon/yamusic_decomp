.class public final Lji0;
.super Lmfi;
.source "SourceFile"

# interfaces
.implements Ltgo;
.implements Lct5;
.implements Loqa;
.implements Lbqf;


# instance fields
.field public final o:Lhri;

.field public final p:Z

.field public final q:F

.field public final r:Lba5;

.field public final s:Lfkf;

.field public t:Lwl3;

.field public u:F

.field public v:J

.field public w:Z

.field public final x:Ltri;

.field public y:Lsgo;

.field public z:Lvgo;


# direct methods
.method public constructor <init>(Lhri;ZFLba5;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lmfi;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lji0;->o:Lhri;

    .line 5
    .line 6
    iput-boolean p2, p0, Lji0;->p:Z

    .line 7
    .line 8
    iput p3, p0, Lji0;->q:F

    .line 9
    .line 10
    iput-object p4, p0, Lji0;->r:Lba5;

    .line 11
    .line 12
    check-cast p5, Lfkf;

    .line 13
    .line 14
    iput-object p5, p0, Lji0;->s:Lfkf;

    .line 15
    .line 16
    const-wide/16 p1, 0x0

    .line 17
    .line 18
    iput-wide p1, p0, Lji0;->v:J

    .line 19
    .line 20
    new-instance p1, Ltri;

    .line 21
    .line 22
    invoke-direct {p1}, Ltri;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lji0;->x:Ltri;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final H0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final K0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lmfi;->G0()Lnn6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lizm;

    .line 6
    .line 7
    const/16 v2, 0x18

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v1, p0, v3, v2}, Lizm;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    invoke-static {v0, v3, v3, v1, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final L0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lji0;->y:Lsgo;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lji0;->a0()V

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

.method public final S0(Ldtm;)V
    .locals 11

    .line 1
    instance-of v0, p1, Lbtm;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v2, p1

    .line 6
    check-cast v2, Lbtm;

    .line 7
    .line 8
    iget-wide v4, p0, Lji0;->v:J

    .line 9
    .line 10
    iget p1, p0, Lji0;->u:F

    .line 11
    .line 12
    iget-object v0, p0, Lji0;->y:Lsgo;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Ltir;

    .line 18
    .line 19
    invoke-static {p0, v0}, Liyb;->w(Lct5;La2n;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/view/View;

    .line 24
    .line 25
    invoke-static {v0}, Lwfg;->C(Landroid/view/View;)Landroid/view/ViewGroup;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lwfg;->B(Landroid/view/ViewGroup;)Lsgo;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lji0;->y:Lsgo;

    .line 34
    .line 35
    :goto_0
    invoke-virtual {v0, p0}, Lsgo;->a(Ltgo;)Lvgo;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {p1}, Lpgh;->b(F)I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    iget-object p1, p0, Lji0;->r:Lba5;

    .line 44
    .line 45
    invoke-interface {p1}, Lba5;->a()J

    .line 46
    .line 47
    .line 48
    move-result-wide v7

    .line 49
    iget-object p1, p0, Lji0;->s:Lfkf;

    .line 50
    .line 51
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Logo;

    .line 56
    .line 57
    iget v9, p1, Logo;->d:F

    .line 58
    .line 59
    new-instance v10, Ll5;

    .line 60
    .line 61
    const/4 p1, 0x5

    .line 62
    invoke-direct {v10, p1, p0}, Ll5;-><init>(ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-boolean v3, p0, Lji0;->p:Z

    .line 66
    .line 67
    invoke-virtual/range {v1 .. v10}, Lvgo;->b(Lbtm;ZJIJFLkotlin/jvm/functions/Function0;)V

    .line 68
    .line 69
    .line 70
    iput-object v1, p0, Lji0;->z:Lvgo;

    .line 71
    .line 72
    invoke-static {p0}, Luft;->B(Loqa;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    instance-of v0, p1, Lctm;

    .line 77
    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    iget-object p1, p0, Lji0;->z:Lvgo;

    .line 81
    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    invoke-virtual {p1}, Lvgo;->d()V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_2
    instance-of p1, p1, Latm;

    .line 89
    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    iget-object p1, p0, Lji0;->z:Lvgo;

    .line 93
    .line 94
    if-eqz p1, :cond_3

    .line 95
    .line 96
    invoke-virtual {p1}, Lvgo;->d()V

    .line 97
    .line 98
    .line 99
    :cond_3
    return-void
.end method

.method public final a0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lji0;->z:Lvgo;

    .line 3
    .line 4
    invoke-static {p0}, Luft;->B(Loqa;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final j(J)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lji0;->w:Z

    .line 3
    .line 4
    invoke-static {p0}, Lm9k;->i0(Lvw7;)Lxqf;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lxqf;->y:Lly7;

    .line 9
    .line 10
    invoke-static {p1, p2}, Ljxj;->F0(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    iput-wide p1, p0, Lji0;->v:J

    .line 15
    .line 16
    iget p1, p0, Lji0;->q:F

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    iget-boolean p1, p0, Lji0;->p:Z

    .line 25
    .line 26
    iget-wide v1, p0, Lji0;->v:J

    .line 27
    .line 28
    invoke-static {v0, p1, v1, v2}, Lpgo;->a(Lly7;ZJ)F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-interface {v0, p1}, Lly7;->n0(F)F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    :goto_0
    iput p1, p0, Lji0;->u:F

    .line 38
    .line 39
    iget-object p1, p0, Lji0;->x:Ltri;

    .line 40
    .line 41
    iget-object p2, p1, Ltri;->a:[Ljava/lang/Object;

    .line 42
    .line 43
    iget v0, p1, Ltri;->b:I

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    :goto_1
    if-ge v1, v0, :cond_1

    .line 47
    .line 48
    aget-object v2, p2, v1

    .line 49
    .line 50
    check-cast v2, Ldtm;

    .line 51
    .line 52
    invoke-virtual {p0, v2}, Lji0;->S0(Ldtm;)V

    .line 53
    .line 54
    .line 55
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-virtual {p1}, Ltri;->c()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final t0(Lzqf;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lzqf;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lji0;->t:Lwl3;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget v1, p0, Lji0;->u:F

    .line 9
    .line 10
    iget-object v2, p0, Lji0;->r:Lba5;

    .line 11
    .line 12
    invoke-interface {v2}, Lba5;->a()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-virtual {v0, p1, v1, v2, v3}, Lwl3;->o(Lzqf;FJ)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p1, p1, Lzqf;->a:Lkv3;

    .line 20
    .line 21
    iget-object p1, p1, Lkv3;->b:Lbvh;

    .line 22
    .line 23
    invoke-virtual {p1}, Lbvh;->s()Liv3;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v0, p0, Lji0;->z:Lvgo;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-wide v3, p0, Lji0;->v:J

    .line 32
    .line 33
    iget v1, p0, Lji0;->u:F

    .line 34
    .line 35
    invoke-static {v1}, Lpgh;->b(F)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    iget-object v1, p0, Lji0;->r:Lba5;

    .line 40
    .line 41
    invoke-interface {v1}, Lba5;->a()J

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    iget-object v1, p0, Lji0;->s:Lfkf;

    .line 46
    .line 47
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Logo;

    .line 52
    .line 53
    iget v1, v1, Logo;->d:F

    .line 54
    .line 55
    invoke-virtual/range {v0 .. v6}, Lvgo;->e(FIJJ)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Lvd0;->a(Liv3;)Landroid/graphics/Canvas;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v0, p1}, Lvgo;->draw(Landroid/graphics/Canvas;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method
