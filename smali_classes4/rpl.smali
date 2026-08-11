.class public final Lrpl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcr;

.field public final b:Lc1s;

.field public final c:Lc1s;


# direct methods
.method public constructor <init>(Lcr;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrpl;->a:Lcr;

    .line 5
    .line 6
    new-instance p1, Lpdl;

    .line 7
    .line 8
    const/16 v0, 0xb

    .line 9
    .line 10
    invoke-direct {p1, v0, p0}, Lpdl;-><init>(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lrpl;->b:Lc1s;

    .line 18
    .line 19
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ltpl;

    .line 24
    .line 25
    const-class v0, Laql;

    .line 26
    .line 27
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-virtual {p1, v0, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lrpl;->c:Lc1s;

    .line 37
    .line 38
    return-void
.end method
