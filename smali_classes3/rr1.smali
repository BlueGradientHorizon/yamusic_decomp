.class public final Lrr1;
.super Lflq;
.source "SourceFile"


# instance fields
.field public h:Lgt1;

.field public i:Ljava/lang/Object;

.field public j:Lor1;

.field public final synthetic k:Lbvh;


# direct methods
.method public constructor <init>(Lbvh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrr1;->k:Lbvh;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 2

    .line 1
    invoke-super {p0}, Lflq;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    iget-object v0, p0, Lrr1;->h:Lgt1;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    new-instance v1, Lejp;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Leb7;->c(Lya7;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lrr1;->h:Lgt1;

    .line 22
    .line 23
    invoke-interface {v0}, Leb7;->close()V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lrr1;->i:Ljava/lang/Object;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v1, p0, Lrr1;->k:Lbvh;

    .line 31
    .line 32
    iget-object v1, v1, Lbvh;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lbt1;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Lbt1;->e(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    const/4 v0, 0x1

    .line 40
    return v0
.end method
