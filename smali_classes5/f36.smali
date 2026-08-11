.class public final Lf36;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt36;


# instance fields
.field public final synthetic a:Lt36;

.field public final b:Lzz2;

.field public final c:Lsx5;


# direct methods
.method public constructor <init>(Lt36;Lzz2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf36;->a:Lt36;

    .line 5
    .line 6
    iput-object p2, p0, Lf36;->b:Lzz2;

    .line 7
    .line 8
    invoke-interface {p1}, Lt36;->d()Lsx5;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lf36;->c:Lsx5;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Lzz2;
    .locals 1

    .line 1
    iget-object v0, p0, Lf36;->b:Lzz2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lf36;->a:Lt36;

    .line 2
    .line 3
    invoke-interface {v0}, Lt36;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final c(Landroid/app/Activity;)Ls46;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lf36;->a:Lt36;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lt36;->c(Landroid/app/Activity;)Ls46;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final d()Lsx5;
    .locals 1

    .line 1
    iget-object v0, p0, Lf36;->c:Lsx5;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Ln46;
    .locals 1

    .line 1
    iget-object v0, p0, Lf36;->a:Lt36;

    .line 2
    .line 3
    invoke-interface {v0}, Lt36;->e()Ln46;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
