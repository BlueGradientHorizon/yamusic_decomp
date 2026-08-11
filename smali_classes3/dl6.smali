.class public final Ldl6;
.super Ldh6;
.source "SourceFile"


# instance fields
.field public j:Ld20;

.field public k:Lnp6;

.field public l:Lami;

.field public m:Lw70;

.field public n:Lami;

.field public o:Lsnn;

.field public p:Lsnn;

.field public synthetic q:Ljava/lang/Object;

.field public r:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iput-object p1, p0, Ldl6;->q:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ldl6;->r:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ldl6;->r:I

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    move-object v6, p0

    .line 17
    invoke-static/range {v0 .. v6}, Lb7w;->W(Ld20;Lnp6;Lxyl;Lami;Lw70;Lvz7;Ldh6;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
