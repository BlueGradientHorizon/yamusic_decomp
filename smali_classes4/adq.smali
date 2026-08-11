.class public final Ladq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls7q;


# instance fields
.field public final a:Lbdq;

.field public final b:Ljava/lang/String;

.field public final c:Lh6b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbdq;

    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lbdq;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ladq;->a:Lbdq;

    .line 12
    .line 13
    iput-object v1, p0, Ladq;->b:Ljava/lang/String;

    .line 14
    .line 15
    sget-object v0, Lh6b;->a:Lh6b;

    .line 16
    .line 17
    iput-object v0, p0, Ladq;->c:Lh6b;

    .line 18
    .line 19
    sget-object v0, Ldrw;->a:Ldrw;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final c()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Ladq;->c:Lh6b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of p1, p1, Ladq;

    .line 5
    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    return p1

    .line 10
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 11
    return p1
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ladq;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Lncq;
    .locals 1

    .line 4
    iget-object v0, p0, Ladq;->a:Lbdq;

    return-object v0
.end method

.method public final getId()Lo2q;
    .locals 1

    .line 1
    iget-object v0, p0, Ladq;->a:Lbdq;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "UnknownEntity(id=)"

    .line 2
    .line 3
    return-object v0
.end method
