.class public final Lon7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lghc;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lon7;->a:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x7

    .line 16
    const-string v1, "Error. elements list is empty"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v0, v2, v1, v2}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iput-object p1, p0, Lon7;->b:Ljava/util/List;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()Lghc;
    .locals 3

    .line 1
    iget-object v0, p0, Lon7;->a:Ljava/util/List;

    .line 2
    .line 3
    instance-of v1, v0, Lego;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v1, Lon7;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v2, Lego;

    .line 14
    .line 15
    invoke-direct {v2, v0}, Lego;-><init>(Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2}, Lon7;-><init>(Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lon7;->a:Ljava/util/List;

    .line 2
    .line 3
    instance-of v0, v0, Lego;

    .line 4
    .line 5
    return v0
.end method

.method public final c(I)I
    .locals 0

    .line 1
    return p1
.end method

.method public final d(I)I
    .locals 0

    .line 1
    return p1
.end method

.method public final e(I)Lfzk;
    .locals 1

    .line 1
    iget-object v0, p0, Lon7;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lfzk;

    .line 8
    .line 9
    return-object p1
.end method

.method public final f()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lon7;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Lghc;
    .locals 2

    .line 1
    iget-object v0, p0, Lon7;->a:Ljava/util/List;

    .line 2
    .line 3
    instance-of v1, v0, Lego;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Lon7;

    .line 8
    .line 9
    check-cast v0, Lego;

    .line 10
    .line 11
    iget-object v0, v0, Lego;->b:Ljava/util/List;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lon7;-><init>(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    return-object p0
.end method

.method public final getElements()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lon7;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method
