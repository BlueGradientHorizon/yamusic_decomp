.class public final Loqu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lmqu;

.field public final b:Ldz7;


# direct methods
.method public constructor <init>(Lmqu;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loqu;->a:Lmqu;

    .line 5
    .line 6
    iget-object p1, p1, Lmqu;->d:Lqgr;

    .line 7
    .line 8
    new-instance v0, Lcbu;

    .line 9
    .line 10
    const/16 v1, 0x12

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcbu;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Ll9g;->J(Logr;Lkotlin/jvm/functions/Function1;)Ldz7;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Loqu;->b:Ldz7;

    .line 20
    .line 21
    return-void
.end method
