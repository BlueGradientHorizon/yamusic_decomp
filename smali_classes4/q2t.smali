.class public final Lq2t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Labl;


# instance fields
.field public final synthetic a:Ldbl;

.field public final synthetic b:Ljava/lang/Long;

.field public final synthetic c:Lftn;

.field public final synthetic d:Lvvm;


# direct methods
.method public constructor <init>(Ldbl;Ljava/lang/Long;Lftn;Lvvm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq2t;->a:Ldbl;

    .line 5
    .line 6
    iput-object p2, p0, Lq2t;->b:Ljava/lang/Long;

    .line 7
    .line 8
    iput-object p3, p0, Lq2t;->c:Lftn;

    .line 9
    .line 10
    iput-object p4, p0, Lq2t;->d:Lvvm;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final F(Z)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lq2t;->c:Lftn;

    .line 4
    .line 5
    iget-object v0, p0, Lq2t;->d:Lvvm;

    .line 6
    .line 7
    iget-object v1, p0, Lq2t;->a:Ldbl;

    .line 8
    .line 9
    iget-object v2, p0, Lq2t;->b:Ljava/lang/Long;

    .line 10
    .line 11
    invoke-static {v1, v2, p1, v0}, Ltrq;->n(Ldbl;Ljava/lang/Long;Lftn;Lvvm;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final X(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lq2t;->c:Lftn;

    .line 4
    .line 5
    iget-object v0, p0, Lq2t;->d:Lvvm;

    .line 6
    .line 7
    iget-object v1, p0, Lq2t;->a:Ldbl;

    .line 8
    .line 9
    iget-object v2, p0, Lq2t;->b:Ljava/lang/Long;

    .line 10
    .line 11
    invoke-static {v1, v2, p1, v0}, Ltrq;->n(Ldbl;Ljava/lang/Long;Lftn;Lvvm;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final t(I)V
    .locals 3

    .line 1
    iget-object p1, p0, Lq2t;->c:Lftn;

    .line 2
    .line 3
    iget-object v0, p0, Lq2t;->d:Lvvm;

    .line 4
    .line 5
    iget-object v1, p0, Lq2t;->a:Ldbl;

    .line 6
    .line 7
    iget-object v2, p0, Lq2t;->b:Ljava/lang/Long;

    .line 8
    .line 9
    invoke-static {v1, v2, p1, v0}, Ltrq;->n(Ldbl;Ljava/lang/Long;Lftn;Lvvm;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
