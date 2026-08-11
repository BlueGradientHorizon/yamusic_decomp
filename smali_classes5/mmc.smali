.class public final Lmmc;
.super Ldh6;
.source "SourceFile"


# instance fields
.field public j:Ljava/lang/Object;

.field public synthetic k:Ljava/lang/Object;

.field public l:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lmmc;->k:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lmmc;->l:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lmmc;->l:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1, p1, p1, p0}, Lmgp;->m(Ltkc;Ljava/lang/Object;Ljava/lang/Object;Ldh6;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lon6;->a:Lon6;

    .line 15
    .line 16
    return-object p1
.end method
