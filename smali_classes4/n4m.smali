.class public final Ln4m;
.super Ldh6;
.source "SourceFile"


# instance fields
.field public j:Ljava/lang/String;

.field public k:J

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lx4m;

.field public n:I


# direct methods
.method public constructor <init>(Lx4m;Ldh6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln4m;->m:Lx4m;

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
    iput-object p1, p0, Ln4m;->l:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ln4m;->n:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ln4m;->n:I

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    iget-object v0, p0, Ln4m;->m:Lx4m;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-virtual/range {v0 .. v5}, Lx4m;->e(Ljava/lang/String;JLjava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
