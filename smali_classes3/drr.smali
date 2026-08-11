.class public final Ldrr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Llrr;

.field public final b:Landroid/content/Context;

.field public final c:Lc1s;

.field public final d:Lpmn;


# direct methods
.method public constructor <init>(Lbrr;Llrr;Landroid/content/Context;)V
    .locals 1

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
    iput-object p2, p0, Ldrr;->a:Llrr;

    .line 11
    .line 12
    iput-object p3, p0, Ldrr;->b:Landroid/content/Context;

    .line 13
    .line 14
    new-instance p3, Lnoq;

    .line 15
    .line 16
    const/16 v0, 0x13

    .line 17
    .line 18
    invoke-direct {p3, v0, p1}, Lnoq;-><init>(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p3}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Ldrr;->c:Lc1s;

    .line 26
    .line 27
    iget-object p1, p2, Llrr;->m:Lpmn;

    .line 28
    .line 29
    iput-object p1, p0, Ldrr;->d:Lpmn;

    .line 30
    .line 31
    return-void
.end method
