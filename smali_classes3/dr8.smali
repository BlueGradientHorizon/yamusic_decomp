.class public abstract Ldr8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lu0c;

.field public static final b:Lrd8;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    new-instance v1, Lu0c;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lu0c;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sput-object v1, Ldr8;->a:Lu0c;

    .line 9
    .line 10
    new-instance v0, Lrd8;

    .line 11
    .line 12
    const/16 v1, 0xb

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lrd8;-><init>(I)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Ldr8;->b:Lrd8;

    .line 18
    .line 19
    return-void
.end method
