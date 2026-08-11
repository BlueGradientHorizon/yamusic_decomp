.class public final Lm1;
.super Ldh6;
.source "SourceFile"


# instance fields
.field public j:Ln1;

.field public k:Ldti;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ln1;

.field public n:I


# direct methods
.method public constructor <init>(Ln1;Ldh6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm1;->m:Ln1;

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
    iput-object p1, p0, Lm1;->l:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lm1;->n:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lm1;->n:I

    .line 9
    .line 10
    iget-object p1, p0, Lm1;->m:Ln1;

    .line 11
    .line 12
    invoke-static {p1, p0}, Ln1;->a(Ln1;Ldh6;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
