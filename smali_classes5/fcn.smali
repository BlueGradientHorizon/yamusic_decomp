.class public final Lfcn;
.super Ldh6;
.source "SourceFile"


# instance fields
.field public j:Luf5;

.field public k:Lecn;

.field public l:Ljava/util/List;

.field public m:Lspf;

.field public n:Lh1o;

.field public o:Z

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lmcn;

.field public r:I


# direct methods
.method public constructor <init>(Lmcn;Ldh6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfcn;->q:Lmcn;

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
    iput-object p1, p0, Lfcn;->p:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lfcn;->r:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lfcn;->r:I

    .line 9
    .line 10
    iget-object p1, p0, Lfcn;->q:Lmcn;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, p0}, Lmcn;->a(Luf5;Lecn;Ldh6;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
