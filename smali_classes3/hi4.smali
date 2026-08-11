.class public final Lhi4;
.super Lki4;
.source "SourceFile"

# interfaces
.implements Lgi4;


# instance fields
.field public final b:Lfi4;

.field public final synthetic c:Lmi4;


# direct methods
.method public constructor <init>(Lmi4;Lfi4;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhi4;->c:Lmi4;

    .line 5
    .line 6
    const-string p1, "empty"

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lki4;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lhi4;->b:Lfi4;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()Lfi4;
    .locals 1

    .line 1
    iget-object v0, p0, Lhi4;->b:Lfi4;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lki4;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final c(Lz9h;Llu1;Laj4;)Lli4;
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lhi4;->c:Lmi4;

    .line 5
    .line 6
    iget-object v1, v0, Lmi4;->a:Lvec;

    .line 7
    .line 8
    const-string v2, "wm_foreground_loading"

    .line 9
    .line 10
    invoke-static {v1, v1, v2}, Lc8r;->t(Lvec;Lvec;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lmi4;->b:Lx2i;

    .line 14
    .line 15
    invoke-virtual {v1}, Lx2i;->a()Lhj4;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1, p1, p2, p3}, Lhj4;->b(Landroidx/fragment/app/o;Llu1;Laj4;)V

    .line 20
    .line 21
    .line 22
    new-instance p2, Ldi4;

    .line 23
    .line 24
    iget-object p3, p0, Lhi4;->b:Lfi4;

    .line 25
    .line 26
    invoke-direct {p2, v0, p3, v1, p1}, Ldi4;-><init>(Lmi4;Lfi4;Lhj4;Lz9h;)V

    .line 27
    .line 28
    .line 29
    return-object p2
.end method

.method public final d()Lki4;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final f()Lki4;
    .locals 2

    .line 1
    new-instance v0, Lii4;

    .line 2
    .line 3
    iget-object v1, p0, Lhi4;->c:Lmi4;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lii4;-><init>(Lmi4;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final g()Lli4;
    .locals 5

    .line 1
    iget-object v0, p0, Lhi4;->c:Lmi4;

    .line 2
    .line 3
    iget-object v1, v0, Lmi4;->a:Lvec;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v2, Ld0b;

    .line 9
    .line 10
    const/16 v3, 0x12

    .line 11
    .line 12
    const-string v4, "wm_background_loading"

    .line 13
    .line 14
    invoke-direct {v2, v3, v1, v4}, Ld0b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Lazt;->b(Lkotlin/jvm/functions/Function0;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lci4;

    .line 21
    .line 22
    iget-object v2, v0, Lmi4;->b:Lx2i;

    .line 23
    .line 24
    invoke-virtual {v2}, Lx2i;->a()Lhj4;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v3, 0x1

    .line 29
    iget-object v4, p0, Lhi4;->b:Lfi4;

    .line 30
    .line 31
    invoke-direct {v1, v0, v4, v2, v3}, Lci4;-><init>(Lmi4;Lfi4;Lhj4;I)V

    .line 32
    .line 33
    .line 34
    iget-boolean v0, v4, Lfi4;->h:Z

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1}, Lci4;->h()Lci4;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0

    .line 43
    :cond_0
    return-object v1
.end method
