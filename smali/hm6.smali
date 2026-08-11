.class public final Lhm6;
.super Lmfi;
.source "SourceFile"

# interfaces
.implements Leip;


# instance fields
.field public o:Z

.field public final p:Z

.field public q:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(ZZLkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lmfi;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lhm6;->o:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lhm6;->p:Z

    .line 7
    .line 8
    iput-object p3, p0, Lhm6;->q:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final E0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lhm6;->o:Z

    .line 2
    .line 3
    return v0
.end method

.method public final X(Lzhp;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhm6;->q:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final v()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lhm6;->p:Z

    .line 2
    .line 3
    return v0
.end method
