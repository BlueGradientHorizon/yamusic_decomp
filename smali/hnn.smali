.class public final Lhnn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmpq;


# instance fields
.field public final a:Lwoq;


# direct methods
.method public constructor <init>(Lwoq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhnn;->a:Lwoq;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lhnn;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast p1, Lhnn;

    .line 9
    .line 10
    iget-object p1, p1, Lhnn;->a:Lwoq;

    .line 11
    .line 12
    iget-object v0, p0, Lhnn;->a:Lwoq;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lwoq;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    :goto_0
    const/4 p1, 0x1

    .line 21
    return p1

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lhnn;->a:Lwoq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwoq;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final p(Lbnn;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lhnn;->a:Lwoq;

    .line 2
    .line 3
    return-object p1
.end method
