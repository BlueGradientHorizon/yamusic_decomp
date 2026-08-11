.class public final Lcun;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lc7d;

.field public final c:Lc1s;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lc7d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcun;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcun;->b:Lc7d;

    .line 7
    .line 8
    new-instance p1, Lcwm;

    .line 9
    .line 10
    const/16 p2, 0x17

    .line 11
    .line 12
    invoke-direct {p1, p2, p0}, Lcwm;-><init>(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcun;->c:Lc1s;

    .line 20
    .line 21
    return-void
.end method
