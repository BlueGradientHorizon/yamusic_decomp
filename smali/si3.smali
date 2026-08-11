.class public abstract Lsi3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lrt5;

.field public static final b:Lri3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Luq1;->w0:Luq1;

    .line 2
    .line 3
    new-instance v1, Lrt5;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lrt5;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    sput-object v1, Lsi3;->a:Lrt5;

    .line 9
    .line 10
    new-instance v0, Lri3;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lsi3;->b:Lri3;

    .line 16
    .line 17
    return-void
.end method
