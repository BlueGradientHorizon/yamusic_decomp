.class public abstract Luhc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lc1s;

.field public static final b:Lc1s;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lttb;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lttb;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Luhc;->a:Lc1s;

    .line 13
    .line 14
    new-instance v0, Lttb;

    .line 15
    .line 16
    const/16 v1, 0xc

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lttb;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Luhc;->b:Lc1s;

    .line 26
    .line 27
    return-void
.end method
