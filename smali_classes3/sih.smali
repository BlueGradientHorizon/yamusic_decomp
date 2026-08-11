.class public final Lsih;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrkc;


# instance fields
.field public final synthetic a:Lrkc;

.field public final synthetic b:Z

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lrkc;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsih;->a:Lrkc;

    .line 5
    .line 6
    iput-boolean p2, p0, Lsih;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lsih;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lrih;

    .line 2
    .line 3
    iget-boolean v1, p0, Lsih;->b:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lsih;->c:Z

    .line 6
    .line 7
    invoke-direct {v0, p1, v1, v2}, Lrih;-><init>(Ltkc;ZZ)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lsih;->a:Lrkc;

    .line 11
    .line 12
    invoke-interface {p1, v0, p2}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object p2, Lon6;->a:Lon6;

    .line 17
    .line 18
    if-ne p1, p2, :cond_0

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p1
.end method
