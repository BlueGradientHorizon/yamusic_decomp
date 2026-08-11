.class public final Lh52;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhkj;


# static fields
.field public static final a:Lh52;

.field public static final b:Ljac;

.field public static final c:Ljac;

.field public static final d:Ljac;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lh52;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lh52;->a:Lh52;

    .line 7
    .line 8
    const-string v0, "arch"

    .line 9
    .line 10
    invoke-static {v0}, Ljac;->a(Ljava/lang/String;)Ljac;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lh52;->b:Ljac;

    .line 15
    .line 16
    const-string v0, "libraryName"

    .line 17
    .line 18
    invoke-static {v0}, Ljac;->a(Ljava/lang/String;)Ljac;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lh52;->c:Ljac;

    .line 23
    .line 24
    const-string v0, "buildId"

    .line 25
    .line 26
    invoke-static {v0}, Ljac;->a(Ljava/lang/String;)Ljac;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lh52;->d:Ljac;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lpq6;

    .line 2
    .line 3
    check-cast p2, Likj;

    .line 4
    .line 5
    check-cast p1, Lzb2;

    .line 6
    .line 7
    iget-object v0, p1, Lzb2;->a:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v1, Lh52;->b:Ljac;

    .line 10
    .line 11
    invoke-interface {p2, v1, v0}, Likj;->a(Ljac;Ljava/lang/Object;)Likj;

    .line 12
    .line 13
    .line 14
    sget-object v0, Lh52;->c:Ljac;

    .line 15
    .line 16
    iget-object v1, p1, Lzb2;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {p2, v0, v1}, Likj;->a(Ljac;Ljava/lang/Object;)Likj;

    .line 19
    .line 20
    .line 21
    sget-object v0, Lh52;->d:Ljac;

    .line 22
    .line 23
    iget-object p1, p1, Lzb2;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {p2, v0, p1}, Likj;->a(Ljac;Ljava/lang/Object;)Likj;

    .line 26
    .line 27
    .line 28
    return-void
.end method
