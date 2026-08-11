.class public final Lhfq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg5;


# instance fields
.field public final a:Z

.field public final b:Lkotlin/jvm/functions/Function0;

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Z)V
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
    iput-boolean p2, p0, Lhfq;->a:Z

    .line 8
    .line 9
    iput-object p1, p0, Lhfq;->b:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    const p1, 0x7f08031f

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const p1, 0x7f080322

    .line 18
    .line 19
    .line 20
    :goto_0
    iput p1, p0, Lhfq;->c:I

    .line 21
    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    const p1, 0x7f130a19

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const p1, 0x7f130a1d

    .line 29
    .line 30
    .line 31
    :goto_1
    iput p1, p0, Lhfq;->d:I

    .line 32
    .line 33
    if-eqz p2, :cond_2

    .line 34
    .line 35
    const-string p1, "dialog_action_unsubscribe"

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const-string p1, "dialog_action_subscribe"

    .line 39
    .line 40
    :goto_2
    iput-object p1, p0, Lhfq;->e:Ljava/lang/String;

    .line 41
    .line 42
    if-eqz p2, :cond_3

    .line 43
    .line 44
    const p1, 0x7f1300bc

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_3
    const p1, 0x7f1300ae

    .line 49
    .line 50
    .line 51
    :goto_3
    iput p1, p0, Lhfq;->f:I

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final b(Llr5;)J
    .locals 4

    .line 1
    check-cast p1, Lsr5;

    .line 2
    .line 3
    const v0, 0x25031fc0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lsr5;->Z(I)V

    .line 7
    .line 8
    .line 9
    iget-boolean v0, p0, Lhfq;->a:Z

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const v0, -0xf45c7fc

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
    const v0, -0xf45c439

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
    iget-wide v2, v0, Lcq0;->a:J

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
    iget v0, p0, Lhfq;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public final d()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget v0, p0, Lhfq;->f:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lhfq;->e:Ljava/lang/String;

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
    instance-of v0, p1, Lhfq;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lhfq;

    .line 10
    .line 11
    iget-boolean v0, p0, Lhfq;->a:Z

    .line 12
    .line 13
    iget-boolean v1, p1, Lhfq;->a:Z

    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget-object v0, p0, Lhfq;->b:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    iget-object p1, p1, Lhfq;->b:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget v0, p0, Lhfq;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lhfq;->a:Z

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
    iget-object v1, p0, Lhfq;->b:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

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
    const-string v1, "SheetPodcastSubscribeActionUiData(isSubscribed="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lhfq;->a:Z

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
    iget-object v1, p0, Lhfq;->b:Lkotlin/jvm/functions/Function0;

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
