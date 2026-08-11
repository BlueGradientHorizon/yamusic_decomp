.class public final Lhx3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldhk;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lhx3;->a:I

    iput-object p2, p0, Lhx3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final f()V
    .locals 0

    .line 1
    return-void
.end method

.method private final g()V
    .locals 0

    .line 1
    return-void
.end method

.method private final h()V
    .locals 0

    .line 1
    return-void
.end method

.method private final i()V
    .locals 0

    .line 1
    return-void
.end method

.method private final j()V
    .locals 0

    .line 1
    return-void
.end method

.method private final k()V
    .locals 0

    .line 1
    return-void
.end method

.method private final l()V
    .locals 0

    .line 1
    return-void
.end method

.method private final o()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;Ljava/util/List;)V
    .locals 2

    .line 1
    iget v0, p0, Lhx3;->a:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lhx3;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lasm;

    .line 15
    .line 16
    iget-object v0, v0, Lasm;->t:Liri;

    .line 17
    .line 18
    new-instance v1, Lyrm;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, p1, p2}, Lyrm;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Liri;->l(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    iget-object v0, p0, Lhx3;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lr5j;

    .line 37
    .line 38
    iget-object v0, v0, Lr5j;->o:Liri;

    .line 39
    .line 40
    new-instance v1, Lufv;

    .line 41
    .line 42
    invoke-direct {v1, p1, p2}, Lufv;-><init>(Landroid/net/Uri;Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Liri;->l(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_1
    iget-object v0, p0, Lhx3;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lb27;

    .line 52
    .line 53
    iget-object v0, v0, Lb27;->E:Liri;

    .line 54
    .line 55
    new-instance v1, Lufv;

    .line 56
    .line 57
    invoke-direct {v1, p1, p2}, Lufv;-><init>(Landroid/net/Uri;Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Liri;->l(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_2
    iget-object v0, p0, Lhx3;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Llj6;

    .line 67
    .line 68
    iget-object v0, v0, Llj6;->k:Lfh6;

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iget-object v0, v0, Lfh6;->a:Lhep;

    .line 81
    .line 82
    invoke-virtual {v0, p1, p2}, Lhep;->j(Ljava/lang/String;Ljava/util/List;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_3
    iget-object v0, p0, Lhx3;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lix3;

    .line 89
    .line 90
    iget-object v0, v0, Lix3;->e:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Lwfv;

    .line 93
    .line 94
    if-eqz v0, :cond_0

    .line 95
    .line 96
    new-instance v1, Lufv;

    .line 97
    .line 98
    invoke-direct {v1, p1, p2}, Lufv;-><init>(Landroid/net/Uri;Ljava/util/List;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v0, v1}, Lwfv;->o(Lvfv;)V

    .line 102
    .line 103
    .line 104
    :cond_0
    return-void

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 1

    .line 1
    iget v0, p0, Lhx3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhx3;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lasm;

    .line 9
    .line 10
    iget-object v0, v0, Lasm;->m:Lr9b;

    .line 11
    .line 12
    iget-object v0, v0, Lr9b;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ltx3;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Ltx3;->f()V

    .line 19
    .line 20
    .line 21
    :cond_0
    :pswitch_0
    return-void

    .line 22
    :pswitch_1
    iget-object v0, p0, Lhx3;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lix3;

    .line 25
    .line 26
    iget-object v0, v0, Lix3;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lgx3;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-interface {v0}, Lgx3;->f()V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Landroid/net/Uri;)V
    .locals 2

    .line 1
    iget v0, p0, Lhx3;->a:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget-object v0, Lh6b;->a:Lh6b;

    .line 10
    .line 11
    invoke-virtual {p0, p1, v0}, Lhx3;->a(Landroid/net/Uri;Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    iget-object v0, p0, Lhx3;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lr5j;

    .line 18
    .line 19
    iget-object v0, v0, Lr5j;->o:Liri;

    .line 20
    .line 21
    new-instance v1, Ltfv;

    .line 22
    .line 23
    invoke-direct {v1, p1}, Ltfv;-><init>(Landroid/net/Uri;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Liri;->l(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1
    iget-object v0, p0, Lhx3;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lb27;

    .line 33
    .line 34
    iget-object v0, v0, Lb27;->E:Liri;

    .line 35
    .line 36
    new-instance v1, Ltfv;

    .line 37
    .line 38
    invoke-direct {v1, p1}, Ltfv;-><init>(Landroid/net/Uri;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Liri;->l(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_2
    sget-object v0, Lh6b;->a:Lh6b;

    .line 46
    .line 47
    invoke-virtual {p0, p1, v0}, Lhx3;->a(Landroid/net/Uri;Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_3
    iget-object v0, p0, Lhx3;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lix3;

    .line 54
    .line 55
    iget-object v0, v0, Lix3;->e:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lwfv;

    .line 58
    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    new-instance v1, Ltfv;

    .line 62
    .line 63
    invoke-direct {v1, p1}, Ltfv;-><init>(Landroid/net/Uri;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, v1}, Lwfv;->o(Lvfv;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()V
    .locals 1

    .line 1
    iget v0, p0, Lhx3;->a:I

    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget v0, p0, Lhx3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhx3;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lasm;

    .line 9
    .line 10
    iget-object v0, v0, Lasm;->t:Liri;

    .line 11
    .line 12
    sget-object v1, Lxrm;->a:Lxrm;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Liri;->l(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, Lhx3;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lr5j;

    .line 21
    .line 22
    iget-object v0, v0, Lr5j;->o:Liri;

    .line 23
    .line 24
    sget-object v1, Lsfv;->a:Lsfv;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Liri;->l(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1
    iget-object v0, p0, Lhx3;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lb27;

    .line 33
    .line 34
    iget-object v0, v0, Lb27;->E:Liri;

    .line 35
    .line 36
    sget-object v1, Lsfv;->a:Lsfv;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Liri;->l(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_2
    iget-object v0, p0, Lhx3;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Llj6;

    .line 45
    .line 46
    iget-object v0, v0, Llj6;->k:Lfh6;

    .line 47
    .line 48
    iget-object v0, v0, Lfh6;->a:Lhep;

    .line 49
    .line 50
    invoke-virtual {v0}, Lhep;->r()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_3
    iget-object v0, p0, Lhx3;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lix3;

    .line 57
    .line 58
    iget-object v0, v0, Lix3;->e:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lwfv;

    .line 61
    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    sget-object v1, Lsfv;->a:Lsfv;

    .line 65
    .line 66
    invoke-interface {v0, v1}, Lwfv;->o(Lvfv;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget v0, p0, Lhx3;->a:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    :pswitch_0
    return-void

    .line 10
    :pswitch_1
    iget-object p1, p0, Lhx3;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Llj6;

    .line 13
    .line 14
    iget-object p1, p1, Llj6;->k:Lfh6;

    .line 15
    .line 16
    iget-object p1, p1, Lfh6;->a:Lhep;

    .line 17
    .line 18
    invoke-virtual {p1}, Lhep;->l()V

    .line 19
    .line 20
    .line 21
    :pswitch_2
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Lhci;)V
    .locals 1

    .line 1
    iget v0, p0, Lhx3;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
