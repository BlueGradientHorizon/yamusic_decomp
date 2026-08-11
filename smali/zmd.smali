.class public final Lzmd;
.super Lnzf;
.source "SourceFile"


# static fields
.field public static final b:Lzmd;

.field public static final c:Lymd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lzmd;

    .line 2
    .line 3
    invoke-direct {v0}, Lnzf;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzmd;->b:Lzmd;

    .line 7
    .line 8
    new-instance v0, Lymd;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lzmd;->c:Lymd;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lyzf;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcp7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcp7;

    .line 6
    .line 7
    sget-object v0, Lzmd;->c:Lymd;

    .line 8
    .line 9
    invoke-interface {p1, v0}, Lcp7;->onCreate(Lzzf;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v0}, Lcp7;->onStart(Lzzf;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, v0}, Lcp7;->onResume(Lzzf;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string v0, " must implement androidx.lifecycle.DefaultLifecycleObserver."

    .line 20
    .line 21
    invoke-static {p1, v0}, Lqbc;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final b()Llzf;
    .locals 1

    .line 1
    sget-object v0, Llzf;->e:Llzf;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(Lyzf;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "coil.request.GlobalLifecycle"

    .line 2
    .line 3
    return-object v0
.end method
