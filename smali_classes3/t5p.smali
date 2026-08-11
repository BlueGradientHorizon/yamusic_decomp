.class public final Lt5p;
.super Ldh6;
.source "SourceFile"


# instance fields
.field public j:Z

.field public k:Ljava/util/Collection;

.field public l:Ljava/util/Iterator;

.field public m:Losi;

.field public n:I

.field public o:I

.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lu5p;

.field public s:I


# direct methods
.method public constructor <init>(Lu5p;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt5p;->r:Lu5p;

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
    iput-object p1, p0, Lt5p;->q:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lt5p;->s:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lt5p;->s:I

    .line 9
    .line 10
    iget-object p1, p0, Lt5p;->r:Lu5p;

    .line 11
    .line 12
    invoke-static {p1, p0}, Lu5p;->a(Lu5p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
