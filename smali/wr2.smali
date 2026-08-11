.class public final Lwr2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr2;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/common/internal/a;


# direct methods
.method public constructor <init>(Ldiq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwr2;->a:Lcom/google/android/gms/common/internal/a;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lh76;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lh76;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lwr2;->a:Lcom/google/android/gms/common/internal/a;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move-object p1, v1

    .line 10
    check-cast p1, Lsnd;

    .line 11
    .line 12
    iget-object p1, p1, Lsnd;->D:Ljava/util/Set;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {v1, v0, p1}, Lcom/google/android/gms/common/internal/a;->f(Lo9e;Ljava/util/Set;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, v1, Lcom/google/android/gms/common/internal/a;->u:Loyn;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, v0, Loyn;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lynd;

    .line 26
    .line 27
    invoke-interface {v0, p1}, Lynd;->Y(Lh76;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method
