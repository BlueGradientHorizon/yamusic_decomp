.class public final Lae3;
.super Lex7;
.source "SourceFile"


# instance fields
.field public q:Lvd3;

.field public r:F

.field public s:Lyi3;

.field public t:Lswp;

.field public final u:Ljq3;


# direct methods
.method public constructor <init>(FLyi3;Lswp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lex7;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lae3;->r:F

    .line 5
    .line 6
    iput-object p2, p0, Lae3;->s:Lyi3;

    .line 7
    .line 8
    iput-object p3, p0, Lae3;->t:Lswp;

    .line 9
    .line 10
    new-instance p1, Lm40;

    .line 11
    .line 12
    const/16 p2, 0x10

    .line 13
    .line 14
    invoke-direct {p1, p2, p0}, Lm40;-><init>(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance p2, Ljq3;

    .line 18
    .line 19
    new-instance p3, Llq3;

    .line 20
    .line 21
    invoke-direct {p3}, Llq3;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p2, p3, p1}, Ljq3;-><init>(Llq3;Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p2}, Lex7;->S0(Lvw7;)Lvw7;

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Lae3;->u:Ljq3;

    .line 31
    .line 32
    return-void
.end method
