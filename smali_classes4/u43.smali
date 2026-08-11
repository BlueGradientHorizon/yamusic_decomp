.class public final Lu43;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Labl;


# instance fields
.field public final synthetic a:Lfpo;


# direct methods
.method public constructor <init>(Lfpo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu43;->a:Lfpo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final M(Lb6t;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lu43;->a:Lfpo;

    .line 5
    .line 6
    iget-object v0, p1, Lfpo;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Li5q;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    instance-of v0, v0, Lf5q;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    iget-object v0, p1, Lfpo;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lzv1;

    .line 20
    .line 21
    iget-object v0, v0, Lzv1;->a:Lc1s;

    .line 22
    .line 23
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Logr;

    .line 28
    .line 29
    invoke-interface {v0}, Logr;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lxv1;

    .line 34
    .line 35
    instance-of v1, v0, Lvv1;

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object p1, p1, Lfpo;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lmw6;

    .line 43
    .line 44
    invoke-static {p1, v0}, Lj76;->o(Lmw6;Lxv1;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    return-void
.end method
