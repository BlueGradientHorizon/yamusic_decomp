.class public final Lgcw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lgcw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lgcw;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgcw;->a:Lgcw;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    .line 1
    const-class v0, Lbut;

    .line 2
    .line 3
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lo28;->b:Lo28;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lq28;->c(Lzft;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lbut;

    .line 14
    .line 15
    invoke-interface {v0}, Lbut;->c()Ls0r;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Ls0r;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    return-object v0
.end method
