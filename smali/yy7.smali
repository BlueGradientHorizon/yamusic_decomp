.class public final Lyy7;
.super Lq9;
.source "SourceFile"

# interfaces
.implements Lnqf;
.implements Lofi;


# instance fields
.field public final b:Lisv;

.field public final c:Lfkf;

.field public final d:Lt9k;


# direct methods
.method public constructor <init>(Lisv;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    .line 1
    sget-object v0, Lqib;->u0:Lqib;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lq9;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lyy7;->b:Lisv;

    .line 7
    .line 8
    check-cast p2, Lfkf;

    .line 9
    .line 10
    iput-object p2, p0, Lyy7;->c:Lfkf;

    .line 11
    .line 12
    invoke-static {p1}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lyy7;->d:Lt9k;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final c(Lxhh;Lqhh;J)Lwhh;
    .locals 8

    .line 1
    iget-object v0, p0, Lyy7;->d:Lt9k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt9k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lisv;

    .line 8
    .line 9
    iget-object v1, p0, Lyy7;->c:Lfkf;

    .line 10
    .line 11
    invoke-interface {v1, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-nez v5, :cond_0

    .line 22
    .line 23
    sget-object p2, Lg37;->F:Lg37;

    .line 24
    .line 25
    const/4 p3, 0x0

    .line 26
    invoke-static {p1, p3, p3, p2}, Lxhh;->m0(Lxhh;IILkotlin/jvm/functions/Function1;)Lwhh;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :cond_0
    const/4 v4, 0x0

    .line 32
    const/4 v7, 0x3

    .line 33
    const/4 v3, 0x0

    .line 34
    move v6, v5

    .line 35
    move-wide v1, p3

    .line 36
    invoke-static/range {v1 .. v7}, Lhb6;->b(JIIIII)J

    .line 37
    .line 38
    .line 39
    move-result-wide p3

    .line 40
    invoke-interface {p2, p3, p4}, Lqhh;->M(J)Lgvk;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iget p3, p2, Lgvk;->a:I

    .line 45
    .line 46
    new-instance p4, Lai0;

    .line 47
    .line 48
    const/4 v0, 0x5

    .line 49
    invoke-direct {p4, p2, v0}, Lai0;-><init>(Lgvk;I)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, p3, v5, p4}, Lxhh;->m0(Lxhh;IILkotlin/jvm/functions/Function1;)Lwhh;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1
.end method

.method public final d(Lsfi;)V
    .locals 2

    .line 1
    sget-object v0, Lmtv;->a:Lb2n;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lsfi;->a(Lb2n;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lisv;

    .line 8
    .line 9
    new-instance v0, Lqpb;

    .line 10
    .line 11
    iget-object v1, p0, Lyy7;->b:Lisv;

    .line 12
    .line 13
    invoke-direct {v0, v1, p1}, Lqpb;-><init>(Lisv;Lisv;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lyy7;->d:Lt9k;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lyy7;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Lyy7;

    .line 10
    .line 11
    iget-object v0, p1, Lyy7;->b:Lisv;

    .line 12
    .line 13
    iget-object v1, p0, Lyy7;->b:Lisv;

    .line 14
    .line 15
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lyy7;->c:Lfkf;

    .line 22
    .line 23
    iget-object p1, p1, Lyy7;->c:Lfkf;

    .line 24
    .line 25
    if-ne v0, p1, :cond_2

    .line 26
    .line 27
    :goto_0
    const/4 p1, 0x1

    .line 28
    return p1

    .line 29
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 30
    return p1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lyy7;->b:Lisv;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lyy7;->c:Lfkf;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    return v1
.end method
