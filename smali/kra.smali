.class public final Lkra;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lka0;


# direct methods
.method public constructor <init>(Llra;)V
    .locals 6

    .line 1
    sget-object v5, Loy9;->E:Loy9;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v4, Ljra;->c:Lxet;

    .line 7
    .line 8
    new-instance v0, Lka0;

    .line 9
    .line 10
    new-instance v2, Lqna;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {v2, v1, p0}, Lqna;-><init>(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance v3, Lst6;

    .line 17
    .line 18
    const/16 v1, 0x1d

    .line 19
    .line 20
    invoke-direct {v3, v1, p0}, Lst6;-><init>(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    move-object v1, p1

    .line 24
    invoke-direct/range {v0 .. v5}, Lka0;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ltm0;Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lkra;->a:Lka0;

    .line 28
    .line 29
    return-void
.end method

.method public static final a(Lkra;)Lly7;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, "The density on DrawerState ("

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p0, ") was not set. Did you use DrawerState with the Drawer composable?"

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0
.end method
