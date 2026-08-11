.class public final Lf25;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrkc;


# instance fields
.field public final synthetic a:Lsd4;

.field public final synthetic b:Li25;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/Boolean;

.field public final synthetic f:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lsd4;Li25;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf25;->a:Lsd4;

    .line 5
    .line 6
    iput-object p2, p0, Lf25;->b:Li25;

    .line 7
    .line 8
    iput-object p3, p0, Lf25;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lf25;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lf25;->e:Ljava/lang/Boolean;

    .line 13
    .line 14
    iput-object p6, p0, Lf25;->f:Ljava/lang/Boolean;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Ldb3;

    .line 2
    .line 3
    iget-object v5, p0, Lf25;->e:Ljava/lang/Boolean;

    .line 4
    .line 5
    iget-object v6, p0, Lf25;->f:Ljava/lang/Boolean;

    .line 6
    .line 7
    iget-object v2, p0, Lf25;->b:Li25;

    .line 8
    .line 9
    iget-object v3, p0, Lf25;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v4, p0, Lf25;->d:Ljava/lang/String;

    .line 12
    .line 13
    move-object v1, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Ldb3;-><init>(Ltkc;Li25;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lf25;->a:Lsd4;

    .line 18
    .line 19
    invoke-virtual {p1, v0, p2}, Lrd4;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object p2, Lon6;->a:Lon6;

    .line 24
    .line 25
    if-ne p1, p2, :cond_0

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1
.end method
