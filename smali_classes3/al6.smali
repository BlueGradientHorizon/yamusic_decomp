.class public final Lal6;
.super Ldh6;
.source "SourceFile"


# instance fields
.field public j:Lw70;

.field public k:Lili;

.field public l:Lxyl;

.field public m:Lvwl;

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public p:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lal6;->o:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lal6;->p:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lal6;->p:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1, p1, p1, p1, p0}, Lb7w;->U(Lxyl;Loli;Lw70;Lvz7;Ldh6;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
