.class public final Lfdq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls7q;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lgdq;

.field public final c:Lh6b;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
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
    iput-object p1, p0, Lfdq;->a:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Lgdq;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lgdq;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lfdq;->b:Lgdq;

    .line 15
    .line 16
    sget-object p1, Lh6b;->a:Lh6b;

    .line 17
    .line 18
    iput-object p1, p0, Lfdq;->c:Lh6b;

    .line 19
    .line 20
    const-string p1, ""

    .line 21
    .line 22
    iput-object p1, p0, Lfdq;->d:Ljava/lang/String;

    .line 23
    .line 24
    sget-object p1, Ldrw;->a:Ldrw;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final c()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lfdq;->c:Lh6b;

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
    instance-of v1, p1, Lfdq;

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
    check-cast p1, Lfdq;

    .line 12
    .line 13
    iget-object v1, p0, Lfdq;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p1, p1, Lfdq;->a:Ljava/lang/String;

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

.method public final getDescription()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lfdq;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Lncq;
    .locals 1

    .line 4
    iget-object v0, p0, Lfdq;->b:Lgdq;

    return-object v0
.end method

.method public final getId()Lo2q;
    .locals 1

    .line 1
    iget-object v0, p0, Lfdq;->b:Lgdq;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lfdq;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "SharedYnisonVideoWaveEntity(videoId="

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    iget-object v2, p0, Lfdq;->a:Ljava/lang/String;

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
