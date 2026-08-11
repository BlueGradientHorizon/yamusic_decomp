.class public final Lsw5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbu5;

.field public final b:Ljw5;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lhiu;Lbu5;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p3, p0, Lsw5;->a:Lbu5;

    .line 8
    .line 9
    new-instance p3, Ly71;

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    invoke-direct {p3, p0, p1, v0}, Ly71;-><init>(Ljava/lang/Object;Ljava/util/ArrayList;I)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Lidf;

    .line 16
    .line 17
    const-class v0, Low5;

    .line 18
    .line 19
    invoke-static {v0}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Ls71;

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    invoke-direct {v1, p2, v2}, Ls71;-><init>(Lhiu;I)V

    .line 27
    .line 28
    .line 29
    new-instance p2, Lj05;

    .line 30
    .line 31
    const/4 v2, 0x7

    .line 32
    invoke-direct {p2, v2, p3}, Lj05;-><init>(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p1, v0, v1, p2}, Lidf;-><init>(Lon4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lidf;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Low5;

    .line 43
    .line 44
    new-instance p2, Ljw5;

    .line 45
    .line 46
    invoke-direct {p2, p1}, Ljw5;-><init>(Low5;)V

    .line 47
    .line 48
    .line 49
    iput-object p2, p0, Lsw5;->b:Ljw5;

    .line 50
    .line 51
    return-void
.end method
