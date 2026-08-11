.class public final Lebc;
.super Ldh6;
.source "SourceFile"


# instance fields
.field public j:Lwys;

.field public k:Lx7n;

.field public l:Lky1;

.field public m:Lgeo;

.field public n:Lpaf;

.field public o:Lndo;

.field public p:I

.field public q:I

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lfbc;

.field public u:I


# direct methods
.method public constructor <init>(Lfbc;Ldh6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lebc;->t:Lfbc;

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
    .locals 6

    .line 1
    iput-object p1, p0, Lebc;->s:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lebc;->u:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lebc;->u:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v0, p0, Lebc;->t:Lfbc;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-virtual/range {v0 .. v5}, Lfbc;->a(Ljeo;Lwys;Lx7n;Lky1;Ldh6;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
