.class public final Llvm$a;
.super Ls5b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llvm;->onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmvm;


# direct methods
.method public constructor <init>(Lmvm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llvm$a;->this$0:Lmvm;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onActivityPostResumed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Llvm$a;->this$0:Lmvm;

    .line 5
    .line 6
    invoke-virtual {p1}, Lmvm;->a()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onActivityPostStarted(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Llvm$a;->this$0:Lmvm;

    .line 5
    .line 6
    iget v0, p1, Lmvm;->a:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    add-int/2addr v0, v1

    .line 10
    iput v0, p1, Lmvm;->a:I

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    iget-boolean v0, p1, Lmvm;->d:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p1, Lmvm;->f:Lb0g;

    .line 19
    .line 20
    sget-object v1, Lkzf;->ON_START:Lkzf;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lb0g;->g(Lkzf;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p1, Lmvm;->d:Z

    .line 27
    .line 28
    :cond_0
    return-void
.end method
