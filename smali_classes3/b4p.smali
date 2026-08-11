.class public final Lb4p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lqxe;

.field public final b:Lt9k;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lqxe;

    .line 5
    .line 6
    const/16 v1, 0x18

    .line 7
    .line 8
    invoke-direct {v0, v1, p2, p3}, Lqxe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lb4p;->a:Lqxe;

    .line 15
    .line 16
    new-instance p2, Ltes;

    .line 17
    .line 18
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    const/4 p3, 0x6

    .line 21
    invoke-direct {p2, p1, v0, v1, p3}, Ltes;-><init>(Ljava/lang/String;JI)V

    .line 22
    .line 23
    .line 24
    invoke-static {p2}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lb4p;->b:Lt9k;

    .line 29
    .line 30
    return-void
.end method
