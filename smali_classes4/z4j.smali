.class public final Lz4j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llxn;


# instance fields
.field public final a:Lupq;


# direct methods
.method public constructor <init>(Lupq;)V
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
    iput-object p1, p0, Lz4j;->a:Lupq;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lcqq;Lbqq;)Lbtf;
    .locals 13

    .line 1
    check-cast p1, Ld5j;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Ld5j;->d:Lkxn;

    .line 7
    .line 8
    iget-object v1, v0, Lkxn;->a:Lxsf;

    .line 9
    .line 10
    iget-object v2, v1, Lxsf;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v3, v1, Lxsf;->a:Ljava/lang/String;

    .line 13
    .line 14
    const-string v4, "createBlockUi: type="

    .line 15
    .line 16
    const-string v5, " id="

    .line 17
    .line 18
    invoke-static {v4, v2, v5, v3}, Ltsg;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x3

    .line 23
    const-string v4, "Skeleton:NeuromusicBlock"

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-static {v3, v4, v2, v5}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    new-instance v6, Ld83;

    .line 30
    .line 31
    iget-object p2, p2, Lbqq;->d:Lzzi;

    .line 32
    .line 33
    new-instance v2, Lz2g;

    .line 34
    .line 35
    const/16 v3, 0x13

    .line 36
    .line 37
    invoke-direct {v2, v3, p1, p2}, Lz2g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lap5;

    .line 41
    .line 42
    const p2, 0x19415eb3

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    invoke-direct {p1, v2, p2, v3}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v6, v1, p1}, Ld83;-><init>(Lxsf;Lap5;)V

    .line 50
    .line 51
    .line 52
    iget-object v7, v0, Lkxn;->d:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v8, v0, Lkxn;->e:Ljava/lang/String;

    .line 55
    .line 56
    const/4 v11, 0x0

    .line 57
    const/16 v12, 0x3c

    .line 58
    .line 59
    const/4 v9, 0x0

    .line 60
    const/4 v10, 0x0

    .line 61
    invoke-static/range {v6 .. v12}, Lkgg;->T(Ld83;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lt9k;Lnfi;I)Lwsj;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1
.end method

.method public final b(Lp73;)Lcqq;
    .locals 5

    .line 1
    iget-object v0, p1, Lp73;->a:Losf;

    .line 2
    .line 3
    check-cast v0, Lkxn;

    .line 4
    .line 5
    iget-object v1, v0, Lkxn;->a:Lxsf;

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v3, "createViewModel: block="

    .line 10
    .line 11
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x3

    .line 22
    const-string v3, "Skeleton:NeuromusicBlock"

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-static {v2, v3, v1, v4}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Ld5j;

    .line 29
    .line 30
    new-instance v2, Ln53;

    .line 31
    .line 32
    iget-object v3, p0, Lz4j;->a:Lupq;

    .line 33
    .line 34
    invoke-direct {v2, p1, v3}, Ln53;-><init>(Lp73;Lupq;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v1, v0, v2}, Ld5j;-><init>(Lkxn;Ln53;)V

    .line 38
    .line 39
    .line 40
    return-object v1
.end method
