.class public final Lgwf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldvf;


# instance fields
.field public final a:Lowf;

.field public final b:Lfwf;

.field public final c:Lkuf;

.field public final d:Lx0;


# direct methods
.method public constructor <init>(Lowf;Lfwf;Lkuf;Lx0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgwf;->a:Lowf;

    .line 5
    .line 6
    iput-object p2, p0, Lgwf;->b:Lfwf;

    .line 7
    .line 8
    iput-object p3, p0, Lgwf;->c:Lkuf;

    .line 9
    .line 10
    iput-object p4, p0, Lgwf;->d:Lx0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lgwf;->b:Lfwf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfwf;->J()Lx0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Lx0;->b:I

    .line 8
    .line 9
    return v0
.end method

.method public final b(ILjava/lang/Object;Llr5;I)V
    .locals 6

    .line 1
    move-object v4, p3

    .line 2
    check-cast v4, Lsr5;

    .line 3
    .line 4
    const p3, -0x1b900aca

    .line 5
    .line 6
    .line 7
    invoke-virtual {v4, p3}, Lsr5;->Z(I)V

    .line 8
    .line 9
    .line 10
    iget-object p3, p0, Lgwf;->a:Lowf;

    .line 11
    .line 12
    iget-object v2, p3, Lowf;->q:Llvf;

    .line 13
    .line 14
    new-instance p3, Lrh3;

    .line 15
    .line 16
    const/4 p4, 0x4

    .line 17
    invoke-direct {p3, p0, p1, p4}, Lrh3;-><init>(Ljava/lang/Object;II)V

    .line 18
    .line 19
    .line 20
    const p4, -0x3128503e

    .line 21
    .line 22
    .line 23
    invoke-static {p4, p3, v4}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const/16 v5, 0xc00

    .line 28
    .line 29
    move v1, p1

    .line 30
    move-object v0, p2

    .line 31
    invoke-static/range {v0 .. v5}, Liyb;->m(Ljava/lang/Object;ILlvf;Lap5;Llr5;I)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    invoke-virtual {v4, p1}, Lsr5;->p(Z)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final c(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lgwf;->b:Lfwf;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Luq6;->H(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final d(Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lgwf;->d:Lx0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lx0;->v(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final e(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lgwf;->d:Lx0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lx0;->w(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lgwf;->b:Lfwf;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Luq6;->K(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    instance-of v0, p1, Lgwf;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    check-cast p1, Lgwf;

    .line 12
    .line 13
    iget-object p1, p1, Lgwf;->b:Lfwf;

    .line 14
    .line 15
    iget-object v0, p0, Lgwf;->b:Lfwf;

    .line 16
    .line 17
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lgwf;->b:Lfwf;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
