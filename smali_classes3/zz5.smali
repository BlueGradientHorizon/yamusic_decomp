.class public final Lzz5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llsq;


# instance fields
.field public final a:Lg16;

.field public final b:Lbxf;


# direct methods
.method public constructor <init>(Ljava/lang/String;Le0q;Li16;Lupq;Lxnb;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ld15;

    .line 17
    .line 18
    const/16 v1, 0xf

    .line 19
    .line 20
    invoke-direct {v0, v1, p2}, Ld15;-><init>(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    new-instance v0, Lg16;

    .line 28
    .line 29
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, La16;

    .line 34
    .line 35
    invoke-direct {v0, p1, p2, p3, p5}, Lg16;-><init>(Ljava/lang/String;La16;Li16;Lxnb;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lzz5;->a:Lg16;

    .line 39
    .line 40
    new-instance p1, Lbxf;

    .line 41
    .line 42
    new-instance p2, Lnw4;

    .line 43
    .line 44
    const/16 p3, 0xd

    .line 45
    .line 46
    invoke-direct {p2, p3, p0}, Lnw4;-><init>(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p1, p2}, Lbxf;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 50
    .line 51
    .line 52
    new-instance p2, Lxoe;

    .line 53
    .line 54
    const/16 p3, 0xe

    .line 55
    .line 56
    invoke-direct {p2, p3}, Lxoe;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-static {p2, p4, p5}, Lxoe;->u(Lxoe;Lupq;Lxnb;)Lbxf;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p1, p2}, Lbxf;->e(Lbxf;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lbxf;->d()V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lzz5;->b:Lbxf;

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lzsf;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lzz5;->b:Lbxf;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lbxf;->c(Ljava/lang/String;)Lxpq;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final b(Ljava/lang/String;)Lqpq;
    .locals 1

    .line 1
    iget-object v0, p0, Lzz5;->b:Lbxf;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lbxf;->b(Ljava/lang/String;)Lqpq;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
