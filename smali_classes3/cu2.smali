.class public abstract Lcu2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbal;

.field public final b:Ll8s;

.field public final c:Lsy2;

.field public final d:Lz76;

.field public final e:Lqgr;

.field public final f:Lc1s;


# direct methods
.method public constructor <init>(Lbal;Lw7s;Ll8s;Lsy2;Lz76;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcu2;->a:Lbal;

    .line 5
    .line 6
    iput-object p3, p0, Lcu2;->b:Ll8s;

    .line 7
    .line 8
    iput-object p4, p0, Lcu2;->c:Lsy2;

    .line 9
    .line 10
    iput-object p5, p0, Lcu2;->d:Lz76;

    .line 11
    .line 12
    iget-object p1, p3, Ll8s;->g:Lqgr;

    .line 13
    .line 14
    iput-object p1, p0, Lcu2;->e:Lqgr;

    .line 15
    .line 16
    new-instance p1, Lqi1;

    .line 17
    .line 18
    const/16 p2, 0x1b

    .line 19
    .line 20
    invoke-direct {p1, p2, p0}, Lqi1;-><init>(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcu2;->f:Lc1s;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public abstract a(ZLoy2;ZJZZ)Z
.end method
