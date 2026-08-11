.class public final Llc0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lc1s;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lc1s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llc0;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Llc0;->b:Lc1s;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Llc0;->b:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lsvh;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string v1, "clearError"

    .line 13
    .line 14
    const/4 v2, 0x3

    .line 15
    const-string v3, "MediaSessionErrorHolder"

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-static {v2, v3, v1, v4}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lsvh;->a:Lqgr;

    .line 22
    .line 23
    invoke-virtual {v1, v4}, Lqgr;->l(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Lsvh;->b:Lqgr;

    .line 27
    .line 28
    invoke-virtual {v0, v4}, Lqgr;->l(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
