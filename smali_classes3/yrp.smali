.class public final Lyrp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljob;

.field public final b:Lvxo;

.field public final c:Lc1s;


# direct methods
.method public constructor <init>(Ljob;Lvxo;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lyrp;->a:Ljob;

    .line 8
    .line 9
    iput-object p2, p0, Lyrp;->b:Lvxo;

    .line 10
    .line 11
    new-instance p1, Lmho;

    .line 12
    .line 13
    const/16 p2, 0xd

    .line 14
    .line 15
    invoke-direct {p1, p2, p0}, Lmho;-><init>(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lyrp;->c:Lc1s;

    .line 23
    .line 24
    return-void
.end method
