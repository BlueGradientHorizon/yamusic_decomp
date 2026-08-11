.class public final Ldi4;
.super Lli4;
.source "SourceFile"

# interfaces
.implements Lgi4;


# instance fields
.field public final b:Lfi4;

.field public final c:Lhj4;

.field public final d:Lz9h;

.field public final synthetic e:Lmi4;


# direct methods
.method public constructor <init>(Lmi4;Lfi4;Lhj4;Lz9h;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldi4;->e:Lmi4;

    .line 8
    .line 9
    const-string p1, "foreground"

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lki4;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Ldi4;->b:Lfi4;

    .line 15
    .line 16
    iput-object p3, p0, Ldi4;->c:Lhj4;

    .line 17
    .line 18
    iput-object p4, p0, Ldi4;->d:Lz9h;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()Lfi4;
    .locals 1

    .line 1
    iget-object v0, p0, Ldi4;->b:Lfi4;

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
    .locals 5

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ldi4;->d:Lz9h;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroidx/fragment/app/o;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    iget-object v0, p0, Ldi4;->e:Lmi4;

    .line 14
    .line 15
    iget-object v1, v0, Lmi4;->a:Lvec;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v2, Ld0b;

    .line 21
    .line 22
    const/16 v3, 0x12

    .line 23
    .line 24
    const-string v4, "wm_foreground_replacing"

    .line 25
    .line 26
    invoke-direct {v2, v3, v1, v4}, Ld0b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v2}, Lazt;->b(Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Ldi4;->c:Lhj4;

    .line 33
    .line 34
    invoke-virtual {v1}, Lhj4;->d()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1, p2, p3}, Lhj4;->b(Landroidx/fragment/app/o;Llu1;Laj4;)V

    .line 38
    .line 39
    .line 40
    new-instance p2, Ldi4;

    .line 41
    .line 42
    iget-object p3, p0, Ldi4;->b:Lfi4;

    .line 43
    .line 44
    invoke-direct {p2, v0, p3, v1, p1}, Ldi4;-><init>(Lmi4;Lfi4;Lhj4;Lz9h;)V

    .line 45
    .line 46
    .line 47
    return-object p2
.end method

.method public final d()Lki4;
    .locals 2

    .line 1
    iget-object v0, p0, Ldi4;->e:Lmi4;

    .line 2
    .line 3
    iget-object v0, v0, Lmi4;->a:Lvec;

    .line 4
    .line 5
    const-string v1, "wm_foreground_owning"

    .line 6
    .line 7
    invoke-static {v0, v0, v1}, Lc8r;->t(Lvec;Lvec;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public final e(Lz9h;)Lki4;
    .locals 4

    .line 1
    iget-object v0, p0, Ldi4;->d:Lz9h;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroidx/fragment/app/o;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object p1, p0, Ldi4;->e:Lmi4;

    .line 11
    .line 12
    iget-object v0, p1, Lmi4;->a:Lvec;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v1, Ld0b;

    .line 18
    .line 19
    const/16 v2, 0x12

    .line 20
    .line 21
    const-string v3, "wm_foreground_detaching"

    .line 22
    .line 23
    invoke-direct {v1, v2, v0, v3}, Ld0b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Lazt;->b(Lkotlin/jvm/functions/Function0;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Ldi4;->c:Lhj4;

    .line 30
    .line 31
    invoke-virtual {v0}, Lhj4;->d()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lhj4;->c()V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lhi4;

    .line 38
    .line 39
    iget-object v1, p0, Ldi4;->b:Lfi4;

    .line 40
    .line 41
    invoke-direct {v0, p1, v1}, Lhi4;-><init>(Lmi4;Lfi4;)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method public final f()Lki4;
    .locals 5

    .line 1
    iget-object v0, p0, Ldi4;->e:Lmi4;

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
    const-string v4, "wm_foreground_releasing"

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
    new-instance v1, Lji4;

    .line 21
    .line 22
    iget-object v2, p0, Ldi4;->c:Lhj4;

    .line 23
    .line 24
    iget-object v3, p0, Ldi4;->d:Lz9h;

    .line 25
    .line 26
    invoke-direct {v1, v0, v2, v3}, Lji4;-><init>(Lmi4;Lhj4;Lz9h;)V

    .line 27
    .line 28
    .line 29
    return-object v1
.end method

.method public final g()Lhj4;
    .locals 1

    .line 1
    iget-object v0, p0, Ldi4;->c:Lhj4;

    .line 2
    .line 3
    return-object v0
.end method
