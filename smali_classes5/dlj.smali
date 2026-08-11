.class public final Ldlj;
.super Lqkj;
.source "SourceFile"

# interfaces
.implements Ldvo;


# static fields
.field public static final a:Ldlj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ldlj;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldlj;->a:Ldlj;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Lmmj;)V
    .locals 1

    .line 1
    sget-object v0, Ly5b;->a:Ly5b;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lmmj;->b(Lqb8;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lmmj;->onComplete()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final call()Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method
