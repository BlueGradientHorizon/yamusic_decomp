.class public final Lw1d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Labl;


# instance fields
.field public final synthetic a:Lv1d;

.field public final synthetic b:Lgvb;


# direct methods
.method public constructor <init>(Lv1d;Lgvb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw1d;->a:Lv1d;

    .line 5
    .line 6
    iput-object p2, p0, Lw1d;->b:Lgvb;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final I(ILcqh;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lw1d;->a:Lv1d;

    .line 4
    .line 5
    invoke-virtual {p1}, Lv1d;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lw1d;->b:Lgvb;

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Lgvb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
