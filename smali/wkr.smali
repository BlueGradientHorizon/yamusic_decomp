.class public final Lwkr;
.super Ldh6;
.source "SourceFile"


# instance fields
.field public j:Lyb8;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lxkr;

.field public m:I


# direct methods
.method public constructor <init>(Lxkr;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwkr;->l:Lxkr;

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
    iput-object p1, p0, Lwkr;->k:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lwkr;->m:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lwkr;->m:I

    .line 9
    .line 10
    iget-object p1, p0, Lwkr;->l:Lxkr;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lxkr;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p1, Lon6;->a:Lon6;

    .line 17
    .line 18
    return-object p1
.end method
