.class public final Lo4v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp4v;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lq5v;

.field public final c:Ltxo;

.field public final d:Lc5v;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo4v;->a:Ljava/lang/String;

    .line 5
    .line 6
    new-instance p1, Lq5v;

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    invoke-direct {p1, v0}, Lq5v;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lo4v;->b:Lq5v;

    .line 14
    .line 15
    sget-object p1, Ltxo;->c:Ltxo;

    .line 16
    .line 17
    sget-object p1, Ltxo;->c:Ltxo;

    .line 18
    .line 19
    iput-object p1, p0, Lo4v;->c:Ltxo;

    .line 20
    .line 21
    sget-object p1, Lc5v;->c:Lc5v;

    .line 22
    .line 23
    iput-object p1, p0, Lo4v;->d:Lc5v;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lcp6;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final b()Lc5v;
    .locals 1

    .line 1
    iget-object v0, p0, Lo4v;->d:Lc5v;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ltxo;
    .locals 1

    .line 1
    iget-object v0, p0, Lo4v;->c:Ltxo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lr5v;
    .locals 1

    .line 1
    iget-object v0, p0, Lo4v;->b:Lq5v;

    .line 2
    .line 3
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lo4v;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lo4v;

    .line 12
    .line 13
    iget-object v1, p0, Lo4v;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p1, p1, Lo4v;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final bridge synthetic getBackgroundColor()Ljava/lang/Integer;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lo4v;->a:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "Unknown(title="

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    iget-object v2, p0, Lo4v;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v2, v1}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
