.class public final Lqrs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[I

.field public final b:Lvwm;

.field public final c:Ljava/util/Set;

.field public final d:Lv1f;


# direct methods
.method public constructor <init>([ILjava/util/EnumSet;Lv1f;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lvwm;

    .line 5
    .line 6
    const/16 v1, 0x19

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, v1, v2}, Lvwm;-><init>(IZ)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lqrs;->b:Lvwm;

    .line 13
    .line 14
    iput-object p1, p0, Lqrs;->a:[I

    .line 15
    .line 16
    iput-object p2, p0, Lqrs;->c:Ljava/util/Set;

    .line 17
    .line 18
    iput-object p3, p0, Lqrs;->d:Lv1f;

    .line 19
    .line 20
    return-void
.end method
