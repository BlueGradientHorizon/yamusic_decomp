.class public final Lf7v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lj4v;

.field public final b:Lc1s;


# direct methods
.method public constructor <init>(Lj4v;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf7v;->a:Lj4v;

    .line 5
    .line 6
    new-instance p1, Luvu;

    .line 7
    .line 8
    const/16 v0, 0xf

    .line 9
    .line 10
    invoke-direct {p1, v0, p0}, Luvu;-><init>(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lf7v;->b:Lc1s;

    .line 18
    .line 19
    return-void
.end method
