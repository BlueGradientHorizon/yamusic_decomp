.class public abstract Ln8f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldbf;


# instance fields
.field public final a:Ldbf;


# direct methods
.method public constructor <init>(Ldbf;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ln8f;->a:Ldbf;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public abstract a(Lf6f;)Lf6f;
.end method

.method public b(Lf6f;)Lf6f;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1
.end method

.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lnt0;->x(Ljh7;)Lb6f;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1}, Lb6f;->f()Lf6f;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {p1}, Lb6f;->d()Lg5f;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v1, p0, Ln8f;->a:Ldbf;

    .line 17
    .line 18
    check-cast v1, Ldbf;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ln8f;->a(Lf6f;)Lf6f;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1, v1, v0}, Lg5f;->a(Ldbf;Lf6f;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public final getDescriptor()Lckp;
    .locals 1

    .line 1
    iget-object v0, p0, Ln8f;->a:Ldbf;

    .line 2
    .line 3
    invoke-interface {v0}, Ldbf;->getDescriptor()Lckp;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lnt0;->y(Lr7b;)Lk6f;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1}, Lk6f;->d()Lg5f;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Ln8f;->a:Ldbf;

    .line 13
    .line 14
    check-cast v1, Ldbf;

    .line 15
    .line 16
    invoke-static {v0, p2, v1}, Lcyg;->R(Lg5f;Ljava/lang/Object;Ldbf;)Lf6f;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p0, p2}, Ln8f;->b(Lf6f;)Lf6f;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-interface {p1, p2}, Lk6f;->D(Lf6f;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
