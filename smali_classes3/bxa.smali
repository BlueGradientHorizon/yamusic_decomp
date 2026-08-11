.class public final Lbxa;
.super Ldh6;
.source "SourceFile"


# instance fields
.field public j:J

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcxa;

.field public m:I


# direct methods
.method public constructor <init>(Lcxa;Ldh6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbxa;->l:Lcxa;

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
    .locals 2

    .line 1
    iput-object p1, p0, Lbxa;->k:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lbxa;->m:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lbxa;->m:I

    .line 9
    .line 10
    iget-object p1, p0, Lbxa;->l:Lcxa;

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1, p0}, Lcxa;->r0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
