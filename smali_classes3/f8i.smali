.class public final Lf8i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnqf;


# instance fields
.field public final a:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lf8i;->a:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Lxhh;Lqhh;J)Lwhh;
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, p3, p4}, Lqhh;->M(J)Lgvk;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    iget p3, p2, Lgvk;->a:I

    .line 9
    .line 10
    iget-wide v0, p0, Lf8i;->a:J

    .line 11
    .line 12
    invoke-static {v0, v1}, Llna;->c(J)F

    .line 13
    .line 14
    .line 15
    move-result p4

    .line 16
    invoke-interface {p1, p4}, Lly7;->L(F)I

    .line 17
    .line 18
    .line 19
    move-result p4

    .line 20
    invoke-static {p3, p4}, Ljava/lang/Math;->max(II)I

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    iget p4, p2, Lgvk;->b:I

    .line 25
    .line 26
    invoke-static {v0, v1}, Llna;->b(J)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-interface {p1, v0}, Lly7;->L(F)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {p4, v0}, Ljava/lang/Math;->max(II)I

    .line 35
    .line 36
    .line 37
    move-result p4

    .line 38
    new-instance v0, Lfu4;

    .line 39
    .line 40
    invoke-direct {v0, p3, p4, p2}, Lfu4;-><init>(IILgvk;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1, p3, p4, v0}, Lxhh;->m0(Lxhh;IILkotlin/jvm/functions/Function1;)Lwhh;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lf8i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lf8i;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    if-nez p1, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return p1

    .line 13
    :cond_1
    iget-wide v0, p0, Lf8i;->a:J

    .line 14
    .line 15
    iget-wide v2, p1, Lf8i;->a:J

    .line 16
    .line 17
    invoke-static {v0, v1, v2, v3}, Llna;->a(JJ)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lf8i;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
