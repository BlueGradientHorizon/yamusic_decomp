.class public final Lm7x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lcug;


# instance fields
.field public final a:J

.field public final b:Lqun;

.field public final c:Lcac;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcug;

    .line 2
    .line 3
    const-string v1, "AnalyticsConsent"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcug;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lm7x;->d:Lcug;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;J)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcac;

    .line 5
    .line 6
    new-instance v4, Llcx;

    .line 7
    .line 8
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v5, Ltnd;->c:Ltnd;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    sget-object v3, Lncx;->a:Lpo0;

    .line 15
    .line 16
    move-object v1, p1

    .line 17
    invoke-direct/range {v0 .. v5}, Lund;-><init>(Landroid/content/Context;Landroid/app/Activity;Lpo0;Leo0;Ltnd;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lm7x;->c:Lcac;

    .line 21
    .line 22
    iput-wide p2, p0, Lm7x;->a:J

    .line 23
    .line 24
    new-instance p1, Lqun;

    .line 25
    .line 26
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const/4 p3, 0x3

    .line 31
    invoke-direct {p1, p2, p3}, Lqun;-><init>(Landroid/os/Looper;I)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lm7x;->b:Lqun;

    .line 35
    .line 36
    return-void
.end method
