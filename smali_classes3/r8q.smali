.class public final Lr8q;
.super Ldh6;
.source "SourceFile"


# instance fields
.field public j:Lkn5;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ls8q;

.field public m:I


# direct methods
.method public constructor <init>(Ls8q;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr8q;->l:Ls8q;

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
    iput-object p1, p0, Lr8q;->k:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lr8q;->m:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lr8q;->m:I

    .line 9
    .line 10
    iget-object p1, p0, Lr8q;->l:Ls8q;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Ls8q;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
