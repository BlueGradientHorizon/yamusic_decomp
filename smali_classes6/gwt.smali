.class public final Lgwt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfwt;


# instance fields
.field public final a:Ldbq;


# direct methods
.method public constructor <init>(Ldbq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgwt;->a:Ldbq;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Logr;
    .locals 3

    .line 1
    iget-object v0, p0, Lgwt;->a:Ldbq;

    .line 2
    .line 3
    iget-object v0, v0, Ldbq;->d:Ldz7;

    .line 4
    .line 5
    new-instance v1, Lwut;

    .line 6
    .line 7
    const/16 v2, 0x9

    .line 8
    .line 9
    invoke-direct {v1, v2}, Lwut;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Ll9g;->J(Logr;Lkotlin/jvm/functions/Function1;)Ldz7;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public final b()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lgwt;->a:Ldbq;

    .line 2
    .line 3
    iget-object v0, v0, Ldbq;->d:Ldz7;

    .line 4
    .line 5
    iget-object v0, v0, Ldz7;->b:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lou0;->c:Lou0;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method
