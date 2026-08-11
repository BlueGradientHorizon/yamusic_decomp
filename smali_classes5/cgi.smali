.class public final Lcgi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcgi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lcr4;

.field public static c:Lcr4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcgi;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcgi;->a:Lcgi;

    .line 7
    .line 8
    new-instance v0, Lcr4;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1, v1, v1}, Lcr4;-><init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcgi;->b:Lcr4;

    .line 15
    .line 16
    return-void
.end method
