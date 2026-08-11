.class public final Lk6v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm6v;


# static fields
.field public static final a:Lk6v;

.field public static final b:Li6v;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lk6v;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lk6v;->a:Lk6v;

    .line 7
    .line 8
    new-instance v0, Li6v;

    .line 9
    .line 10
    const/high16 v1, -0x1000000

    .line 11
    .line 12
    invoke-direct {v0, v1, v1}, Li6v;-><init>(II)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lk6v;->b:Li6v;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()Li6v;
    .locals 1

    .line 1
    sget-object v0, Lk6v;->b:Li6v;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()F
    .locals 1

    .line 1
    const v0, 0x3e4ccccd    # 0.2f

    .line 2
    .line 3
    .line 4
    return v0
.end method
