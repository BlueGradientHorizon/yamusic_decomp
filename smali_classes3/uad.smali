.class public final Luad;
.super Lux0;
.source "SourceFile"


# static fields
.field public static final e:Luad;

.field public static final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Luad;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lux0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Luad;->e:Luad;

    .line 8
    .line 9
    const-string v0, "getNumberFromArray"

    .line 10
    .line 11
    sput-object v0, Luad;->f:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Luad;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
