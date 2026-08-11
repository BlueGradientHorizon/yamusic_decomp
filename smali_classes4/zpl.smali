.class public final Lzpl;
.super Ldh6;
.source "SourceFile"


# instance fields
.field public j:Lupl;

.field public k:Lull;

.field public l:Leqq;

.field public m:Lfzk;

.field public n:Lg0l;

.field public o:Lqgr;

.field public p:Lfzk;

.field public q:Lg0l;

.field public r:Lull;

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Laql;

.field public v:I


# direct methods
.method public constructor <init>(Laql;Ldh6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzpl;->u:Laql;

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
    iput-object p1, p0, Lzpl;->t:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lzpl;->v:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lzpl;->v:I

    .line 9
    .line 10
    iget-object p1, p0, Lzpl;->u:Laql;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, v0, p0}, Laql;->a(Laql;Lupl;Lull;Ldh6;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
