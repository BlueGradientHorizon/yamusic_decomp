.class public final Lkgt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmgt;
.implements Llgr;


# instance fields
.field public final a:Llr1;


# direct methods
.method public constructor <init>(Llr1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkgt;->a:Llr1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lkgt;->a:Llr1;

    .line 2
    .line 3
    iget-boolean v0, v0, Llr1;->e:Z

    .line 4
    .line 5
    return v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lkgt;->a:Llr1;

    .line 2
    .line 3
    iget-object v0, v0, Llr1;->d:Lt9k;

    .line 4
    .line 5
    invoke-virtual {v0}, Lt9k;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
