.class public final Llxa;
.super Lkxa;
.source "SourceFile"


# instance fields
.field public k:Ldxa;

.field public l:Lpu0;

.field public m:Lfxa;

.field public final n:Ll3q;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lkxa;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x7

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v2, v2, v0, v1}, Lm3q;->b(IILmj3;I)Ll3q;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Llxa;->n:Ll3q;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final G()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Llxa;->l:Lpu0;

    .line 3
    .line 4
    iput-object v0, p0, Llxa;->k:Ldxa;

    .line 5
    .line 6
    return-void
.end method

.method public final H()Lpu0;
    .locals 1

    .line 1
    iget-object v0, p0, Llxa;->l:Lpu0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final J()Lfxa;
    .locals 1

    .line 1
    iget-object v0, p0, Llxa;->m:Lfxa;

    .line 2
    .line 3
    return-object v0
.end method

.method public final K()Ll3q;
    .locals 1

    .line 1
    iget-object v0, p0, Llxa;->n:Ll3q;

    .line 2
    .line 3
    return-object v0
.end method

.method public final L()Z
    .locals 1

    .line 1
    iget-object v0, p0, Llxa;->l:Lpu0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Llxa;->m:Lfxa;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public final M(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Llxa;->k:Ldxa;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ldxa;->b(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final N()V
    .locals 1

    .line 1
    iget-object v0, p0, Llxa;->k:Ldxa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ldxa;->g()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final O()V
    .locals 1

    .line 1
    iget-object v0, p0, Llxa;->k:Ldxa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ldxa;->h()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final P(Lfxa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llxa;->m:Lfxa;

    .line 2
    .line 3
    return-void
.end method

.method public final R(Ldxa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llxa;->k:Ldxa;

    .line 2
    .line 3
    return-void
.end method

.method public final S(Lpu0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llxa;->l:Lpu0;

    .line 2
    .line 3
    return-void
.end method
