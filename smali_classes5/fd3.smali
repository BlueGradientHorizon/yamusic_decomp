.class public final Lfd3;
.super Llum;
.source "SourceFile"


# static fields
.field public static final d:Lfd3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lfd3;

    .line 2
    .line 3
    sget-object v1, Lgd3;->a:Lgd3;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v1, Lmd3;->a:Lmd3;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Llum;-><init>(Ldbf;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lfd3;->d:Lfd3;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, [Z

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    array-length p1, p1

    .line 7
    return p1
.end method

.method public final i(Lxr5;ILjava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p3, Lbd3;

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Llum;->c:Lkum;

    .line 7
    .line 8
    invoke-interface {p1, v0, p2}, Lxr5;->D(Lckp;I)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-static {p3}, Ljum;->c(Ljum;)V

    .line 13
    .line 14
    .line 15
    iget-object p2, p3, Lbd3;->a:[Z

    .line 16
    .line 17
    iget v0, p3, Lbd3;->b:I

    .line 18
    .line 19
    add-int/lit8 v1, v0, 0x1

    .line 20
    .line 21
    iput v1, p3, Lbd3;->b:I

    .line 22
    .line 23
    aput-boolean p1, p2, v0

    .line 24
    .line 25
    return-void
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, [Z

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lbd3;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, v0, Lbd3;->a:[Z

    .line 12
    .line 13
    array-length p1, p1

    .line 14
    iput p1, v0, Lbd3;->b:I

    .line 15
    .line 16
    const/16 p1, 0xa

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lbd3;->b(I)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final m()Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Z

    .line 3
    .line 4
    return-object v0
.end method

.method public final n(Las5;Ljava/lang/Object;I)V
    .locals 3

    .line 1
    check-cast p2, [Z

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-ge v0, p3, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Llum;->c:Lkum;

    .line 13
    .line 14
    aget-boolean v2, p2, v0

    .line 15
    .line 16
    invoke-interface {p1, v1, v0, v2}, Las5;->j(Lckp;IZ)V

    .line 17
    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method
