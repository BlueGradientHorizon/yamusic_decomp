.class public final Lgl2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp9t;


# instance fields
.field public final synthetic a:Lhl2;


# direct methods
.method public constructor <init>(Lhl2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgl2;->a:Lhl2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final C(Lic7;Lsc7;Z)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lgl2;->a:Lhl2;

    .line 8
    .line 9
    iget-object v0, v0, Lhl2;->a:Ldl2;

    .line 10
    .line 11
    invoke-interface {v0}, Ldl2;->c()Lp9t;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, p1, p2, p3}, Lp9t;->C(Lic7;Lsc7;Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final a(Ler2;Lsc7;ZI)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgl2;->a:Lhl2;

    .line 5
    .line 6
    iget-object v0, v0, Lhl2;->a:Ldl2;

    .line 7
    .line 8
    invoke-interface {v0}, Ldl2;->c()Lp9t;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, p1, p2, p3, p4}, Lp9t;->a(Ler2;Lsc7;ZI)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final h(Lic7;Lsc7;Z)V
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
    iget-object v0, p0, Lgl2;->a:Lhl2;

    .line 8
    .line 9
    iget-object v1, v0, Lhl2;->a:Ldl2;

    .line 10
    .line 11
    invoke-interface {v1}, Ldl2;->c()Lp9t;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v1, p1, p2, p3}, Lp9t;->h(Lic7;Lsc7;Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, v0, Lhl2;->b:Lrer;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, p1, p2, p3}, Lrer;->h(Lic7;Lsc7;Z)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final z(Lic7;Lsc7;Z)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgl2;->a:Lhl2;

    .line 5
    .line 6
    iget-object v1, v0, Lhl2;->a:Ldl2;

    .line 7
    .line 8
    invoke-interface {v1}, Ldl2;->c()Lp9t;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {v1, p1, p2, p3}, Lp9t;->z(Lic7;Lsc7;Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, v0, Lhl2;->b:Lrer;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2, p3}, Lrer;->z(Lic7;Lsc7;Z)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method
