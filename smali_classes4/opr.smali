.class public final Lopr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz8s;


# instance fields
.field public final a:Ly65;

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(Ly65;II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lopr;->a:Ly65;

    .line 5
    .line 6
    iput p2, p0, Lopr;->b:I

    .line 7
    .line 8
    const-string v0, "Start index "

    .line 9
    .line 10
    if-ltz p2, :cond_2

    .line 11
    .line 12
    iget p1, p1, Ly65;->b:I

    .line 13
    .line 14
    if-gt p3, p1, :cond_1

    .line 15
    .line 16
    if-gt p2, p3, :cond_0

    .line 17
    .line 18
    sub-int/2addr p3, p2

    .line 19
    iput p3, p0, Lopr;->c:I

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string p1, " > end index "

    .line 23
    .line 24
    invoke-static {p2, p3, v0, p1}, Lg2d;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Lg6o;->q(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    throw p1

    .line 33
    :cond_1
    const-string p2, "End index "

    .line 34
    .line 35
    const-string v0, " > size "

    .line 36
    .line 37
    invoke-static {p3, p1, p2, v0}, Lg2d;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Lg6o;->q(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    throw p1

    .line 46
    :cond_2
    const-string p1, " < 0"

    .line 47
    .line 48
    invoke-static {p2, v0, p1}, Lshi;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1}, Lg6o;->q(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    throw p1
.end method


# virtual methods
.method public final f()I
    .locals 1

    .line 1
    iget v0, p0, Lopr;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 3

    .line 1
    const-string v0, "Index "

    .line 2
    .line 3
    if-ltz p1, :cond_1

    .line 4
    .line 5
    iget v1, p0, Lopr;->c:I

    .line 6
    .line 7
    if-ge p1, v1, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lopr;->b:I

    .line 10
    .line 11
    add-int/2addr p1, v0

    .line 12
    iget-object v0, p0, Lopr;->a:Ly65;

    .line 13
    .line 14
    iget-object v0, v0, Ly65;->a:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :cond_0
    const-string v2, " with size "

    .line 22
    .line 23
    invoke-static {p1, v1, v0, v2}, Lg2d;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lg6o;->q(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    return-object p1

    .line 32
    :cond_1
    invoke-static {p1, v0}, Lc8r;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Lg6o;->q(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    return-object p1
.end method
