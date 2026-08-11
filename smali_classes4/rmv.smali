.class public final Lrmv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lpkv;

.field public final b:Ltro;

.field public final c:Lzzi;

.field public final d:Lvkv;

.field public final e:Ljya;

.field public final f:Lvzr;

.field public final g:Z

.field public final h:Ldz7;


# direct methods
.method public constructor <init>(Lpkv;Ltro;Lzzi;Lvkv;Ljya;Lvzr;Z)V
    .locals 0

    .line 1
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lrmv;->a:Lpkv;

    .line 8
    .line 9
    iput-object p2, p0, Lrmv;->b:Ltro;

    .line 10
    .line 11
    iput-object p3, p0, Lrmv;->c:Lzzi;

    .line 12
    .line 13
    iput-object p4, p0, Lrmv;->d:Lvkv;

    .line 14
    .line 15
    iput-object p5, p0, Lrmv;->e:Ljya;

    .line 16
    .line 17
    iput-object p6, p0, Lrmv;->f:Lvzr;

    .line 18
    .line 19
    iput-boolean p7, p0, Lrmv;->g:Z

    .line 20
    .line 21
    iget-object p1, p1, Lpkv;->j:Lqgr;

    .line 22
    .line 23
    new-instance p2, Lqav;

    .line 24
    .line 25
    const/16 p3, 0x11

    .line 26
    .line 27
    invoke-direct {p2, p3}, Lqav;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, p2}, Ll9g;->J(Logr;Lkotlin/jvm/functions/Function1;)Ldz7;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lrmv;->h:Ldz7;

    .line 35
    .line 36
    return-void
.end method
