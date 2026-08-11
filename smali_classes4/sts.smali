.class public final Lsts;
.super Ldh6;
.source "SourceFile"


# instance fields
.field public j:Lits;

.field public k:Lwxs;

.field public l:Lp4t;

.field public m:La2g;

.field public n:Ljava/util/ArrayList;

.field public o:Lxts;

.field public p:Ljava/util/ArrayList;

.field public q:Z

.field public r:Z

.field public s:Z

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lxts;

.field public v:I


# direct methods
.method public constructor <init>(Lxts;Ldh6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsts;->u:Lxts;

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
    .locals 9

    .line 1
    iput-object p1, p0, Lsts;->t:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lsts;->v:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lsts;->v:I

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    iget-object v0, p0, Lsts;->u:Lxts;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    move-object v8, p0

    .line 20
    invoke-static/range {v0 .. v8}, Lxts;->c(Lxts;Lits;Lwxs;ZZZLp4t;La2g;Ldh6;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method
