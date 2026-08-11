.class public final Lsc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llxn;


# instance fields
.field public final a:Lrc1;

.field public final b:Lbd1;

.field public final c:Lxnb;

.field public final d:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Lrc1;Lbd1;Lxnb;Lqc1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lsc1;->a:Lrc1;

    .line 17
    .line 18
    iput-object p2, p0, Lsc1;->b:Lbd1;

    .line 19
    .line 20
    iput-object p3, p0, Lsc1;->c:Lxnb;

    .line 21
    .line 22
    iput-object p4, p0, Lsc1;->d:Lkotlin/jvm/functions/Function2;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lcqq;Lbqq;)Lbtf;
    .locals 5

    .line 1
    check-cast p1, Lzc1;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lzc1;->g:Lkxn;

    .line 7
    .line 8
    iget-object v1, v0, Lkxn;->a:Lxsf;

    .line 9
    .line 10
    iget-object v2, v1, Lxsf;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, v1, Lxsf;->a:Ljava/lang/String;

    .line 13
    .line 14
    const-string v3, "createBlockUi: type="

    .line 15
    .line 16
    const-string v4, " id="

    .line 17
    .line 18
    invoke-static {v3, v2, v4, v1}, Ltsg;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x3

    .line 23
    const-string v3, "Skeleton:ArtistLinkBlock"

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-static {v2, v3, v1, v4}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lsc1;->a:Lrc1;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    new-instance v1, Ltc1;

    .line 35
    .line 36
    iget-object p2, p2, Lbqq;->b:Llo5;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-direct {v1, p2, v2}, Ltc1;-><init>(Landroid/content/Context;I)V

    .line 40
    .line 41
    .line 42
    new-instance p2, Luc1;

    .line 43
    .line 44
    iget-object v2, p1, Lzc1;->d:Lvnb;

    .line 45
    .line 46
    invoke-direct {p2, p1, v2, v1}, Luc1;-><init>(Lzc1;Lvnb;Ltc1;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lsc1;->d:Lkotlin/jvm/functions/Function2;

    .line 50
    .line 51
    invoke-interface {p1, v0, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lbtf;

    .line 56
    .line 57
    return-object p1
.end method

.method public final b(Lp73;)Lcqq;
    .locals 4

    .line 1
    iget-object v0, p1, Lp73;->a:Losf;

    .line 2
    .line 3
    check-cast v0, Lkxn;

    .line 4
    .line 5
    iget-object v0, v0, Lkxn;->a:Lxsf;

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "createViewModel: block="

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x3

    .line 22
    const-string v2, "Skeleton:ArtistLinkBlock"

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static {v1, v2, v0, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lzc1;

    .line 29
    .line 30
    iget-object v1, p0, Lsc1;->c:Lxnb;

    .line 31
    .line 32
    invoke-static {v1, p1}, Lbxg;->w(Lxnb;Lp73;)Lvnb;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v2, La4;

    .line 37
    .line 38
    const/16 v3, 0x17

    .line 39
    .line 40
    invoke-direct {v2, v3, p0}, La4;-><init>(ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v2}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-object v3, p0, Lsc1;->b:Lbd1;

    .line 48
    .line 49
    invoke-direct {v0, p1, v1, v3, v2}, Lzc1;-><init>(Lp73;Lvnb;Lbd1;Lc1s;)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method
