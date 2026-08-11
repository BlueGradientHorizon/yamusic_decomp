.class public final Lk3k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lofi;
.implements Lrfi;


# instance fields
.field public final a:Lt9k;

.field public final b:Ll3k;


# direct methods
.method public constructor <init>(Ll3k;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lygc;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lk3k;->a:Lt9k;

    .line 14
    .line 15
    iput-object p1, p0, Lk3k;->b:Ll3k;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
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
    new-instance v0, Lm3k;

    .line 10
    .line 11
    iget-object v1, p0, Lk3k;->b:Ll3k;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lm3k;-><init>(Ll3k;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lwm;

    .line 17
    .line 18
    invoke-direct {v1, v0, p1}, Lwm;-><init>(Lm3k;Lisv;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lk3k;->a:Lt9k;

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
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
    instance-of v0, p1, Lk3k;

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
    check-cast p1, Lk3k;

    .line 12
    .line 13
    iget-object p1, p1, Lk3k;->b:Ll3k;

    .line 14
    .line 15
    iget-object v0, p0, Lk3k;->b:Ll3k;

    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final g()Lisv;
    .locals 1

    .line 1
    iget-object v0, p0, Lk3k;->a:Lt9k;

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
    return-object v0
.end method

.method public final getKey()Lb2n;
    .locals 1

    .line 1
    sget-object v0, Lmtv;->a:Lb2n;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lk3k;->b:Ll3k;

    .line 2
    .line 3
    invoke-virtual {v0}, Ll3k;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
