.class public final Lbyp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ldyp;

.field public final b:Lcyp;

.field public final c:Lcbq;


# direct methods
.method public constructor <init>(Ldyp;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbyp;->a:Ldyp;

    .line 5
    .line 6
    iget-object v0, p1, Ldyp;->g:Lcyp;

    .line 7
    .line 8
    iput-object v0, p0, Lbyp;->b:Lcyp;

    .line 9
    .line 10
    iget-object p1, p1, Ldyp;->f:Lc1s;

    .line 11
    .line 12
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcbq;

    .line 17
    .line 18
    iput-object p1, p0, Lbyp;->c:Lcbq;

    .line 19
    .line 20
    return-void
.end method
