.class public final La21;
.super Ldh6;
.source "SourceFile"


# instance fields
.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:J

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lb21;

.field public o:I


# direct methods
.method public constructor <init>(Lb21;Ldh6;)V
    .locals 0

    .line 1
    iput-object p1, p0, La21;->n:Lb21;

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
    iput-object p1, p0, La21;->m:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, La21;->o:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, La21;->o:I

    .line 9
    .line 10
    iget-object p1, p0, La21;->n:Lb21;

    .line 11
    .line 12
    invoke-static {p1, p0}, Lb21;->a(Lb21;Ldh6;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
