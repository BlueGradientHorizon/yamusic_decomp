.class public final Lnm2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llyn;


# instance fields
.field public final a:Lxsf;

.field public final b:Lzpq;

.field public final c:Ljava/lang/String;

.field public final d:Lc83;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lxsf;Lzpq;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnm2;->a:Lxsf;

    .line 5
    .line 6
    iput-object p2, p0, Lnm2;->b:Lzpq;

    .line 7
    .line 8
    iput-object p3, p0, Lnm2;->c:Ljava/lang/String;

    .line 9
    .line 10
    sget-object p2, Lc83;->d:Lc83;

    .line 11
    .line 12
    iput-object p2, p0, Lnm2;->d:Lc83;

    .line 13
    .line 14
    iget-object p1, p1, Lxsf;->a:Ljava/lang/String;

    .line 15
    .line 16
    const-string p2, ":"

    .line 17
    .line 18
    invoke-static {p1, p2, p3}, Lhxj;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lnm2;->e:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()Lxsf;
    .locals 1

    .line 1
    iget-object v0, p0, Lnm2;->a:Lxsf;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnm2;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lc83;
    .locals 1

    .line 1
    iget-object v0, p0, Lnm2;->d:Lc83;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Lzpq;
    .locals 1

    .line 1
    iget-object v0, p0, Lnm2;->b:Lzpq;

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
    instance-of v0, p1, Lnm2;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lnm2;

    .line 10
    .line 11
    iget-object v0, p0, Lnm2;->a:Lxsf;

    .line 12
    .line 13
    iget-object v1, p1, Lnm2;->a:Lxsf;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lxsf;->equals(Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lnm2;->b:Lzpq;

    .line 23
    .line 24
    iget-object v1, p1, Lnm2;->b:Lzpq;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lzpq;->equals(Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lnm2;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object p1, p1, Lnm2;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_4

    .line 42
    .line 43
    :goto_0
    const/4 p1, 0x0

    .line 44
    return p1

    .line 45
    :cond_4
    :goto_1
    const/4 p1, 0x1

    .line 46
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lnm2;->a:Lxsf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxsf;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lnm2;->b:Lzpq;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Llua;->c(Lzpq;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lnm2;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/2addr v1, v0

    .line 23
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", source="

    .line 2
    .line 3
    const-string v1, ", bannerId="

    .line 4
    .line 5
    const-string v2, "BannerBlock(meta="

    .line 6
    .line 7
    iget-object v3, p0, Lnm2;->a:Lxsf;

    .line 8
    .line 9
    iget-object v4, p0, Lnm2;->b:Lzpq;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Llua;->i(Ljava/lang/String;Lxsf;Ljava/lang/String;Lzpq;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ")"

    .line 16
    .line 17
    iget-object v2, p0, Lnm2;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0, v2, v1}, Luv4;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method
