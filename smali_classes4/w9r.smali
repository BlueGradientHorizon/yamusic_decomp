.class public final Lw9r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Llo5;

.field public final b:Ll7b;

.field public final c:Lnoq;

.field public final d:Loqq;

.field public final e:Lidf;


# direct methods
.method public constructor <init>(Llo5;Ll7b;Lnoq;Loqq;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw9r;->a:Llo5;

    .line 5
    .line 6
    iput-object p2, p0, Lw9r;->b:Ll7b;

    .line 7
    .line 8
    iput-object p3, p0, Lw9r;->c:Lnoq;

    .line 9
    .line 10
    iput-object p4, p0, Lw9r;->d:Loqq;

    .line 11
    .line 12
    new-instance p2, Lt9r;

    .line 13
    .line 14
    const/4 p3, 0x0

    .line 15
    invoke-direct {p2, p0, p3}, Lt9r;-><init>(Lw9r;I)V

    .line 16
    .line 17
    .line 18
    new-instance p3, Lidf;

    .line 19
    .line 20
    const-class p4, Lwar;

    .line 21
    .line 22
    invoke-static {p4}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 23
    .line 24
    .line 25
    move-result-object p4

    .line 26
    new-instance v0, Lmsp;

    .line 27
    .line 28
    const/16 v1, 0xb

    .line 29
    .line 30
    invoke-direct {v0, v1, p1}, Lmsp;-><init>(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Lmsp;

    .line 34
    .line 35
    const/16 v1, 0xc

    .line 36
    .line 37
    invoke-direct {p1, v1, p2}, Lmsp;-><init>(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p3, p4, v0, p1}, Lidf;-><init>(Lon4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 41
    .line 42
    .line 43
    iput-object p3, p0, Lw9r;->e:Lidf;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final a()Lwar;
    .locals 1

    .line 1
    iget-object v0, p0, Lw9r;->e:Lidf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lidf;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lwar;

    .line 8
    .line 9
    return-object v0
.end method
