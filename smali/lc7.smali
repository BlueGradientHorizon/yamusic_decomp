.class public final Llc7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm43;


# static fields
.field public static final c:Lrtr;


# instance fields
.field public final a:Llgi;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljc7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljc7;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lnwg;->I(Lrtr;)Lrtr;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Llc7;->c:Lrtr;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget-object v0, Llc7;->c:Lrtr;

    .line 2
    .line 3
    invoke-interface {v0}, Lrtr;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Llgi;

    .line 8
    .line 9
    invoke-static {v0}, Lyq1;->F(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Llm5;

    .line 13
    .line 14
    invoke-direct {v1, p1}, Llm5;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Llc7;->a:Llgi;

    .line 21
    .line 22
    const/4 p1, -0x1

    .line 23
    iput p1, p0, Llc7;->b:I

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final d([B)Ludg;
    .locals 2

    .line 1
    new-instance v0, Lkc7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p0, p1}, Lkc7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Llc7;->a:Llgi;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Llgi;->a(Ljava/util/concurrent/Callable;)Ludg;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
