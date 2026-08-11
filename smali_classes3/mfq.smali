.class public final Lmfq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg5;


# instance fields
.field public final a:Z

.field public final b:Lf0d;

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Lmfq;->a:Z

    .line 5
    .line 6
    check-cast p1, Lf0d;

    .line 7
    .line 8
    iput-object p1, p0, Lmfq;->b:Lf0d;

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    const p1, 0x7f08031f

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const p1, 0x7f080322

    .line 17
    .line 18
    .line 19
    :goto_0
    iput p1, p0, Lmfq;->c:I

    .line 20
    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    const p1, 0x7f13103d

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const p1, 0x7f13103a

    .line 28
    .line 29
    .line 30
    :goto_1
    iput p1, p0, Lmfq;->d:I

    .line 31
    .line 32
    if-eqz p2, :cond_2

    .line 33
    .line 34
    const-string p1, "dialog_action_unsubscribe"

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const-string p1, "dialog_action_subscribe"

    .line 38
    .line 39
    :goto_2
    iput-object p1, p0, Lmfq;->e:Ljava/lang/String;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final b(Llr5;)J
    .locals 4

    .line 1
    check-cast p1, Lsr5;

    .line 2
    .line 3
    const v0, 0x72b55de0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lsr5;->Z(I)V

    .line 7
    .line 8
    .line 9
    iget-boolean v0, p0, Lmfq;->a:Z

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const v0, -0x652a91dc

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lsr5;->Z(I)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Leq0;->a:Ltir;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ldq0;

    .line 27
    .line 28
    iget-object v0, v0, Ldq0;->a:Lbq0;

    .line 29
    .line 30
    iget-wide v2, v0, Lbq0;->g:J

    .line 31
    .line 32
    :goto_0
    invoke-virtual {p1, v1}, Lsr5;->p(Z)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    const v0, -0x652a8e17

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lsr5;->Z(I)V

    .line 40
    .line 41
    .line 42
    sget-object v0, Leq0;->a:Ltir;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ldq0;

    .line 49
    .line 50
    iget-object v0, v0, Ldq0;->b:Lcq0;

    .line 51
    .line 52
    iget-wide v2, v0, Lcq0;->b:J

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :goto_1
    invoke-virtual {p1, v1}, Lsr5;->p(Z)V

    .line 56
    .line 57
    .line 58
    return-wide v2
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lmfq;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lmfq;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lmfq;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lmfq;

    .line 10
    .line 11
    iget-boolean v0, p0, Lmfq;->a:Z

    .line 12
    .line 13
    iget-boolean v1, p1, Lmfq;->a:Z

    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget-object v0, p0, Lmfq;->b:Lf0d;

    .line 19
    .line 20
    iget-object p1, p1, Lmfq;->b:Lf0d;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Le0d;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_3

    .line 27
    .line 28
    :goto_0
    const/4 p1, 0x0

    .line 29
    return p1

    .line 30
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 31
    return p1
.end method

.method public final getText()I
    .locals 1

    .line 1
    iget v0, p0, Lmfq;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lmfq;->a:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lmfq;->b:Lf0d;

    .line 10
    .line 11
    invoke-virtual {v1}, Le0d;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SheetSubscribeActionUiData(isSubscribed="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lmfq;->a:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", action="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lmfq;->b:Lf0d;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ")"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method
