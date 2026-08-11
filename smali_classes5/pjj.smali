.class public final Lpjj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldbf;


# instance fields
.field public final a:Ldbf;

.field public final b:Ldkp;


# direct methods
.method public constructor <init>(Ldbf;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lpjj;->a:Ldbf;

    .line 8
    .line 9
    new-instance v0, Ldkp;

    .line 10
    .line 11
    invoke-interface {p1}, Ldbf;->getDescriptor()Lckp;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {v0, p1}, Ldkp;-><init>(Lckp;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lpjj;->b:Ldkp;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljh7;->C()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lpjj;->a:Ldbf;

    .line 11
    .line 12
    check-cast v0, Ldbf;

    .line 13
    .line 14
    invoke-interface {p1, v0}, Ljh7;->e(Ldbf;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-interface {p1}, Ljh7;->i()Ljava/lang/Void;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    const-class v2, Lpjj;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eq v2, v3, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    check-cast p1, Lpjj;

    .line 18
    .line 19
    iget-object v2, p0, Lpjj;->a:Ldbf;

    .line 20
    .line 21
    iget-object p1, p1, Lpjj;->a:Ldbf;

    .line 22
    .line 23
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    return v1

    .line 30
    :cond_2
    return v0

    .line 31
    :cond_3
    :goto_0
    return v1
.end method

.method public final getDescriptor()Lckp;
    .locals 1

    .line 1
    iget-object v0, p0, Lpjj;->b:Ldkp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lpjj;->a:Ldbf;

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

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lpjj;->a:Ldbf;

    .line 7
    .line 8
    check-cast v0, Ldbf;

    .line 9
    .line 10
    invoke-interface {p1, v0, p2}, Lr7b;->v(Ldbf;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-interface {p1}, Lr7b;->u()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
