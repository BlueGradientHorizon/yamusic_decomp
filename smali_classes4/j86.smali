.class public final Lj86;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzsf;


# instance fields
.field public final a:Lc1s;


# direct methods
.method public constructor <init>(Lg86;Lxnb;Ll86;Lkotlin/jvm/functions/Function2;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Li86;

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    move-object v1, p1

    .line 14
    move-object v2, p2

    .line 15
    move-object v3, p3

    .line 16
    move-object v4, p4

    .line 17
    invoke-direct/range {v0 .. v5}, Li86;-><init>(Lg86;Lxnb;Ll86;Lkotlin/jvm/functions/Function2;I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lj86;->a:Lc1s;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()Lvpq;
    .locals 1

    .line 1
    iget-object v0, p0, Lj86;->a:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lvpq;

    .line 8
    .line 9
    return-object v0
.end method
