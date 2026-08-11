.class public final Lvy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Le00;

.field public final b:Lc1s;


# direct methods
.method public constructor <init>(Lxoe;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Le00;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Le00;-><init>(Lxoe;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lvy;->a:Le00;

    .line 10
    .line 11
    new-instance p1, La4;

    .line 12
    .line 13
    const/16 v0, 0xb

    .line 14
    .line 15
    invoke-direct {p1, v0, p0}, La4;-><init>(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lvy;->b:Lc1s;

    .line 23
    .line 24
    return-void
.end method
