.class public final Ldng;
.super Ldh6;
.source "SourceFile"


# instance fields
.field public j:J

.field public k:Ljava/lang/String;

.field public l:Ljava/util/List;

.field public m:I

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ling;

.field public q:I


# direct methods
.method public constructor <init>(Ling;Ldh6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldng;->p:Ling;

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
    .locals 3

    .line 1
    iput-object p1, p0, Ldng;->o:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ldng;->q:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ldng;->q:I

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iget-object v2, p0, Ldng;->p:Ling;

    .line 14
    .line 15
    invoke-static {v2, v0, v1, p1, p0}, Ling;->d(Ling;JLjava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method
