.class public final Lm5t;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:Ln5t;


# direct methods
.method public constructor <init>(Ln5t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm5t;->r:Ln5t;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lm5t;->r:Ln5t;

    .line 2
    .line 3
    iget-object v0, v0, Ln5t;->d:Lh28;

    .line 4
    .line 5
    invoke-interface {v0}, Lh28;->getDeviceId()Ljava/util/UUID;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
