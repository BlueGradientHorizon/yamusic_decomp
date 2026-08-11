.class public final Ldp1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lw5;

.field public final b:Lwo1;

.field public final c:Lpmn;


# direct methods
.method public constructor <init>(Lvo1;Ljob;Lvxo;Lw5;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p4, p0, Ldp1;->a:Lw5;

    .line 11
    .line 12
    new-instance p4, Lwo1;

    .line 13
    .line 14
    invoke-direct {p4, p2, p3}, Lwo1;-><init>(Ljob;Lvxo;)V

    .line 15
    .line 16
    .line 17
    iput-object p4, p0, Ldp1;->b:Lwo1;

    .line 18
    .line 19
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance p2, Lpmn;

    .line 24
    .line 25
    invoke-direct {p2, p1}, Lpmn;-><init>(Losi;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Ldp1;->c:Lpmn;

    .line 29
    .line 30
    return-void
.end method
