.class public final Lg5l;
.super Ldh6;
.source "SourceFile"


# instance fields
.field public j:Ld5l;

.field public k:Lb3f;

.field public l:Lfzk;

.field public m:Ljava/lang/Long;

.field public n:J

.field public synthetic o:Ljava/lang/Object;

.field public p:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lg5l;->o:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lg5l;->p:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lg5l;->p:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1, p1, p0}, Lwlc;->k(Ld5l;Lb3f;Ldh6;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
