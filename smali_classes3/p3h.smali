.class public final Lp3h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Loz4;

.field public final b:Lc1s;


# direct methods
.method public constructor <init>(Le3h;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Loz4;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lq3h;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p1, v2}, Lq3h;-><init>(Le3h;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lq28;->a(Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lp3h;->a:Loz4;

    .line 19
    .line 20
    const-class p1, Lg3h;

    .line 21
    .line 22
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-virtual {v0, p1, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lp3h;->b:Lc1s;

    .line 32
    .line 33
    return-void
.end method
