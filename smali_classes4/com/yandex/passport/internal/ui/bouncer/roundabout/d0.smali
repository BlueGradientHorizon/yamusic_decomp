.class public final Lcom/yandex/passport/internal/ui/bouncer/roundabout/d0;
.super Ltit;
.source "SourceFile"


# instance fields
.field public final k:Liuq;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lbuq;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Liuq;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {v0, p1, v1}, Liuq;-><init>(Landroid/content/Context;I)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/d0;->k:Liuq;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final o()Ldit;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/d0;->k:Liuq;

    .line 2
    .line 3
    return-object v0
.end method
