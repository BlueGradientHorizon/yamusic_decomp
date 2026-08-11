.class public final Lspf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Ln5i;

.field public static final h:Lc1s;

.field public static final i:Lc1s;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Lb1o;

.field public final e:Lits;

.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ln5i;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ln5i;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lspf;->g:Ln5i;

    .line 9
    .line 10
    const-class v0, Lm4l;

    .line 11
    .line 12
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lo28;->b:Lo28;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lspf;->h:Lc1s;

    .line 24
    .line 25
    const-class v0, Lay;

    .line 26
    .line 27
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lspf;->i:Lc1s;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(ZZZLb1o;Lits;I)V
    .locals 0

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Lspf;->a:Z

    .line 8
    .line 9
    iput-boolean p2, p0, Lspf;->b:Z

    .line 10
    .line 11
    iput-boolean p3, p0, Lspf;->c:Z

    .line 12
    .line 13
    iput-object p4, p0, Lspf;->d:Lb1o;

    .line 14
    .line 15
    iput-object p5, p0, Lspf;->e:Lits;

    .line 16
    .line 17
    iput p6, p0, Lspf;->f:I

    .line 18
    .line 19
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
    instance-of v0, p1, Lspf;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lspf;

    .line 10
    .line 11
    iget-boolean v0, p0, Lspf;->a:Z

    .line 12
    .line 13
    iget-boolean v1, p1, Lspf;->a:Z

    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget-boolean v0, p0, Lspf;->b:Z

    .line 19
    .line 20
    iget-boolean v1, p1, Lspf;->b:Z

    .line 21
    .line 22
    if-eq v0, v1, :cond_3

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_3
    iget-boolean v0, p0, Lspf;->c:Z

    .line 26
    .line 27
    iget-boolean v1, p1, Lspf;->c:Z

    .line 28
    .line 29
    if-eq v0, v1, :cond_4

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_4
    iget-object v0, p0, Lspf;->d:Lb1o;

    .line 33
    .line 34
    iget-object v1, p1, Lspf;->d:Lb1o;

    .line 35
    .line 36
    if-eq v0, v1, :cond_5

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_5
    iget-object v0, p0, Lspf;->e:Lits;

    .line 40
    .line 41
    iget-object v1, p1, Lspf;->e:Lits;

    .line 42
    .line 43
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_6

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_6
    iget v0, p0, Lspf;->f:I

    .line 51
    .line 52
    iget p1, p1, Lspf;->f:I

    .line 53
    .line 54
    if-eq v0, p1, :cond_7

    .line 55
    .line 56
    :goto_0
    const/4 p1, 0x0

    .line 57
    return p1

    .line 58
    :cond_7
    :goto_1
    const/4 p1, 0x1

    .line 59
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lspf;->a:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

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
    iget-boolean v2, p0, Lspf;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lc8r;->d(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lspf;->c:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lc8r;->d(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lspf;->d:Lb1o;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    add-int/2addr v2, v0

    .line 29
    mul-int/2addr v2, v1

    .line 30
    iget-object v0, p0, Lspf;->e:Lits;

    .line 31
    .line 32
    iget-object v0, v0, Lits;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v2, v0, v1}, Lc8r;->e(ILjava/lang/String;I)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget v1, p0, Lspf;->f:I

    .line 39
    .line 40
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    add-int/2addr v1, v0

    .line 45
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", shuffleEnabled="

    .line 2
    .line 3
    const-string v1, ", exactPositionSpecified="

    .line 4
    .line 5
    const-string v2, "LaunchedEntityInfo(resetShuffleRepeat="

    .line 6
    .line 7
    iget-boolean v3, p0, Lspf;->a:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lspf;->b:Z

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Llua;->j(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-boolean v1, p0, Lspf;->c:Z

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", repeatMode="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lspf;->d:Lb1o;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", startTrack="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lspf;->e:Lits;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", startTrackPosition="

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lspf;->f:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ")"

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0
.end method
