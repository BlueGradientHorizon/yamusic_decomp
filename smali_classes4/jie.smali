.class public final Ljie;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzsf;


# instance fields
.field public final a:Lc1s;


# direct methods
.method public constructor <init>(Lqqq;Lupq;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Liie;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p1, p2, v1}, Liie;-><init>(Lqqq;Lupq;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Ljie;->a:Lc1s;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()Lvpq;
    .locals 1

    .line 1
    iget-object v0, p0, Ljie;->a:Lc1s;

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
