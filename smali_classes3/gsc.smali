.class public abstract Lgsc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lhsc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lhsc;

    .line 2
    .line 3
    invoke-direct {v0}, Lhsc;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgsc;->a:Lhsc;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(Lfsc;)V
    .locals 1

    .line 1
    sget-object v0, Lgsc;->a:Lhsc;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lhsc;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method
