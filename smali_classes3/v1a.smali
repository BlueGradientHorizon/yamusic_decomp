.class public final Lv1a;
.super Ldzp;
.source "SourceFile"


# instance fields
.field public final m:Lng9;

.field public final n:Llg9;

.field public final o:Lqz0;

.field public final synthetic p:Lw1a;


# direct methods
.method public constructor <init>(Lw1a;Lng9;Llg9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv1a;->p:Lw1a;

    .line 5
    .line 6
    iput-object p2, p0, Lv1a;->m:Lng9;

    .line 7
    .line 8
    iput-object p3, p0, Lv1a;->n:Llg9;

    .line 9
    .line 10
    new-instance p1, Lqz0;

    .line 11
    .line 12
    const/4 p2, 0x2

    .line 13
    invoke-direct {p1, p2}, Lqz0;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lv1a;->o:Lqz0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final bridge synthetic I(Lpd8;Lc33;Lvn9;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-virtual {p0, p2, p1}, Lv1a;->h0(Lc33;Lpd8;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p1
.end method

.method public final c0(Ljc8;Lc33;Lvn9;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Ldzp;->c0(Ljc8;Lc33;Lvn9;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lv1a;->p:Lw1a;

    .line 5
    .line 6
    iget-object p2, p2, Lw1a;->b:Ljw8;

    .line 7
    .line 8
    iget-object p1, p1, Ljc8;->c:Lew8;

    .line 9
    .line 10
    iget-object p3, p0, Lv1a;->n:Llg9;

    .line 11
    .line 12
    invoke-interface {p2, p1, p3}, Ljw8;->a(Lew8;Llg9;)Lpg9;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p2, p0, Lv1a;->o:Lqz0;

    .line 17
    .line 18
    iget-object p2, p2, Lqz0;->a:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p1
.end method

.method public final e0(Lyc8;Lc33;Lvn9;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0, p2, p1}, Lv1a;->h0(Lc33;Lpd8;)V

    .line 2
    .line 3
    .line 4
    sget-object p3, Lx5s;->c:Lx5s;

    .line 5
    .line 6
    iget-object p2, p2, Lc33;->b:Ld1c;

    .line 7
    .line 8
    invoke-virtual {p3, p1, p2}, Lx5s;->H(Lpd8;Ld1c;)Z

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    if-eqz p3, :cond_1

    .line 13
    .line 14
    new-instance p3, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p1, Lyc8;->c:Lu0a;

    .line 20
    .line 21
    iget-object p1, p1, Lu0a;->R:Ljava/util/List;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    check-cast p1, Ljava/lang/Iterable;

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lh1a;

    .line 42
    .line 43
    iget-object v0, v0, Lh1a;->d:Ly0c;

    .line 44
    .line 45
    invoke-virtual {v0, p2}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object p1, p0, Lv1a;->m:Lng9;

    .line 54
    .line 55
    const-string p2, "video"

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lng9;->T(Ljava/lang/String;)Ltqm;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object p2, p0, Lv1a;->p:Lw1a;

    .line 62
    .line 63
    iget-object p2, p2, Lw1a;->d:Lfg9;

    .line 64
    .line 65
    new-instance v0, Lz99;

    .line 66
    .line 67
    const/4 v1, 0x2

    .line 68
    invoke-direct {v0, p1, v1}, Lz99;-><init>(Ltqm;I)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p2, p3, v0}, Lfg9;->b(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)Lpg9;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object p2, p0, Lv1a;->o:Lqz0;

    .line 76
    .line 77
    iget-object p2, p2, Lqz0;->a:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    return-object p1
.end method

.method public final h0(Lc33;Lpd8;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lv1a;->p:Lw1a;

    .line 2
    .line 3
    iget-object v1, v0, Lw1a;->a:Ll49;

    .line 4
    .line 5
    iget-object v2, p0, Lv1a;->m:Lng9;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v3, p1, Lc33;->b:Ld1c;

    .line 10
    .line 11
    new-instance v4, Lk49;

    .line 12
    .line 13
    invoke-direct {v4, v1, v2, v3}, Lk49;-><init>(Ll49;Lng9;Ld1c;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4, p2, v3}, Lmh5;->m0(Lpd8;Ld1c;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iget-object v1, v4, Lk49;->k:Ljava/util/ArrayList;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Logg;

    .line 38
    .line 39
    iget-object v4, p0, Lv1a;->o:Lqz0;

    .line 40
    .line 41
    iget-object v4, v4, Lqz0;->a:Ljava/util/ArrayList;

    .line 42
    .line 43
    new-instance v5, Lrg9;

    .line 44
    .line 45
    invoke-direct {v5, v3}, Lrg9;-><init>(Logg;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object v0, v0, Lw1a;->c:Lzy8;

    .line 53
    .line 54
    invoke-virtual {p2}, Lpd8;->d()Ljq8;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    iget-object p1, p1, Lc33;->b:Ld1c;

    .line 59
    .line 60
    invoke-virtual {v0, p2, p1, v2}, Lzy8;->d(Ljq8;Ld1c;Lng9;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
