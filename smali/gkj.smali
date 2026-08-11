.class public final Lgkj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrj;


# instance fields
.field public final a:Lrj;

.field public final b:Z


# direct methods
.method public constructor <init>(Lrj;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgkj;->a:Lrj;

    .line 8
    .line 9
    iput-boolean p2, p0, Lgkj;->b:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(La9f;Lhy6;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lgkj;->b:Z

    .line 8
    .line 9
    iget-object v1, p0, Lgkj;->a:Lrj;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    instance-of v0, p1, Lqch;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Lqch;

    .line 18
    .line 19
    invoke-direct {v0}, Lqch;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lqch;->j()La9f;

    .line 23
    .line 24
    .line 25
    invoke-interface {v1, v0, p2, p3}, Lrj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lqch;->p()La9f;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lqch;->b()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p2}, Lkmd;->i0(La9f;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-interface {p1}, La9f;->j()La9f;

    .line 43
    .line 44
    .line 45
    invoke-interface {v1, p1, p2, p3}, Lrj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1}, La9f;->p()La9f;

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final b(Lj8f;Lhy6;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lgkj;->b:Z

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    instance-of v0, p1, Lmch;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p1, Lmch;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-interface {p1}, Lj8f;->peek()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x3

    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    invoke-interface {p1}, Lj8f;->getPath()Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {p1}, Ljmd;->P(Lj8f;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    check-cast p1, Ljava/util/Map;

    .line 37
    .line 38
    new-instance v1, Lmch;

    .line 39
    .line 40
    invoke-direct {v1, v0, p1}, Lmch;-><init>(Ljava/util/List;Ljava/util/Map;)V

    .line 41
    .line 42
    .line 43
    move-object p1, v1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-static {v0}, Lg2d;->v(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string p2, "` json token"

    .line 50
    .line 51
    const-string v0, "Failed to buffer json reader, expected `BEGIN_OBJECT` but found `"

    .line 52
    .line 53
    invoke-static {p1, p2, v0}, Llk4;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    return-object p1

    .line 58
    :cond_2
    :goto_0
    invoke-interface {p1}, Lj8f;->j()Lj8f;

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lgkj;->a:Lrj;

    .line 62
    .line 63
    invoke-interface {v0, p1, p2}, Lrj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-interface {p1}, Lj8f;->p()Lj8f;

    .line 68
    .line 69
    .line 70
    return-object p2
.end method
