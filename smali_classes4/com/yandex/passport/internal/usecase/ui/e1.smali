.class public final Lcom/yandex/passport/internal/usecase/ui/e1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/passport/internal/ui/domik/d;

.field public final b:Lcom/yandex/passport/internal/ui/domik/relogin/b;

.field public final c:Lcom/yandex/passport/internal/ui/challenge/vpn/c;

.field public final d:Lcom/yandex/passport/internal/ui/challenge/vpn/c;

.field public final e:Li7i;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/ui/domik/d;Lcom/yandex/passport/internal/ui/domik/relogin/b;Lcom/yandex/passport/internal/ui/challenge/vpn/c;Lcom/yandex/passport/internal/ui/challenge/vpn/c;Li7i;)V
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
    iput-object p1, p0, Lcom/yandex/passport/internal/usecase/ui/e1;->a:Lcom/yandex/passport/internal/ui/domik/d;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/yandex/passport/internal/usecase/ui/e1;->b:Lcom/yandex/passport/internal/ui/domik/relogin/b;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/yandex/passport/internal/usecase/ui/e1;->c:Lcom/yandex/passport/internal/ui/challenge/vpn/c;

    .line 12
    .line 13
    iput-object p4, p0, Lcom/yandex/passport/internal/usecase/ui/e1;->d:Lcom/yandex/passport/internal/ui/challenge/vpn/c;

    .line 14
    .line 15
    iput-object p5, p0, Lcom/yandex/passport/internal/usecase/ui/e1;->e:Li7i;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/yandex/passport/internal/usecase/ui/e1;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/yandex/passport/internal/usecase/ui/e1;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yandex/passport/internal/usecase/ui/e1;->a:Lcom/yandex/passport/internal/ui/domik/d;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/yandex/passport/internal/usecase/ui/e1;->a:Lcom/yandex/passport/internal/ui/domik/d;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Lcom/yandex/passport/internal/usecase/ui/e1;->b:Lcom/yandex/passport/internal/ui/domik/relogin/b;

    .line 23
    .line 24
    iget-object v1, p1, Lcom/yandex/passport/internal/usecase/ui/e1;->b:Lcom/yandex/passport/internal/ui/domik/relogin/b;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget-object v0, p0, Lcom/yandex/passport/internal/usecase/ui/e1;->c:Lcom/yandex/passport/internal/ui/challenge/vpn/c;

    .line 34
    .line 35
    iget-object v1, p1, Lcom/yandex/passport/internal/usecase/ui/e1;->c:Lcom/yandex/passport/internal/ui/challenge/vpn/c;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Le0d;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_4
    iget-object v0, p0, Lcom/yandex/passport/internal/usecase/ui/e1;->d:Lcom/yandex/passport/internal/ui/challenge/vpn/c;

    .line 45
    .line 46
    iget-object v1, p1, Lcom/yandex/passport/internal/usecase/ui/e1;->d:Lcom/yandex/passport/internal/ui/challenge/vpn/c;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Le0d;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_5

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_5
    iget-object v0, p0, Lcom/yandex/passport/internal/usecase/ui/e1;->e:Li7i;

    .line 56
    .line 57
    iget-object p1, p1, Lcom/yandex/passport/internal/usecase/ui/e1;->e:Li7i;

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Le0d;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_6

    .line 64
    .line 65
    :goto_0
    const/4 p1, 0x0

    .line 66
    return p1

    .line 67
    :cond_6
    :goto_1
    const/4 p1, 0x1

    .line 68
    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/yandex/passport/internal/usecase/ui/e1;->a:Lcom/yandex/passport/internal/ui/domik/d;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3c1

    iget-object v1, p0, Lcom/yandex/passport/internal/usecase/ui/e1;->b:Lcom/yandex/passport/internal/ui/domik/relogin/b;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/yandex/passport/internal/usecase/ui/e1;->c:Lcom/yandex/passport/internal/ui/challenge/vpn/c;

    invoke-virtual {v0}, Le0d;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yandex/passport/internal/usecase/ui/e1;->d:Lcom/yandex/passport/internal/ui/challenge/vpn/c;

    invoke-virtual {v1}, Le0d;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/yandex/passport/internal/usecase/ui/e1;->e:Li7i;

    invoke-virtual {v0}, Le0d;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Params(authTrack="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/passport/internal/usecase/ui/e1;->a:Lcom/yandex/passport/internal/ui/domik/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", previewsTrackId=null, onCanAuthorizeBySms="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/passport/internal/usecase/ui/e1;->b:Lcom/yandex/passport/internal/ui/domik/relogin/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onCanRegister="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/passport/internal/usecase/ui/e1;->c:Lcom/yandex/passport/internal/ui/challenge/vpn/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onSocialAuth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/passport/internal/usecase/ui/e1;->d:Lcom/yandex/passport/internal/ui/challenge/vpn/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onError="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/passport/internal/usecase/ui/e1;->e:Li7i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
