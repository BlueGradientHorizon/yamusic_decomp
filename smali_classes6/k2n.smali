.class public final Lk2n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp9t;


# instance fields
.field public final synthetic a:I

.field public final b:Lp9t;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yandex/music/shared/player/download2/exo/a;Lp9t;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lk2n;->a:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lk2n;->c:Ljava/lang/Object;

    iput-object p2, p0, Lk2n;->b:Lp9t;

    return-void
.end method

.method public constructor <init>(Lp9t;Lgl2;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lk2n;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lk2n;->b:Lp9t;

    .line 8
    .line 9
    iput-object p2, p0, Lk2n;->c:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final C(Lic7;Lsc7;Z)V
    .locals 2

    .line 1
    iget v0, p0, Lk2n;->a:I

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
    iget-object v0, p0, Lk2n;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lcom/yandex/music/shared/player/download2/exo/a;

    .line 15
    .line 16
    iget-boolean v1, v0, Lcom/yandex/music/shared/player/download2/exo/a;->s:Z

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x1

    .line 22
    iput-boolean v1, v0, Lcom/yandex/music/shared/player/download2/exo/a;->s:Z

    .line 23
    .line 24
    iget-object v0, p0, Lk2n;->b:Lp9t;

    .line 25
    .line 26
    invoke-interface {v0, p1, p2, p3}, Lp9t;->C(Lic7;Lsc7;Z)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void

    .line 30
    :pswitch_0
    iget-object v0, p0, Lk2n;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lgl2;

    .line 33
    .line 34
    invoke-virtual {v0, p1, p2, p3}, Lgl2;->C(Lic7;Lsc7;Z)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lk2n;->b:Lp9t;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-interface {v0, p1, p2, p3}, Lp9t;->C(Lic7;Lsc7;Z)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Ler2;Lsc7;ZI)V
    .locals 1

    .line 1
    iget v0, p0, Lk2n;->a:I

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lk2n;->b:Lp9t;

    .line 10
    .line 11
    invoke-interface {v0, p1, p2, p3, p4}, Lp9t;->a(Ler2;Lsc7;ZI)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    iget-object v0, p0, Lk2n;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lgl2;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2, p3, p4}, Lgl2;->a(Ler2;Lsc7;ZI)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lk2n;->b:Lp9t;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-interface {v0, p1, p2, p3, p4}, Lp9t;->a(Ler2;Lsc7;ZI)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Lic7;Lsc7;Z)V
    .locals 2

    .line 1
    iget v0, p0, Lk2n;->a:I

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
    iget-object v0, p0, Lk2n;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lcom/yandex/music/shared/player/download2/exo/a;

    .line 15
    .line 16
    iget-boolean v1, v0, Lcom/yandex/music/shared/player/download2/exo/a;->r:Z

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x1

    .line 22
    iput-boolean v1, v0, Lcom/yandex/music/shared/player/download2/exo/a;->r:Z

    .line 23
    .line 24
    iget-object v0, p0, Lk2n;->b:Lp9t;

    .line 25
    .line 26
    invoke-interface {v0, p1, p2, p3}, Lp9t;->h(Lic7;Lsc7;Z)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void

    .line 30
    :pswitch_0
    iget-object v0, p0, Lk2n;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lgl2;

    .line 33
    .line 34
    invoke-virtual {v0, p1, p2, p3}, Lgl2;->h(Lic7;Lsc7;Z)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lk2n;->b:Lp9t;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-interface {v0, p1, p2, p3}, Lp9t;->h(Lic7;Lsc7;Z)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final z(Lic7;Lsc7;Z)V
    .locals 2

    .line 1
    iget v0, p0, Lk2n;->a:I

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lk2n;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lcom/yandex/music/shared/player/download2/exo/a;

    .line 12
    .line 13
    iget-boolean v1, v0, Lcom/yandex/music/shared/player/download2/exo/a;->q:Z

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x1

    .line 19
    iput-boolean v1, v0, Lcom/yandex/music/shared/player/download2/exo/a;->t:Z

    .line 20
    .line 21
    iget-object v0, p0, Lk2n;->b:Lp9t;

    .line 22
    .line 23
    invoke-interface {v0, p1, p2, p3}, Lp9t;->z(Lic7;Lsc7;Z)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void

    .line 27
    :pswitch_0
    iget-object v0, p0, Lk2n;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lgl2;

    .line 30
    .line 31
    invoke-virtual {v0, p1, p2, p3}, Lgl2;->z(Lic7;Lsc7;Z)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lk2n;->b:Lp9t;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-interface {v0, p1, p2, p3}, Lp9t;->z(Lic7;Lsc7;Z)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
