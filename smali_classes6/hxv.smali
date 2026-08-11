.class public abstract Lhxv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lpqa;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgvv;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lgvv;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lpqa;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lpqa;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lhxv;->a:Lpqa;

    .line 13
    .line 14
    return-void
.end method
