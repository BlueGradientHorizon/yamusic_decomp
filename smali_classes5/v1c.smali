.class public final Lv1c;
.super Lk0;
.source "SourceFile"


# static fields
.field public static final d:Ln0;


# instance fields
.field public a:Ln0;

.field public b:Z

.field public c:Lo0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "2.5.29.17"

    .line 2
    .line 3
    invoke-static {v0}, Lzz1;->d(Ljava/lang/String;)Ln0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lv1c;->d:Ln0;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lv1c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lv1c;

    .line 8
    .line 9
    iget-object v0, p1, Lv1c;->a:Ln0;

    .line 10
    .line 11
    iget-object v2, p0, Lv1c;->a:Ln0;

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Ls0;->w(Ls0;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p1, Lv1c;->c:Lo0;

    .line 20
    .line 21
    iget-object v2, p0, Lv1c;->c:Lo0;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ls0;->w(Ls0;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-boolean p1, p1, Lv1c;->b:Z

    .line 30
    .line 31
    iget-boolean v0, p0, Lv1c;->b:Z

    .line 32
    .line 33
    if-ne p1, v0, :cond_1

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    return p1

    .line 37
    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lv1c;->a:Ln0;

    .line 2
    .line 3
    iget-boolean v1, p0, Lv1c;->b:Z

    .line 4
    .line 5
    iget-object v2, p0, Lv1c;->c:Lo0;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v2, Lo0;->a:[B

    .line 10
    .line 11
    invoke-static {v1}, Lyq1;->U([B)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v0, v0, Ln0;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    xor-int/2addr v0, v1

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v1, v2, Lo0;->a:[B

    .line 24
    .line 25
    invoke-static {v1}, Lyq1;->U([B)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget-object v0, v0, Ln0;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    xor-int/2addr v0, v1

    .line 36
    not-int v0, v0

    .line 37
    return v0
.end method

.method public final m()Ls0;
    .locals 2

    .line 1
    new-instance v0, Le0;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Le0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lv1c;->a:Ln0;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Le0;->e(Ld0;)V

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lv1c;->b:Z

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    sget-object v1, Lb0;->c:Lb0;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Le0;->e(Ld0;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v1, p0, Lv1c;->c:Lo0;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Le0;->e(Ld0;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lf17;

    .line 27
    .line 28
    invoke-direct {v1, v0}, Lv0;-><init>(Le0;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, -0x1

    .line 32
    iput v0, v1, Lf17;->c:I

    .line 33
    .line 34
    return-object v1
.end method
