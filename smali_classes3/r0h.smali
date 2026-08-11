.class public final Lr0h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx1a;


# instance fields
.field public final a:Lkhg;

.field public final b:Lf1h;

.field public c:Lc0h;

.field public final d:Z

.field public e:Lqzn;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:I

.field public k:Lu0h;

.field public final l:Lsmj;

.field public final m:Ln5a;


# direct methods
.method public constructor <init>(Lkhg;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr0h;->a:Lkhg;

    .line 5
    .line 6
    new-instance p1, Lf1h;

    .line 7
    .line 8
    invoke-direct {p1}, Lf1h;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lr0h;->b:Lf1h;

    .line 12
    .line 13
    sget-object v0, Lqzn;->a:Lqzn;

    .line 14
    .line 15
    iput-object v0, p0, Lr0h;->e:Lqzn;

    .line 16
    .line 17
    new-instance v0, Lsmj;

    .line 18
    .line 19
    invoke-direct {v0}, Lsmj;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lr0h;->l:Lsmj;

    .line 23
    .line 24
    new-instance v0, Ln5a;

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    invoke-direct {v0, v1, p0}, Ln5a;-><init>(ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lr0h;->m:Ln5a;

    .line 31
    .line 32
    iget-object v0, p1, Lf1h;->l:Lr9b;

    .line 33
    .line 34
    iget-object v0, v0, Lr9b;->a:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Ljava/util/HashSet;

    .line 37
    .line 38
    sget-object v1, Lj1h;->a:Lj1h;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-object v1, p1, Lf1h;->a:Lc0h;

    .line 45
    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    invoke-virtual {p1}, Lf1h;->c()V

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-virtual {p0}, Lr0h;->a()V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x1

    .line 57
    iput-boolean p1, p0, Lr0h;->d:Z

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lr0h;->c:Lc0h;

    .line 2
    .line 3
    iget-object v1, p0, Lr0h;->e:Lqzn;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-eq v1, v3, :cond_4

    .line 14
    .line 15
    :cond_0
    :goto_0
    move v2, v3

    .line 16
    goto :goto_2

    .line 17
    :cond_1
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-boolean v1, v0, Lc0h;->o:Z

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24
    .line 25
    const/16 v4, 0x1c

    .line 26
    .line 27
    if-ge v1, v4, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    if-eqz v0, :cond_3

    .line 31
    .line 32
    iget v0, v0, Lc0h;->p:I

    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    if-le v0, v1, :cond_3

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 39
    .line 40
    const/16 v1, 0x18

    .line 41
    .line 42
    if-eq v0, v1, :cond_0

    .line 43
    .line 44
    const/16 v1, 0x19

    .line 45
    .line 46
    if-ne v0, v1, :cond_4

    .line 47
    .line 48
    :goto_1
    goto :goto_0

    .line 49
    :cond_4
    :goto_2
    iget-object v0, p0, Lr0h;->a:Lkhg;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/View;->getLayerType()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eq v2, v1, :cond_5

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 59
    .line 60
    .line 61
    :cond_5
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lr0h;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, p0, Lr0h;->a:Lkhg;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    iget-boolean v0, p0, Lr0h;->h:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lr0h;->e()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-boolean v0, p0, Lr0h;->g:Z

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Lr0h;->d()V

    .line 27
    .line 28
    .line 29
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Lr0h;->h:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Lr0h;->g:Z

    .line 33
    .line 34
    return-void

    .line 35
    :cond_3
    iget-object v0, p0, Lr0h;->b:Lf1h;

    .line 36
    .line 37
    invoke-virtual {v0}, Lf1h;->k()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    invoke-virtual {p0}, Lr0h;->c()V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    iput-boolean v0, p0, Lr0h;->h:Z

    .line 48
    .line 49
    :cond_4
    :goto_1
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lr0h;->i:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lr0h;->h:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lr0h;->g:Z

    .line 7
    .line 8
    iget-object v0, p0, Lr0h;->b:Lf1h;

    .line 9
    .line 10
    invoke-virtual {v0}, Lf1h;->m()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lr0h;->a()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lr0h;->a:Lkhg;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lr0h;->b:Lf1h;

    .line 10
    .line 11
    invoke-virtual {v0}, Lf1h;->n()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lr0h;->a()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lr0h;->g:Z

    .line 20
    .line 21
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lr0h;->a:Lkhg;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lr0h;->b:Lf1h;

    .line 10
    .line 11
    invoke-virtual {v0}, Lf1h;->q()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lr0h;->a()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lr0h;->g:Z

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lr0h;->h:Z

    .line 23
    .line 24
    return-void
.end method
