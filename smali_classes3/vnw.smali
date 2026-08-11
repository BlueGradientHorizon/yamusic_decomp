.class public final Lvnw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc1s;

.field public final b:Lc1s;


# direct methods
.method public constructor <init>(Lj23;Ldyt;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcdv;

    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    invoke-direct {v0, v1, p1, p0}, Lcdv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lvnw;->a:Lc1s;

    .line 16
    .line 17
    new-instance p1, Lkrv;

    .line 18
    .line 19
    const/16 v0, 0x1c

    .line 20
    .line 21
    invoke-direct {p1, v0, p2}, Lkrv;-><init>(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lvnw;->b:Lc1s;

    .line 29
    .line 30
    return-void
.end method
