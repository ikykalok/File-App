.class final Lax/V4/g$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/V4/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field final a:Ljava/lang/String;

.field final b:Ljava/lang/String;

.field final c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/V4/g$a;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lax/V4/g$a;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lax/V4/g$a;->c:Z

    .line 9
    .line 10
    return-void
.end method
