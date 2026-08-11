.class public abstract Len6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lqo7;

.field public static final b:Lqo7;

.field public static final c:Lhr7;

.field public static final d:Lc1s;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lib8;->a:Lhr7;

    .line 2
    .line 3
    sget-object v0, Lqo7;->d:Lqo7;

    .line 4
    .line 5
    sput-object v0, Len6;->a:Lqo7;

    .line 6
    .line 7
    sput-object v0, Len6;->b:Lqo7;

    .line 8
    .line 9
    sget-object v0, Lib8;->a:Lhr7;

    .line 10
    .line 11
    sput-object v0, Len6;->c:Lhr7;

    .line 12
    .line 13
    new-instance v0, Lgq5;

    .line 14
    .line 15
    const/16 v1, 0x17

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lgq5;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Len6;->d:Lc1s;

    .line 25
    .line 26
    return-void
.end method

.method public static final a()Litd;
    .locals 1

    .line 1
    sget-object v0, Len6;->d:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Litd;

    .line 8
    .line 9
    return-object v0
.end method

.method public static final b()Litd;
    .locals 1

    .line 1
    sget-object v0, Lib8;->a:Lhr7;

    .line 2
    .line 3
    sget-object v0, Lu7h;->a:Litd;

    .line 4
    .line 5
    iget-object v0, v0, Litd;->g:Litd;

    .line 6
    .line 7
    return-object v0
.end method
