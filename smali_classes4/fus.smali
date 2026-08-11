.class public final Lfus;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg4t;


# instance fields
.field public final synthetic a:Lh4t;

.field public final b:Landroid/content/Context;

.field public final c:Lru/yandex/music/common/media/context/PlaybackScope;

.field public final d:Lf0d;

.field public final e:Lc1s;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/y;Lru/yandex/music/common/media/context/PlaybackScope;Lof3;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lh4t;

    .line 17
    .line 18
    move-object v1, p1

    .line 19
    move-object v2, p2

    .line 20
    move-object v3, p3

    .line 21
    move-object v4, p4

    .line 22
    move-object v5, p5

    .line 23
    invoke-direct/range {v0 .. v5}, Lh4t;-><init>(Landroid/content/Context;Landroidx/fragment/app/y;Lru/yandex/music/common/media/context/PlaybackScope;Lof3;Lkotlin/jvm/functions/Function0;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lfus;->a:Lh4t;

    .line 27
    .line 28
    iput-object v1, p0, Lfus;->b:Landroid/content/Context;

    .line 29
    .line 30
    iput-object v3, p0, Lfus;->c:Lru/yandex/music/common/media/context/PlaybackScope;

    .line 31
    .line 32
    move-object p5, v5

    .line 33
    check-cast p5, Lf0d;

    .line 34
    .line 35
    iput-object p5, p0, Lfus;->d:Lf0d;

    .line 36
    .line 37
    const-class p1, Ldbw;

    .line 38
    .line 39
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    sget-object p2, Lo28;->b:Lo28;

    .line 44
    .line 45
    const/4 p3, 0x1

    .line 46
    invoke-virtual {p2, p1, p3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lfus;->e:Lc1s;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final a(Ltxl;Lits;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lfus;->a:Lh4t;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lh4t;->a(Ltxl;Lits;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lfus;->a:Lh4t;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh4t;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lfus;->a:Lh4t;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh4t;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lfus;->a:Lh4t;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh4t;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final dismiss()V
    .locals 1

    .line 1
    iget-object v0, p0, Lfus;->d:Lf0d;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Lits;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lfus;->a:Lh4t;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lh4t;->e(Lits;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final f(Lits;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lfus;->a:Lh4t;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lh4t;->f(Lits;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lfus;->a:Lh4t;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh4t;->g()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h(Lits;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lfus;->a:Lh4t;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lh4t;->h(Lits;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final i(Lits;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lfus;->a:Lh4t;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lh4t;->i(Lits;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final j(Lits;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lfus;->a:Lh4t;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lh4t;->j(Lits;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final k(Lits;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lfus;->a:Lh4t;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lh4t;->k(Lits;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final l(Lits;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lfus;->a:Lh4t;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lh4t;->l(Lits;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lfus;->a:Lh4t;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh4t;->m()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n()V
    .locals 1

    .line 1
    iget-object v0, p0, Lfus;->a:Lh4t;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh4t;->n()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final o(Lits;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lfus;->a:Lh4t;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lh4t;->o(Lits;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final p(Lits;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lfus;->a:Lh4t;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lh4t;->p(Lits;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final q(Lits;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lfus;->a:Lh4t;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lh4t;->q(Lits;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
