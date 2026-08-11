.class public final Lyza;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lk0b;

.field public final b:Lc1s;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lo;Lbut;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lk0b;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2, p3}, Lk0b;-><init>(Landroid/content/Context;Lo;Lbut;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lyza;->a:Lk0b;

    .line 10
    .line 11
    new-instance p1, Lela;

    .line 12
    .line 13
    const/4 p2, 0x4

    .line 14
    invoke-direct {p1, p2, p0}, Lela;-><init>(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lyza;->b:Lc1s;

    .line 22
    .line 23
    return-void
.end method
