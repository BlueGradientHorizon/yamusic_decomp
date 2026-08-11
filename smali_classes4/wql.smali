.class public final Lwql;
.super Ldh6;
.source "SourceFile"


# instance fields
.field public j:Lbaq;

.field public k:Lrnn;

.field public l:Lbti;

.field public m:Lrnn;

.field public n:Lbaq;

.field public o:Ligh;

.field public p:J

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:I

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Llrl;

.field public x:I


# direct methods
.method public constructor <init>(Llrl;Ldh6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwql;->w:Llrl;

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
    .locals 8

    .line 1
    iput-object p1, p0, Lwql;->v:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lwql;->x:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lwql;->x:I

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object v0, p0, Lwql;->w:Llrl;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    move-object v7, p0

    .line 19
    invoke-virtual/range {v0 .. v7}, Llrl;->h(Lbaq;JZZLrnn;Ldh6;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method
