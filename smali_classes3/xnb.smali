.class public final Lxnb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljob;

.field public final b:Lvxo;

.field public final c:Z

.field public final d:Lkotlin/jvm/functions/Function0;

.field public final e:Lc1s;

.field public final f:Ljava/util/LinkedHashMap;

.field public final g:Lc1s;

.field public final h:Lc1s;


# direct methods
.method public constructor <init>(ILjob;Lvxo;)V
    .locals 1

    .line 1
    new-instance p1, Lqbt;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p1, v0}, Lqbt;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lxnb;->a:Ljob;

    .line 17
    .line 18
    iput-object p3, p0, Lxnb;->b:Lvxo;

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    iput-boolean p2, p0, Lxnb;->c:Z

    .line 22
    .line 23
    iput-object p1, p0, Lxnb;->d:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    new-instance p1, Lrja;

    .line 26
    .line 27
    const/16 p2, 0x19

    .line 28
    .line 29
    invoke-direct {p1, p2}, Lrja;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lxnb;->e:Lc1s;

    .line 37
    .line 38
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lxnb;->f:Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    new-instance p1, Lph1;

    .line 46
    .line 47
    const/4 p2, 0x7

    .line 48
    invoke-direct {p1, p0, p2}, Lph1;-><init>(Lxnb;I)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lxnb;->g:Lc1s;

    .line 56
    .line 57
    new-instance p1, Lph1;

    .line 58
    .line 59
    const/16 p2, 0x8

    .line 60
    .line 61
    invoke-direct {p1, p0, p2}, Lph1;-><init>(Lxnb;I)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lxnb;->h:Lc1s;

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final a(Ltbb;Ln3s;)Lvnb;
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lwnb;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2}, Lwnb;-><init>(Ltbb;Ln3s;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lxnb;->f:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    new-instance v3, Lvnb;

    .line 18
    .line 19
    iget-object v9, p0, Lxnb;->e:Lc1s;

    .line 20
    .line 21
    iget-object v10, p0, Lxnb;->d:Lkotlin/jvm/functions/Function0;

    .line 22
    .line 23
    iget-object v4, p0, Lxnb;->a:Ljob;

    .line 24
    .line 25
    iget-object v5, p0, Lxnb;->b:Lvxo;

    .line 26
    .line 27
    iget-boolean v8, p0, Lxnb;->c:Z

    .line 28
    .line 29
    move-object v6, p1

    .line 30
    move-object v7, p2

    .line 31
    invoke-direct/range {v3 .. v10}, Lvnb;-><init>(Ljob;Lvxo;Ltbb;Ln3s;ZLc1s;Lkotlin/jvm/functions/Function0;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-object v2, v3

    .line 38
    :cond_0
    check-cast v2, Lvnb;

    .line 39
    .line 40
    return-object v2
.end method

.method public final b()Lyob;
    .locals 1

    .line 1
    iget-object v0, p0, Lxnb;->g:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lyob;

    .line 8
    .line 9
    return-object v0
.end method
