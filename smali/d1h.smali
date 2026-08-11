.class public final synthetic Ld1h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le1h;


# instance fields
.field public final synthetic a:Lf1h;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lf1h;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld1h;->a:Lf1h;

    iput-object p2, p0, Ld1h;->b:Ljava/lang/String;

    iput-object p3, p0, Ld1h;->c:Ljava/lang/String;

    iput-boolean p4, p0, Ld1h;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Ld1h;->c:Ljava/lang/String;

    .line 2
    .line 3
    iget-boolean v1, p0, Ld1h;->d:Z

    .line 4
    .line 5
    iget-object v2, p0, Ld1h;->a:Lf1h;

    .line 6
    .line 7
    iget-object v3, p0, Ld1h;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v2, v3, v0, v1}, Lf1h;->x(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
