.class public interface abstract Lax/b1/w$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/b1/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# static fields
.field public static final a:Lax/b1/w$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lax/b1/x;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/b1/x;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/b1/w$b;->a:Lax/b1/w$b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public abstract h()V
.end method
