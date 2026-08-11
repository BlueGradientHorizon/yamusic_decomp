.class public final Lm82;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lh62;

.field public final b:Ln82;

.field public final c:Lmd0;

.field public final d:Lc1s;

.field public final e:Lc1s;

.field public final f:Lc1s;


# direct methods
.method public constructor <init>(Lh62;Ln82;Lc1s;Lc1s;Lmd0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm82;->a:Lh62;

    .line 5
    .line 6
    iput-object p2, p0, Lm82;->b:Ln82;

    .line 7
    .line 8
    iput-object p5, p0, Lm82;->c:Lmd0;

    .line 9
    .line 10
    iput-object p3, p0, Lm82;->d:Lc1s;

    .line 11
    .line 12
    iput-object p4, p0, Lm82;->e:Lc1s;

    .line 13
    .line 14
    new-instance p1, Lqi1;

    .line 15
    .line 16
    const/16 p2, 0x12

    .line 17
    .line 18
    invoke-direct {p1, p2, p0}, Lqi1;-><init>(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lm82;->f:Lc1s;

    .line 26
    .line 27
    return-void
.end method
