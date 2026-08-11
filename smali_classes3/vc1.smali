.class public final Lvc1;
.super Lmxn;
.source "SourceFile"


# instance fields
.field public final b:Lwh1;

.field public final c:Lsj1;

.field public final d:Lxnb;

.field public final e:Lqc1;

.field public final f:Lc1s;


# direct methods
.method public constructor <init>(Lwh1;Lsj1;Lxnb;Lqc1;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lmxn;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lvc1;->b:Lwh1;

    .line 8
    .line 9
    iput-object p2, p0, Lvc1;->c:Lsj1;

    .line 10
    .line 11
    iput-object p3, p0, Lvc1;->d:Lxnb;

    .line 12
    .line 13
    iput-object p4, p0, Lvc1;->e:Lqc1;

    .line 14
    .line 15
    new-instance p1, La4;

    .line 16
    .line 17
    const/16 p2, 0x18

    .line 18
    .line 19
    invoke-direct {p1, p2, p0}, La4;-><init>(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lvc1;->f:Lc1s;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()Lvpq;
    .locals 1

    .line 1
    iget-object v0, p0, Lvc1;->f:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Llxn;

    .line 8
    .line 9
    return-object v0
.end method
