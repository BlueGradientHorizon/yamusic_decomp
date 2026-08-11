.class public final Lo4a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lutr;


# instance fields
.field public final synthetic a:Ls4a;


# direct methods
.method public constructor <init>(Ls4a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo4a;->a:Ls4a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lo4a;->a:Ls4a;

    .line 2
    .line 3
    iget-object v0, v0, Ls4a;->L:Lq7a;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lq7a;->b:Lr5a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lr5a;->a:Lv3a;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method
