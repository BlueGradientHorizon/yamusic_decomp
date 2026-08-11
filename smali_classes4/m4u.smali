.class public final Lm4u;
.super Ldh6;
.source "SourceFile"


# instance fields
.field public j:Lq2o;

.field public k:Loid;

.field public l:Luns;

.field public m:Ljava/lang/String;

.field public n:Lxnu;

.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Luns;

.field public r:I


# direct methods
.method public constructor <init>(Luns;Ldh6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm4u;->q:Luns;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ldh6;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lm4u;->p:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lm4u;->r:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lm4u;->r:I

    .line 9
    .line 10
    iget-object p1, p0, Lm4u;->q:Luns;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, p0}, Luns;->d(Lq2o;Loid;Ldh6;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
