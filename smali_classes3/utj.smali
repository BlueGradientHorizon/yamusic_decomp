.class public final Lutj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvxo;

.field public final b:Ljob;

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
    iput-object p2, p0, Lutj;->a:Lvxo;

    .line 8
    .line 9
    iput-object p1, p0, Lutj;->b:Ljob;

    .line 10
    .line 11
    new-instance p1, La8j;

    .line 12
    .line 13
    const/16 p2, 0x12

    .line 14
    .line 15
    invoke-direct {p1, p2}, La8j;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lutj;->c:Lc1s;

    .line 23
    .line 24
    return-void
.end method

.method public static a(I)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "onboarding_page_"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lc8r;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
