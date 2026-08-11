.class public final Lk3q;
.super Ldh6;
.source "SourceFile"


# instance fields
.field public j:Ll3q;

.field public k:Ltkc;

.field public l:Ln3q;

.field public m:Lz3f;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ll3q;

.field public p:I


# direct methods
.method public constructor <init>(Ll3q;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk3q;->o:Ll3q;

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
    iput-object p1, p0, Lk3q;->n:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lk3q;->p:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lk3q;->p:I

    .line 9
    .line 10
    iget-object p1, p0, Lk3q;->o:Ll3q;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, p0}, Ll3q;->m(Ll3q;Ltkc;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lon6;->a:Lon6;

    .line 17
    .line 18
    return-object p1
.end method
